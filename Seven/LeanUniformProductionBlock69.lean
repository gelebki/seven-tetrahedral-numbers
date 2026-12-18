import LeanUniformStage9SameCoverage64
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
import AuditedLedger16
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary17R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R071 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary17R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary17R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary17R071 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R071 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary17R071 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary17R071 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary17R071 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary17R071 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary17R071 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P08Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P08Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P08Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P08Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P08Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R071 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P08Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P08Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R071P08Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P09Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P11Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P01Shot2,residueSplitUniformBenchRoot17R071P01Shot4,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot1,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot8,residueSplitUniformBenchRoot17R071P01Shot7,residueSplitUniformBenchRoot17R071P01Shot6,residueSplitUniformBenchRoot17R071P01Shot15,residueSplitUniformBenchRoot17R071P01Shot5,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P01Shot23,residueSplitUniformBenchRoot17R071P01Shot12,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P01Shot16,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P01Shot21,residueSplitUniformBenchRoot17R071P01Shot22,residueSplitUniformBenchRoot17R071P01Shot24,residueSplitUniformBenchRoot17R071P01Shot25,residueSplitUniformBenchRoot17R071P01Shot30,residueSplitUniformBenchRoot17R071P01Shot36,residueSplitUniformBenchRoot17R071P01Shot40,residueSplitUniformBenchRoot17R071P01Shot41,residueSplitUniformBenchRoot17R071P01Shot43,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot10,residueSplitUniformBenchRoot17R071P01Shot11,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P01Shot29,residueSplitUniformBenchRoot17R071P01Shot32,residueSplitUniformBenchRoot17R071P01Shot37,residueSplitUniformBenchRoot17R071P01Shot39,residueSplitUniformBenchRoot17R071P01Shot42]
def residueSplitUniformBenchRoot17R071P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R071P01Same : residueSplitUniformBenchRoot17R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P01HintChunk0 : LaneHints := (.node 1101524901889 [3,9] (.node 1101524893697 [4] (.node 2080374784 [25,26,27,28,30] (.node 2013265920 [25,26,27,28,30] .empty .empty) (.node 1101524893696 [2,3] .empty .empty)) (.node 1101524901888 [2,7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [2,7] (.node 1101524910080 [3,9] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [2,29,20,21] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [3,7] (.node 1101592010753 [20,33,21,34,35] (.node 1101592010752 [2,4] .empty .empty) (.node 1101592010754 [3,7] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [2,4] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [2,4] (.node 1101659111425 [3,13] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk2 : LaneHints := .node 1101592002562 [3,7] residueSplitUniformBenchRoot17R071P01HintChunk0 residueSplitUniformBenchRoot17R071P01HintChunk1
private def residueSplitUniformBenchRoot17R071P01HintChunk3 : LaneHints := (.node 1101726228482 [2,7] (.node 1101726220290 [7] (.node 1101726220288 [2,3] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [3,9] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [3,9] (.node 1101726236672 [2,7] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [3,7] (.node 1101793329153 [2,29,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk4 : LaneHints := (.node 1101860438017 [3,13] (.node 1101793345537 [20,33,21,34,35] (.node 1101793337346 [13] (.node 1101793337345 [2,4] .empty .empty) (.node 1101793345536 [2,4] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [3,7] .empty .empty) .empty)) (.node 1101860446209 [2,3] (.node 1101860446208 [9] (.node 1101860438018 [2,4] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk5 : LaneHints := .node 1101793337344 [3,7] residueSplitUniformBenchRoot17R071P01HintChunk3 residueSplitUniformBenchRoot17R071P01HintChunk4
private def residueSplitUniformBenchRoot17R071P01HintChunk6 : LaneHints := .node 1101659127809 [2,3] residueSplitUniformBenchRoot17R071P01HintChunk2 residueSplitUniformBenchRoot17R071P01HintChunk5
private def residueSplitUniformBenchRoot17R071P01HintChunk7 : LaneHints := (.node 2201103638535 [14] (.node 2201103630343 [0] (.node 2201103630337 [10] (.node 1101860454402 [2,3] .empty .empty) (.node 2201103630340 [15] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103663105 [6] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201103687684 [0] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [12] .empty .empty)) (.node 2201304956929 [10] (.node 2201103687687 [6] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973313 [0] (.node 2201304956935 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk9 : LaneHints := .node 2201103679489 [15] residueSplitUniformBenchRoot17R071P01HintChunk7 residueSplitUniformBenchRoot17R071P01HintChunk8
private def residueSplitUniformBenchRoot17R071P01HintChunk10 : LaneHints := (.node 2201305022465 [16,17,36] (.node 2201305006081 [6] (.node 2201304997892 [0] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [23] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty)) (.node 2201506283524 [31,32] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [14] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk11 : LaneHints := (.node 2201506316295 [12] (.node 2201506308103 [1] (.node 2201506308097 [6] (.node 2201506291719 [12] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [6] (.node 2201506332673 [16,17] .empty .empty) .empty) (.node 2201506340868 [1] (.node 2201506340865 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk12 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot17R071P01HintChunk10 residueSplitUniformBenchRoot17R071P01HintChunk11
private def residueSplitUniformBenchRoot17R071P01HintChunk13 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot17R071P01HintChunk9 residueSplitUniformBenchRoot17R071P01HintChunk12
private def residueSplitUniformBenchRoot17R071P01HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot17R071P01HintChunk6 residueSplitUniformBenchRoot17R071P01HintChunk13
private def residueSplitUniformBenchRoot17R071P01HintChunk15 : LaneHints := (.node 2201707634689 [15] (.node 2201707626497 [12] (.node 2201707610116 [15] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk16 : LaneHints := (.node 2201908936711 [1] (.node 2201707675655 [14] (.node 2201707675649 [0] (.node 2201707659271 [1] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [10] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908944900 [1] (.node 2201908944897 [16,17,36] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk17 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot17R071P01HintChunk15 residueSplitUniformBenchRoot17R071P01HintChunk16
private def residueSplitUniformBenchRoot17R071P01HintChunk18 : LaneHints := (.node 2201908994052 [1] (.node 2201908985860 [6] (.node 2201908969479 [23] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [0] (.node 2201908994055 [6] .empty .empty) (.node 2202110263300 [31,32] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk19 : LaneHints := (.node 2202110312449 [6] (.node 2202110304257 [0] (.node 2202110287876 [6] (.node 2202110287873 [16,17] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [12] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [14] (.node 2202110312455 [1] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328839 [12] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk20 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot17R071P01HintChunk18 residueSplitUniformBenchRoot17R071P01HintChunk19
private def residueSplitUniformBenchRoot17R071P01HintChunk21 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot17R071P01HintChunk17 residueSplitUniformBenchRoot17R071P01HintChunk20
private def residueSplitUniformBenchRoot17R071P01HintChunk22 : LaneHints := (.node 3301018058765 [8] (.node 3301017985037 [5] (.node 3301017911318 [8] (.node 3301017911309 [11] .empty .empty) (.node 3301017985028 [8] .empty .empty)) (.node 3301018058756 [22] (.node 3301017985046 [24] .empty .empty) .empty)) (.node 3301621891094 [8] (.node 3301621891076 [19] (.node 3301018058774 [5] .empty .empty) (.node 3301621891085 [5] .empty .empty)) (.node 3301621964813 [8] (.node 3301621964804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk23 : LaneHints := (.node 3302225944580 [5] (.node 3302225870852 [22] (.node 3301622038541 [11] (.node 3301622038532 [8] .empty .empty) (.node 3301622038550 [5] .empty .empty)) (.node 3302225870870 [5] (.node 3302225870861 [11] .empty .empty) .empty)) (.node 3302226018308 [18] (.node 3302225944598 [18] (.node 3302225944589 [11] .empty .empty) .empty) (.node 3302226018326 [24] (.node 3302226018317 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk24 : LaneHints := .node 3301621964822 [19] residueSplitUniformBenchRoot17R071P01HintChunk22 residueSplitUniformBenchRoot17R071P01HintChunk23
private def residueSplitUniformBenchRoot17R071P01HintChunk25 : LaneHints := (.node 3302829998093 [5] (.node 3302829924365 [8] (.node 3302829850646 [8] (.node 3302829850637 [11] .empty .empty) (.node 3302829924356 [22] .empty .empty)) (.node 3302829998084 [8] (.node 3302829924374 [5] .empty .empty) .empty)) (.node 3303433830422 [8] (.node 3303433830404 [19] (.node 3302829998102 [24] .empty .empty) (.node 3303433830413 [5] .empty .empty)) (.node 3303433904141 [11] (.node 3303433904132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk26 : LaneHints := (.node 3304037883908 [18] (.node 3304037810180 [22] (.node 3303433977869 [8] (.node 3303433977860 [5] .empty .empty) (.node 3303433977878 [19] .empty .empty)) (.node 3304037810198 [5] (.node 3304037810189 [11] .empty .empty) .empty)) (.node 3304037957636 [5] (.node 3304037883926 [24] (.node 3304037883917 [5] .empty .empty) .empty) (.node 3304037957654 [18] (.node 3304037957645 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P01HintChunk27 : LaneHints := .node 3303433904150 [5] residueSplitUniformBenchRoot17R071P01HintChunk25 residueSplitUniformBenchRoot17R071P01HintChunk26
private def residueSplitUniformBenchRoot17R071P01HintChunk28 : LaneHints := .node 3302829850628 [5] residueSplitUniformBenchRoot17R071P01HintChunk24 residueSplitUniformBenchRoot17R071P01HintChunk27
private def residueSplitUniformBenchRoot17R071P01HintChunk29 : LaneHints := .node 3301017911300 [5] residueSplitUniformBenchRoot17R071P01HintChunk21 residueSplitUniformBenchRoot17R071P01HintChunk28
private def residueSplitUniformBenchRoot17R071P01HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot17R071P01HintChunk14 residueSplitUniformBenchRoot17R071P01HintChunk29
def residueSplitUniformBenchRoot17R071P01Hints : LaneHints := residueSplitUniformBenchRoot17R071P01HintChunk30
theorem residueSplitUniformBenchRoot17R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P01Atoms residueSplitUniformBenchRoot17R071P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P01Atoms residueSplitUniformBenchRoot17R071P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P02Shot11,residueSplitUniformBenchRoot17R071P02Shot12,residueSplitUniformBenchRoot17R071P02Shot6,residueSplitUniformBenchRoot17R071P02Shot24,residueSplitUniformBenchRoot17R071P02Shot0,residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P02Shot5,residueSplitUniformBenchRoot17R071P01Shot4,residueSplitUniformBenchRoot17R071P02Shot16,residueSplitUniformBenchRoot17R071P02Shot49,residueSplitUniformBenchRoot17R071P02Shot52,residueSplitUniformBenchRoot17R071P02Shot53,residueSplitUniformBenchRoot17R071P02Shot60,residueSplitUniformBenchRoot17R071P02Shot62,residueSplitUniformBenchRoot17R071P01Shot16,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P02Shot20,residueSplitUniformBenchRoot17R071P01Shot24,residueSplitUniformBenchRoot17R071P02Shot25,residueSplitUniformBenchRoot17R071P02Shot29,residueSplitUniformBenchRoot17R071P01Shot1,residueSplitUniformBenchRoot17R071P02Shot7,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P02Shot30,residueSplitUniformBenchRoot17R071P02Shot31,residueSplitUniformBenchRoot17R071P02Shot32,residueSplitUniformBenchRoot17R071P02Shot33,residueSplitUniformBenchRoot17R071P02Shot39,residueSplitUniformBenchRoot17R071P02Shot54,residueSplitUniformBenchRoot17R071P02Shot55,residueSplitUniformBenchRoot17R071P02Shot57,residueSplitUniformBenchRoot17R071P02Shot64,residueSplitUniformBenchRoot17R071P02Shot4,residueSplitUniformBenchRoot17R071P02Shot8,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P01Shot15,residueSplitUniformBenchRoot17R071P02Shot61,residueSplitUniformBenchRoot17R071P02Shot63,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P02Shot34,residueSplitUniformBenchRoot17R071P02Shot35,residueSplitUniformBenchRoot17R071P02Shot36,residueSplitUniformBenchRoot17R071P02Shot37,residueSplitUniformBenchRoot17R071P02Shot38,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P01Shot29,residueSplitUniformBenchRoot17R071P02Shot45,residueSplitUniformBenchRoot17R071P02Shot47,residueSplitUniformBenchRoot17R071P02Shot50,residueSplitUniformBenchRoot17R071P02Shot69,residueSplitUniformBenchRoot17R071P02Shot71,residueSplitUniformBenchRoot17R071P02Shot74,residueSplitUniformBenchRoot17R071P02Shot76,residueSplitUniformBenchRoot17R071P02Shot78,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot10,residueSplitUniformBenchRoot17R071P01Shot11,residueSplitUniformBenchRoot17R071P02Shot18,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P01Shot41,residueSplitUniformBenchRoot17R071P02Shot66,residueSplitUniformBenchRoot17R071P02Shot70]
def residueSplitUniformBenchRoot17R071P02Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1242794705816746565033853185⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,22685491122780686731170467593842589696⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,1431655765⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩]
theorem residueSplitUniformBenchRoot17R071P02Same : residueSplitUniformBenchRoot17R071P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P02HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [5] (.node 2080374784 [55,56,57,59,61] (.node 2013265920 [55,56,57,59,61] .empty .empty) (.node 1101524893696 [4,6] .empty .empty)) (.node 1101524901888 [4,6] (.node 1101524893698 [50,64] .empty .empty) (.node 1101524901889 [5] .empty .empty))) (.node 1101592002560 [4,33,34] (.node 1101524910081 [23] (.node 1101524910080 [4,5] .empty .empty) (.node 1101524910082 [6,22,58] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [6,22,60,50] .empty .empty) (.node 1101592010752 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P02HintChunk1 : LaneHints := (.node 1101659119616 [4,5] (.node 1101592018946 [5] (.node 1101592018944 [4,33,34] (.node 1101592010754 [21,35] .empty .empty) (.node 1101592018945 [6,22,23] .empty .empty)) (.node 1101659111425 [21,35] (.node 1101659111424 [4,5] .empty .empty) (.node 1101659111426 [6,22,23] .empty .empty))) (.node 1101659127809 [6,21] (.node 1101659119618 [6,21] (.node 1101659119617 [35] .empty .empty) (.node 1101659127808 [4,33,34] .empty .empty)) (.node 1101726220288 [4,6] (.node 1101659127810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot17R071P02HintChunk0 residueSplitUniformBenchRoot17R071P02HintChunk1
private def residueSplitUniformBenchRoot17R071P02HintChunk3 : LaneHints := (.node 1101793329152 [4,33,34] (.node 1101726228482 [6,22,58] (.node 1101726228480 [4,5] (.node 1101726220290 [50,64] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [5] (.node 1101726236672 [4,6] .empty .empty) (.node 1101726236674 [23] .empty .empty))) (.node 1101793337345 [6,22,23] (.node 1101793329154 [5] (.node 1101793329153 [6,22,60,50] .empty .empty) (.node 1101793337344 [4,33,34] .empty .empty)) (.node 1101793345536 [4,6] (.node 1101793337346 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk4 : LaneHints := (.node 1101860454400 [4,5] (.node 1101860438018 [6,22,23] (.node 1101860438016 [4,5] (.node 1101793345538 [21,35] .empty .empty) (.node 1101860438017 [21,35] .empty .empty)) (.node 1101860446209 [6,21] (.node 1101860446208 [4,33,34] .empty .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036521480 [52,53,54] (.node 1101860454402 [6,21] (.node 1101860454401 [35] .empty .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036546056 [15] (.node 2201036546050 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk5 : LaneHints := .node 1101793345537 [5] residueSplitUniformBenchRoot17R071P02HintChunk3 residueSplitUniformBenchRoot17R071P02HintChunk4
private def residueSplitUniformBenchRoot17R071P02HintChunk6 : LaneHints := .node 1101726220289 [5] residueSplitUniformBenchRoot17R071P02HintChunk2 residueSplitUniformBenchRoot17R071P02HintChunk5
private def residueSplitUniformBenchRoot17R071P02HintChunk7 : LaneHints := (.node 2201103654919 [8] (.node 2201103630340 [39] (.node 2201036570632 [52,53,54] (.node 2201036570629 [15] .empty .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103654913 [17] (.node 2201103630343 [8] .empty .empty) (.node 2201103654916 [16] .empty .empty))) (.node 2201237848066 [7] (.node 2201103679492 [17] (.node 2201103679489 [39] .empty .empty) (.node 2201103679495 [8] .empty .empty)) (.node 2201237848072 [15] (.node 2201237848069 [24,26,27,41,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk8 : LaneHints := (.node 2201304956935 [8] (.node 2201237897221 [15] (.node 2201237872648 [29] (.node 2201237872645 [24,25,26,27,32] .empty .empty) (.node 2201237897218 [7] .empty .empty)) (.node 2201304956929 [16] (.node 2201237897224 [25,40,32] .empty .empty) (.node 2201304956932 [15] .empty .empty))) (.node 2201305006081 [17] (.node 2201304981508 [17] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [8] .empty .empty)) (.node 2201305006087 [8] (.node 2201305006084 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk9 : LaneHints := .node 2201237872642 [7] residueSplitUniformBenchRoot17R071P02HintChunk7 residueSplitUniformBenchRoot17R071P02HintChunk8
private def residueSplitUniformBenchRoot17R071P02HintChunk10 : LaneHints := (.node 2201439223816 [15] (.node 2201439199237 [29] (.node 2201439174664 [24,26,27,41,29] (.node 2201439174661 [15] .empty .empty) (.node 2201439199234 [7] .empty .empty)) (.node 2201439223810 [7] (.node 2201439199240 [24,25,26,27,32] .empty .empty) (.node 2201439223813 [25,40,32] .empty .empty))) (.node 2201506308097 [17] (.node 2201506283524 [45,46] (.node 2201506283521 [16] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506308103 [8] (.node 2201506308100 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk11 : LaneHints := (.node 2201640550402 [7] (.node 2201640501256 [52,53,54] (.node 2201506332679 [8] (.node 2201506332676 [17] .empty .empty) (.node 2201640501250 [7] .empty .empty)) (.node 2201640525829 [15] (.node 2201640525826 [7] .empty .empty) (.node 2201640525832 [52,53,54] .empty .empty))) (.node 2201707610119 [8] (.node 2201707610113 [16] (.node 2201640550408 [15] .empty .empty) (.node 2201707610116 [39] .empty .empty)) (.node 2201707634692 [17] (.node 2201707634689 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk12 : LaneHints := .node 2201506332673 [45,46,62] residueSplitUniformBenchRoot17R071P02HintChunk10 residueSplitUniformBenchRoot17R071P02HintChunk11
private def residueSplitUniformBenchRoot17R071P02HintChunk13 : LaneHints := .node 2201439174658 [7] residueSplitUniformBenchRoot17R071P02HintChunk9 residueSplitUniformBenchRoot17R071P02HintChunk12
private def residueSplitUniformBenchRoot17R071P02HintChunk14 : LaneHints := .node 2201036570626 [7] residueSplitUniformBenchRoot17R071P02HintChunk6 residueSplitUniformBenchRoot17R071P02HintChunk13
private def residueSplitUniformBenchRoot17R071P02HintChunk15 : LaneHints := (.node 2201841852421 [15] (.node 2201841827842 [7] (.node 2201707659268 [16] (.node 2201707659265 [17] .empty .empty) (.node 2201707659271 [8] .empty .empty)) (.node 2201841827848 [15] (.node 2201841827845 [24,26,27,41,29] .empty .empty) (.node 2201841852418 [7] .empty .empty))) (.node 2201841877000 [29] (.node 2201841876994 [7] (.node 2201841852424 [25,40,32] .empty .empty) (.node 2201841876997 [24,25,26,27,32] .empty .empty)) (.node 2201908936708 [15] (.node 2201908936705 [16] .empty .empty) (.node 2201908936711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P02HintChunk16 : LaneHints := (.node 2202043154440 [24,26,27,41,29] (.node 2201908985860 [17] (.node 2201908961287 [8] (.node 2201908961284 [16] .empty .empty) (.node 2201908985857 [15] .empty .empty)) (.node 2202043154434 [7] (.node 2201908985863 [8] .empty .empty) (.node 2202043154437 [15] .empty .empty))) (.node 2202043203586 [7] (.node 2202043179013 [25,40,32] (.node 2202043179010 [7] .empty .empty) (.node 2202043179016 [15] .empty .empty)) (.node 2202043203592 [24,25,26,27,32] (.node 2202043203589 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk17 : LaneHints := .node 2201908961281 [17] residueSplitUniformBenchRoot17R071P02HintChunk15 residueSplitUniformBenchRoot17R071P02HintChunk16
private def residueSplitUniformBenchRoot17R071P02HintChunk18 : LaneHints := (.node 2202110312455 [8] (.node 2202110287876 [17] (.node 2202110263303 [8] (.node 2202110263300 [45,46] .empty .empty) (.node 2202110287873 [45,46,62] .empty .empty)) (.node 2202110312449 [17] (.node 2202110287879 [8] .empty .empty) (.node 2202110312452 [16] .empty .empty))) (.node 3300548149265 [2] (.node 3300548149256 [3] (.node 3300548149253 [44,28,18] .empty .empty) (.node 3300548149262 [0] .empty .empty)) (.node 3300548149274 [19] (.node 3300548149271 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk19 : LaneHints := (.node 3300548222993 [9] (.node 3300548198426 [1] (.node 3300548173847 [42,30] (.node 3300548173838 [2] .empty .empty) (.node 3300548198417 [0] .empty .empty)) (.node 3300548222984 [2] (.node 3300548222981 [0] .empty .empty) (.node 3300548222990 [1] .empty .empty))) (.node 3300548247566 [20] (.node 3300548223002 [3] (.node 3300548222999 [44,28,18] .empty .empty) (.node 3300548247557 [2] .empty .empty)) (.node 3300548272136 [0] (.node 3300548247575 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk20 : LaneHints := .node 3300548173829 [3] residueSplitUniformBenchRoot17R071P02HintChunk18 residueSplitUniformBenchRoot17R071P02HintChunk19
private def residueSplitUniformBenchRoot17R071P02HintChunk21 : LaneHints := .node 2202110263297 [16] residueSplitUniformBenchRoot17R071P02HintChunk17 residueSplitUniformBenchRoot17R071P02HintChunk20
private def residueSplitUniformBenchRoot17R071P02HintChunk22 : LaneHints := (.node 3300548321285 [42,30] (.node 3300548296718 [20] (.node 3300548296709 [1] (.node 3300548272154 [31] .empty .empty) (.node 3300548296712 [19] .empty .empty)) (.node 3300548296727 [0] (.node 3300548296721 [9] .empty .empty) (.node 3300548296730 [2] .empty .empty))) (.node 3300548345873 [9] (.node 3300548321303 [2] (.node 3300548321294 [3] .empty .empty) (.node 3300548345864 [1] .empty .empty)) (.node 3301017911300 [0] (.node 3300548345882 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk23 : LaneHints := (.node 3301152129029 [0] (.node 3301017985046 [1] (.node 3301017985028 [36] (.node 3301017911318 [36] .empty .empty) (.node 3301017985037 [0] .empty .empty)) (.node 3301018058765 [36] (.node 3301018058756 [1] .empty .empty) (.node 3301018058774 [0] .empty .empty))) (.node 3301152129047 [18] (.node 3301152129038 [1] (.node 3301152129032 [2] .empty .empty) (.node 3301152129041 [9] .empty .empty)) (.node 3301152153608 [48,49,63] (.node 3301152129050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk24 : LaneHints := .node 3301017911309 [1] residueSplitUniformBenchRoot17R071P02HintChunk22 residueSplitUniformBenchRoot17R071P02HintChunk23
private def residueSplitUniformBenchRoot17R071P02HintChunk25 : LaneHints := (.node 3301152202769 [2] (.node 3301152178199 [19] (.node 3301152178181 [3] (.node 3301152153626 [1] .empty .empty) (.node 3301152178190 [2] .empty .empty)) (.node 3301152202760 [3] (.node 3301152202757 [18] .empty .empty) (.node 3301152202766 [0] .empty .empty))) (.node 3301152227345 [9] (.node 3301152202778 [31] (.node 3301152202775 [1] .empty .empty) (.node 3301152227336 [1] .empty .empty)) (.node 3301152251909 [19] (.node 3301152227354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk26 : LaneHints := (.node 3301152301064 [0] (.node 3301152276494 [20] (.node 3301152276485 [1] (.node 3301152251927 [2] .empty .empty) (.node 3301152276488 [51] .empty .empty)) (.node 3301152276503 [0] (.node 3301152276497 [9] .empty .empty) (.node 3301152276506 [2] .empty .empty))) (.node 3301152325646 [19] (.node 3301152301082 [48,49,31] (.node 3301152301073 [1] .empty .empty) (.node 3301152325637 [2] .empty .empty)) (.node 3301621891076 [1] (.node 3301152325655 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk27 : LaneHints := .node 3301152251918 [3] residueSplitUniformBenchRoot17R071P02HintChunk25 residueSplitUniformBenchRoot17R071P02HintChunk26
private def residueSplitUniformBenchRoot17R071P02HintChunk28 : LaneHints := .node 3301152153617 [0] residueSplitUniformBenchRoot17R071P02HintChunk24 residueSplitUniformBenchRoot17R071P02HintChunk27
private def residueSplitUniformBenchRoot17R071P02HintChunk29 : LaneHints := .node 3300548272145 [1] residueSplitUniformBenchRoot17R071P02HintChunk21 residueSplitUniformBenchRoot17R071P02HintChunk28
private def residueSplitUniformBenchRoot17R071P02HintChunk30 : LaneHints := .node 2201707634695 [8] residueSplitUniformBenchRoot17R071P02HintChunk14 residueSplitUniformBenchRoot17R071P02HintChunk29
private def residueSplitUniformBenchRoot17R071P02HintChunk31 : LaneHints := (.node 3301756108805 [1] (.node 3301621964822 [1] (.node 3301621964804 [37] (.node 3301621891094 [0] .empty .empty) (.node 3301621964813 [0] .empty .empty)) (.node 3301622038541 [1] (.node 3301622038532 [0] .empty .empty) (.node 3301622038550 [37] .empty .empty))) (.node 3301756108823 [0] (.node 3301756108814 [20] (.node 3301756108808 [51] .empty .empty) (.node 3301756108817 [9] .empty .empty)) (.node 3301756133381 [43,30] (.node 3301756108826 [2] .empty .empty) (.node 3301756133390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P02HintChunk32 : LaneHints := (.node 3301756182551 [1] (.node 3301756182533 [18] (.node 3301756157969 [9] (.node 3301756157960 [1] .empty .empty) (.node 3301756157978 [0] .empty .empty)) (.node 3301756182542 [0] (.node 3301756182536 [3] .empty .empty) (.node 3301756182545 [2] .empty .empty))) (.node 3301756207127 [43,30] (.node 3301756207109 [3] (.node 3301756182554 [31] .empty .empty) (.node 3301756207118 [2] .empty .empty)) (.node 3301756231697 [0] (.node 3301756231688 [28,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk33 : LaneHints := .node 3301756133399 [2] residueSplitUniformBenchRoot17R071P02HintChunk31 residueSplitUniformBenchRoot17R071P02HintChunk32
private def residueSplitUniformBenchRoot17R071P02HintChunk34 : LaneHints := (.node 3301756280846 [20] (.node 3301756256273 [9] (.node 3301756256264 [2] (.node 3301756256261 [0] .empty .empty) (.node 3301756256270 [1] .empty .empty)) (.node 3301756256282 [3] (.node 3301756256279 [18] .empty .empty) (.node 3301756280837 [2] .empty .empty))) (.node 3301756305434 [28,47] (.node 3301756305416 [0] (.node 3301756280855 [3] .empty .empty) (.node 3301756305425 [1] .empty .empty)) (.node 3302225870861 [0] (.node 3302225870852 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk35 : LaneHints := (.node 3302360088584 [3] (.node 3302226018308 [0] (.node 3302225944589 [38] (.node 3302225944580 [1] .empty .empty) (.node 3302225944598 [0] .empty .empty)) (.node 3302226018326 [38] (.node 3302226018317 [1] .empty .empty) (.node 3302360088581 [44,28,18] .empty .empty))) (.node 3302360088602 [19] (.node 3302360088593 [2] (.node 3302360088590 [0] .empty .empty) (.node 3302360088599 [1] .empty .empty)) (.node 3302360113169 [9] (.node 3302360113160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk36 : LaneHints := .node 3302225870870 [1] residueSplitUniformBenchRoot17R071P02HintChunk34 residueSplitUniformBenchRoot17R071P02HintChunk35
private def residueSplitUniformBenchRoot17R071P02HintChunk37 : LaneHints := .node 3301756231706 [1] residueSplitUniformBenchRoot17R071P02HintChunk33 residueSplitUniformBenchRoot17R071P02HintChunk36
private def residueSplitUniformBenchRoot17R071P02HintChunk38 : LaneHints := (.node 3302360162327 [0] (.node 3302360162309 [1] (.node 3302360137742 [3] (.node 3302360137733 [42,30] .empty .empty) (.node 3302360137751 [2] .empty .empty)) (.node 3302360162318 [20] (.node 3302360162312 [19] .empty .empty) (.node 3302360162321 [9] .empty .empty))) (.node 3302360186906 [31] (.node 3302360186888 [0] (.node 3302360162330 [2] .empty .empty) (.node 3302360186897 [1] .empty .empty)) (.node 3302360211470 [20] (.node 3302360211461 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk39 : LaneHints := (.node 3302360260634 [1] (.node 3302360236049 [9] (.node 3302360236040 [2] (.node 3302360236037 [0] .empty .empty) (.node 3302360236046 [1] .empty .empty)) (.node 3302360236058 [3] (.node 3302360236055 [44,28,18] .empty .empty) (.node 3302360260625 [0] .empty .empty))) (.node 3302829850628 [0] (.node 3302360285198 [2] (.node 3302360285189 [3] .empty .empty) (.node 3302360285207 [42,30] .empty .empty)) (.node 3302829850646 [36] (.node 3302829850637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk40 : LaneHints := .node 3302360211479 [3] residueSplitUniformBenchRoot17R071P02HintChunk38 residueSplitUniformBenchRoot17R071P02HintChunk39
private def residueSplitUniformBenchRoot17R071P02HintChunk41 : LaneHints := (.node 3302964068366 [1] (.node 3302829998093 [0] (.node 3302829924374 [0] (.node 3302829924365 [36] .empty .empty) (.node 3302829998084 [36] .empty .empty)) (.node 3302964068357 [0] (.node 3302829998102 [1] .empty .empty) (.node 3302964068360 [2] .empty .empty))) (.node 3302964092933 [2] (.node 3302964068375 [18] (.node 3302964068369 [9] .empty .empty) (.node 3302964068378 [3] .empty .empty)) (.node 3302964092951 [3] (.node 3302964092942 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk42 : LaneHints := (.node 3302964142106 [2] (.node 3302964142088 [51] (.node 3302964117530 [48,49,31] (.node 3302964117521 [1] .empty .empty) (.node 3302964142085 [1] .empty .empty)) (.node 3302964142097 [9] (.node 3302964142094 [20] .empty .empty) (.node 3302964142103 [0] .empty .empty))) (.node 3302964191240 [1] (.node 3302964166670 [3] (.node 3302964166661 [19] .empty .empty) (.node 3302964166679 [2] .empty .empty)) (.node 3302964191258 [0] (.node 3302964191249 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk43 : LaneHints := .node 3302964117512 [0] residueSplitUniformBenchRoot17R071P02HintChunk41 residueSplitUniformBenchRoot17R071P02HintChunk42
private def residueSplitUniformBenchRoot17R071P02HintChunk44 : LaneHints := .node 3302829924356 [1] residueSplitUniformBenchRoot17R071P02HintChunk40 residueSplitUniformBenchRoot17R071P02HintChunk43
private def residueSplitUniformBenchRoot17R071P02HintChunk45 : LaneHints := .node 3302360113178 [0] residueSplitUniformBenchRoot17R071P02HintChunk37 residueSplitUniformBenchRoot17R071P02HintChunk44
private def residueSplitUniformBenchRoot17R071P02HintChunk46 : LaneHints := (.node 3302964240407 [19] (.node 3302964215831 [1] (.node 3302964215822 [0] (.node 3302964215816 [3] .empty .empty) (.node 3302964215825 [2] .empty .empty)) (.node 3302964240389 [3] (.node 3302964215834 [31] .empty .empty) (.node 3302964240398 [2] .empty .empty))) (.node 3303433830404 [1] (.node 3302964264977 [0] (.node 3302964264968 [48,49,63] .empty .empty) (.node 3302964264986 [1] .empty .empty)) (.node 3303433830422 [0] (.node 3303433830413 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk47 : LaneHints := (.node 3303568048142 [20] (.node 3303433977869 [0] (.node 3303433904150 [37] (.node 3303433904141 [1] .empty .empty) (.node 3303433977860 [37] .empty .empty)) (.node 3303568048133 [1] (.node 3303433977878 [1] .empty .empty) (.node 3303568048136 [51] .empty .empty))) (.node 3303568072712 [0] (.node 3303568048151 [0] (.node 3303568048145 [9] .empty .empty) (.node 3303568048154 [2] .empty .empty)) (.node 3303568072730 [28,47] (.node 3303568072721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk48 : LaneHints := .node 3303433904132 [0] residueSplitUniformBenchRoot17R071P02HintChunk46 residueSplitUniformBenchRoot17R071P02HintChunk47
private def residueSplitUniformBenchRoot17R071P02HintChunk49 : LaneHints := (.node 3303568121882 [3] (.node 3303568121864 [2] (.node 3303568097303 [3] (.node 3303568097294 [20] .empty .empty) (.node 3303568121861 [0] .empty .empty)) (.node 3303568121873 [9] (.node 3303568121870 [1] .empty .empty) (.node 3303568121879 [18] .empty .empty))) (.node 3303568171013 [3] (.node 3303568146449 [0] (.node 3303568146440 [28,47] .empty .empty) (.node 3303568146458 [1] .empty .empty)) (.node 3303568171031 [43,30] (.node 3303568171022 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk50 : LaneHints := (.node 3303568220186 [0] (.node 3303568195607 [1] (.node 3303568195598 [0] (.node 3303568195592 [3] .empty .empty) (.node 3303568195601 [2] .empty .empty)) (.node 3303568220168 [1] (.node 3303568195610 [31] .empty .empty) (.node 3303568220177 [9] .empty .empty))) (.node 3304037810180 [38] (.node 3303568244750 [3] (.node 3303568244741 [43,30] .empty .empty) (.node 3303568244759 [2] .empty .empty)) (.node 3304037810198 [1] (.node 3304037810189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk51 : LaneHints := .node 3303568195589 [18] residueSplitUniformBenchRoot17R071P02HintChunk49 residueSplitUniformBenchRoot17R071P02HintChunk50
private def residueSplitUniformBenchRoot17R071P02HintChunk52 : LaneHints := .node 3303568097285 [2] residueSplitUniformBenchRoot17R071P02HintChunk48 residueSplitUniformBenchRoot17R071P02HintChunk51
private def residueSplitUniformBenchRoot17R071P02HintChunk53 : LaneHints := (.node 4400059826238 [14] (.node 3304037957645 [38] (.node 3304037883926 [38] (.node 3304037883917 [1] .empty .empty) (.node 3304037957636 [1] .empty .empty)) (.node 4400059826184 [10,11,13] (.node 3304037957654 [0] .empty .empty) (.node 4400059826211 [12] .empty .empty))) (.node 4400060268552 [14] (.node 4400060047395 [14] (.node 4400060047368 [12] .empty .empty) (.node 4400060047422 [10,11,13] .empty .empty)) (.node 4400060268606 [12] (.node 4400060268579 [10,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk54 : LaneHints := (.node 4401872330814 [13] (.node 4401872109603 [13] (.node 4401871888446 [14] (.node 4401871888419 [10,11,12] .empty .empty) (.node 4401872109576 [14] .empty .empty)) (.node 4401872330760 [10,11,12] (.node 4401872109630 [10,11,12] .empty .empty) (.node 4401872330787 [14] .empty .empty))) (.node 4403683926024 [13] (.node 4403683704867 [13] (.node 4403683704840 [10,11,14] .empty .empty) (.node 4403683704894 [12] .empty .empty)) (.node 4403683926078 [10,11,14] (.node 4403683926051 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk55 : LaneHints := .node 4401871888392 [13] residueSplitUniformBenchRoot17R071P02HintChunk53 residueSplitUniformBenchRoot17R071P02HintChunk54
private def residueSplitUniformBenchRoot17R071P02HintChunk56 : LaneHints := (.node 4405495988286 [10,11,13] (.node 4405495767075 [10,11,13] (.node 4403684147262 [13] (.node 4403684147235 [10,11,14] .empty .empty) (.node 4405495767048 [14] .empty .empty)) (.node 4405495988232 [12] (.node 4405495767102 [12] .empty .empty) (.node 4405495988259 [14] .empty .empty))) (.node 4407307583496 [10,11,12] (.node 4405496209443 [12] (.node 4405496209416 [10,11,13] .empty .empty) (.node 4405496209470 [14] .empty .empty)) (.node 4407307583550 [13] (.node 4407307583523 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk57 : LaneHints := (.node 4409119645758 [13] (.node 4407308025891 [10,11,12] (.node 4407307804734 [10,11,12] (.node 4407307804707 [13] .empty .empty) (.node 4407308025864 [13] .empty .empty)) (.node 4409119645704 [12] (.node 4407308025918 [14] .empty .empty) (.node 4409119645731 [10,11,14] .empty .empty))) (.node 4409120088072 [10,11,14] (.node 4409119866915 [12] (.node 4409119866888 [13] .empty .empty) (.node 4409119866942 [10,11,14] .empty .empty)) (.node 4409120088126 [12] (.node 4409120088099 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P02HintChunk58 : LaneHints := .node 4407307804680 [14] residueSplitUniformBenchRoot17R071P02HintChunk56 residueSplitUniformBenchRoot17R071P02HintChunk57
private def residueSplitUniformBenchRoot17R071P02HintChunk59 : LaneHints := .node 4403684147208 [12] residueSplitUniformBenchRoot17R071P02HintChunk55 residueSplitUniformBenchRoot17R071P02HintChunk58
private def residueSplitUniformBenchRoot17R071P02HintChunk60 : LaneHints := .node 3304037883908 [0] residueSplitUniformBenchRoot17R071P02HintChunk52 residueSplitUniformBenchRoot17R071P02HintChunk59
private def residueSplitUniformBenchRoot17R071P02HintChunk61 : LaneHints := .node 3302964215813 [18] residueSplitUniformBenchRoot17R071P02HintChunk45 residueSplitUniformBenchRoot17R071P02HintChunk60
private def residueSplitUniformBenchRoot17R071P02HintChunk62 : LaneHints := .node 3301621891085 [37] residueSplitUniformBenchRoot17R071P02HintChunk30 residueSplitUniformBenchRoot17R071P02HintChunk61
def residueSplitUniformBenchRoot17R071P02Hints : LaneHints := residueSplitUniformBenchRoot17R071P02HintChunk62
theorem residueSplitUniformBenchRoot17R071P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P02Atoms residueSplitUniformBenchRoot17R071P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P02Atoms residueSplitUniformBenchRoot17R071P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P02Shot0,residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot4,residueSplitUniformBenchRoot17R071P01Shot15,residueSplitUniformBenchRoot17R071P02Shot61,residueSplitUniformBenchRoot17R071P02Shot63,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P02Shot20,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P02Shot4,residueSplitUniformBenchRoot17R071P02Shot8,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P03Shot19,residueSplitUniformBenchRoot17R071P03Shot20,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P03Shot25,residueSplitUniformBenchRoot17R071P03Shot31,residueSplitUniformBenchRoot17R071P03Shot35,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot10,residueSplitUniformBenchRoot17R071P01Shot11,residueSplitUniformBenchRoot17R071P02Shot18,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P03Shot22,residueSplitUniformBenchRoot17R071P01Shot30,residueSplitUniformBenchRoot17R071P03Shot26,residueSplitUniformBenchRoot17R071P01Shot36,residueSplitUniformBenchRoot17R071P03Shot29,residueSplitUniformBenchRoot17R071P01Shot41,residueSplitUniformBenchRoot17R071P02Shot69]
def residueSplitUniformBenchRoot17R071P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot17R071P03Same : residueSplitUniformBenchRoot17R071P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P03HintChunk0 : LaneHints := (.node 1101524910082 [2,24] (.node 1101524901888 [0,2] (.node 1101524893696 [0,2] (.node 2080374784 [21,22,23,25,26] (.node 2013265920 [21,22,23,25,26] .empty .empty) .empty) (.node 1101524893698 [16,27,18,29,31,20] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [9] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [2,14,28,30,33] (.node 1101592002560 [0,11,12] .empty .empty) .empty) (.node 1101592010752 [0,2] .empty .empty)) (.node 1101592018945 [2,9] (.node 1101592018944 [0,11,12] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P03HintChunk1 : LaneHints := (.node 1101726220290 [16,27,18,29,31,20] (.node 1101659127808 [0,11,12] (.node 1101659119616 [0,1] (.node 1101659111426 [2,9] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [2,14,16,18,20] (.node 1101659119617 [10] .empty .empty) .empty)) (.node 1101726220288 [0,2] (.node 1101659127810 [1] (.node 1101659127809 [2,10] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2,24] (.node 1101726228481 [9] (.node 1101726228480 [0,1] .empty .empty) .empty) (.node 1101726236672 [0,2] .empty .empty)) (.node 1101793329153 [2,14,28,30,33] (.node 1101793329152 [0,11,12] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P03HintChunk2 : LaneHints := .node 1101659111424 [0,1] residueSplitUniformBenchRoot17R071P03HintChunk0 residueSplitUniformBenchRoot17R071P03HintChunk1
private def residueSplitUniformBenchRoot17R071P03HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [0,1] (.node 1101793345536 [0,2] (.node 1101793337346 [1] (.node 1101793337345 [2,9] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [0,11,12] (.node 1101860438018 [2,9] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [2,10] .empty .empty))) (.node 2201103630340 [13] (.node 1101860454402 [2,14,16,18,20] (.node 1101860454401 [10] (.node 1101860454400 [0,1] .empty .empty) .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [8] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P03HintChunk4 : LaneHints := (.node 2201305006084 [7] (.node 2201304956935 [3] (.node 2201304956929 [7] (.node 2201103679495 [3] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201304956932 [19] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [8] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty))) (.node 2201506308097 [8] (.node 2201506283524 [15,17] (.node 2201506283521 [7] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506332673 [15,17,32] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P03HintChunk5 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot17R071P03HintChunk3 residueSplitUniformBenchRoot17R071P03HintChunk4
private def residueSplitUniformBenchRoot17R071P03HintChunk6 : LaneHints := .node 1101793337344 [0,11,12] residueSplitUniformBenchRoot17R071P03HintChunk2 residueSplitUniformBenchRoot17R071P03HintChunk5
private def residueSplitUniformBenchRoot17R071P03HintChunk7 : LaneHints := (.node 2201908936708 [19] (.node 2201707634695 [3] (.node 2201707610119 [3] (.node 2201707610116 [13] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707634692 [8] (.node 2201707634689 [13] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659268 [7] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908985857 [19] (.node 2201908961284 [7] (.node 2201908961281 [8] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2202110263297 [7] (.node 2201908985863 [3] (.node 2201908985860 [8] .empty .empty) .empty) (.node 2202110263300 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P03HintChunk8 : LaneHints := (.node 3301017985028 [4] (.node 2202110312452 [7] (.node 2202110287879 [3] (.node 2202110287876 [8] (.node 2202110287873 [15,17,32] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 3301017911309 [5] (.node 3301017911300 [6] (.node 2202110312455 [3] .empty .empty) .empty) (.node 3301017911318 [4] .empty .empty))) (.node 3301018058774 [6] (.node 3301018058756 [5] (.node 3301017985046 [5] (.node 3301017985037 [6] .empty .empty) .empty) (.node 3301018058765 [4] .empty .empty)) (.node 3301621891094 [4] (.node 3301621891085 [5] (.node 3301621891076 [6] .empty .empty) .empty) (.node 3301621964804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P03HintChunk9 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot17R071P03HintChunk7 residueSplitUniformBenchRoot17R071P03HintChunk8
private def residueSplitUniformBenchRoot17R071P03HintChunk10 : LaneHints := (.node 3302226018308 [5] (.node 3302225870861 [5] (.node 3301622038541 [6] (.node 3301622038532 [4] (.node 3301621964822 [6] .empty .empty) .empty) (.node 3302225870852 [6] (.node 3301622038550 [5] .empty .empty) .empty)) (.node 3302225944589 [6] (.node 3302225944580 [4] (.node 3302225870870 [4] .empty .empty) .empty) (.node 3302225944598 [5] .empty .empty))) (.node 3302829850646 [4] (.node 3302829850628 [6] (.node 3302226018326 [6] (.node 3302226018317 [4] .empty .empty) .empty) (.node 3302829850637 [5] .empty .empty)) (.node 3302829924374 [6] (.node 3302829924365 [4] (.node 3302829924356 [5] .empty .empty) .empty) (.node 3302829998084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P03HintChunk11 : LaneHints := (.node 3303433977878 [6] (.node 3303433904132 [4] (.node 3303433830413 [5] (.node 3303433830404 [6] (.node 3302829998102 [5] .empty .empty) .empty) (.node 3303433830422 [4] .empty .empty)) (.node 3303433977860 [5] (.node 3303433904150 [5] (.node 3303433904141 [6] .empty .empty) .empty) (.node 3303433977869 [4] .empty .empty))) (.node 3304037883917 [4] (.node 3304037810198 [4] (.node 3304037810189 [5] (.node 3304037810180 [6] .empty .empty) .empty) (.node 3304037883908 [5] .empty .empty)) (.node 3304037957645 [6] (.node 3304037957636 [4] (.node 3304037883926 [6] .empty .empty) .empty) (.node 3304037957654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P03HintChunk12 : LaneHints := .node 3302829998093 [6] residueSplitUniformBenchRoot17R071P03HintChunk10 residueSplitUniformBenchRoot17R071P03HintChunk11
private def residueSplitUniformBenchRoot17R071P03HintChunk13 : LaneHints := .node 3301621964813 [4] residueSplitUniformBenchRoot17R071P03HintChunk9 residueSplitUniformBenchRoot17R071P03HintChunk12
private def residueSplitUniformBenchRoot17R071P03HintChunk14 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot17R071P03HintChunk6 residueSplitUniformBenchRoot17R071P03HintChunk13
def residueSplitUniformBenchRoot17R071P03Hints : LaneHints := residueSplitUniformBenchRoot17R071P03HintChunk14
theorem residueSplitUniformBenchRoot17R071P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P03Atoms residueSplitUniformBenchRoot17R071P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P03Atoms residueSplitUniformBenchRoot17R071P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P02Shot0,residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot4,residueSplitUniformBenchRoot17R071P01Shot15,residueSplitUniformBenchRoot17R071P02Shot61,residueSplitUniformBenchRoot17R071P02Shot63,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P02Shot20,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P02Shot4,residueSplitUniformBenchRoot17R071P02Shot8,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P03Shot20,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P01Shot29,residueSplitUniformBenchRoot17R071P03Shot25,residueSplitUniformBenchRoot17R071P03Shot31,residueSplitUniformBenchRoot17R071P03Shot35,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot10,residueSplitUniformBenchRoot17R071P01Shot11,residueSplitUniformBenchRoot17R071P02Shot18,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P03Shot22,residueSplitUniformBenchRoot17R071P01Shot30,residueSplitUniformBenchRoot17R071P03Shot26,residueSplitUniformBenchRoot17R071P01Shot36,residueSplitUniformBenchRoot17R071P03Shot29,residueSplitUniformBenchRoot17R071P01Shot41,residueSplitUniformBenchRoot17R071P02Shot69]
def residueSplitUniformBenchRoot17R071P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot17R071P04Same : residueSplitUniformBenchRoot17R071P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P04HintChunk0 : LaneHints := (.node 1101524910082 [2,24] (.node 1101524901888 [0,2] (.node 1101524893696 [0,2] (.node 2080374784 [21,22,23,25,26] (.node 2013265920 [21,22,23,25,26] .empty .empty) .empty) (.node 1101524893698 [15,27,18,29,31,20] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [9] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [2,14,28,30,33] (.node 1101592002560 [0,11,12] .empty .empty) .empty) (.node 1101592010752 [0,2] .empty .empty)) (.node 1101592018945 [2,9] (.node 1101592018944 [0,11,12] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P04HintChunk1 : LaneHints := (.node 1101726220290 [15,27,18,29,31,20] (.node 1101659127808 [0,11,12] (.node 1101659119616 [0,1] (.node 1101659111426 [2,9] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [2,14,15,18,20] (.node 1101659119617 [10] .empty .empty) .empty)) (.node 1101726220288 [0,2] (.node 1101659127810 [1] (.node 1101659127809 [2,10] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2,24] (.node 1101726228481 [9] (.node 1101726228480 [0,1] .empty .empty) .empty) (.node 1101726236672 [0,2] .empty .empty)) (.node 1101793329153 [2,14,28,30,33] (.node 1101793329152 [0,11,12] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P04HintChunk2 : LaneHints := .node 1101659111424 [0,1] residueSplitUniformBenchRoot17R071P04HintChunk0 residueSplitUniformBenchRoot17R071P04HintChunk1
private def residueSplitUniformBenchRoot17R071P04HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [0,1] (.node 1101793345536 [0,2] (.node 1101793337346 [1] (.node 1101793337345 [2,9] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [0,11,12] (.node 1101860438018 [2,9] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [2,10] .empty .empty))) (.node 2201103630340 [13] (.node 1101860454402 [2,14,15,18,20] (.node 1101860454401 [10] (.node 1101860454400 [0,1] .empty .empty) .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [8] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P04HintChunk4 : LaneHints := (.node 2201305006084 [7] (.node 2201304956935 [3] (.node 2201304956929 [7] (.node 2201103679495 [3] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201304956932 [19] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [8] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty))) (.node 2201506308097 [8] (.node 2201506283524 [16,17] (.node 2201506283521 [7] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506332673 [16,17,32] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P04HintChunk5 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot17R071P04HintChunk3 residueSplitUniformBenchRoot17R071P04HintChunk4
private def residueSplitUniformBenchRoot17R071P04HintChunk6 : LaneHints := .node 1101793337344 [0,11,12] residueSplitUniformBenchRoot17R071P04HintChunk2 residueSplitUniformBenchRoot17R071P04HintChunk5
private def residueSplitUniformBenchRoot17R071P04HintChunk7 : LaneHints := (.node 2201908936708 [19] (.node 2201707634695 [3] (.node 2201707610119 [3] (.node 2201707610116 [13] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707634692 [8] (.node 2201707634689 [13] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659268 [7] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908985857 [19] (.node 2201908961284 [7] (.node 2201908961281 [8] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2202110263297 [7] (.node 2201908985863 [3] (.node 2201908985860 [8] .empty .empty) .empty) (.node 2202110263300 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P04HintChunk8 : LaneHints := (.node 3301017985028 [4] (.node 2202110312452 [7] (.node 2202110287879 [3] (.node 2202110287876 [8] (.node 2202110287873 [16,17,32] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 3301017911309 [5] (.node 3301017911300 [6] (.node 2202110312455 [3] .empty .empty) .empty) (.node 3301017911318 [4] .empty .empty))) (.node 3301018058774 [6] (.node 3301018058756 [5] (.node 3301017985046 [5] (.node 3301017985037 [6] .empty .empty) .empty) (.node 3301018058765 [4] .empty .empty)) (.node 3301621891094 [4] (.node 3301621891085 [5] (.node 3301621891076 [6] .empty .empty) .empty) (.node 3301621964804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P04HintChunk9 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot17R071P04HintChunk7 residueSplitUniformBenchRoot17R071P04HintChunk8
private def residueSplitUniformBenchRoot17R071P04HintChunk10 : LaneHints := (.node 3302226018308 [5] (.node 3302225870861 [5] (.node 3301622038541 [6] (.node 3301622038532 [4] (.node 3301621964822 [6] .empty .empty) .empty) (.node 3302225870852 [6] (.node 3301622038550 [5] .empty .empty) .empty)) (.node 3302225944589 [6] (.node 3302225944580 [4] (.node 3302225870870 [4] .empty .empty) .empty) (.node 3302225944598 [5] .empty .empty))) (.node 3302829850646 [4] (.node 3302829850628 [6] (.node 3302226018326 [6] (.node 3302226018317 [4] .empty .empty) .empty) (.node 3302829850637 [5] .empty .empty)) (.node 3302829924374 [6] (.node 3302829924365 [4] (.node 3302829924356 [5] .empty .empty) .empty) (.node 3302829998084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P04HintChunk11 : LaneHints := (.node 3303433977878 [6] (.node 3303433904132 [4] (.node 3303433830413 [5] (.node 3303433830404 [6] (.node 3302829998102 [5] .empty .empty) .empty) (.node 3303433830422 [4] .empty .empty)) (.node 3303433977860 [5] (.node 3303433904150 [5] (.node 3303433904141 [6] .empty .empty) .empty) (.node 3303433977869 [4] .empty .empty))) (.node 3304037883917 [4] (.node 3304037810198 [4] (.node 3304037810189 [5] (.node 3304037810180 [6] .empty .empty) .empty) (.node 3304037883908 [5] .empty .empty)) (.node 3304037957645 [6] (.node 3304037957636 [4] (.node 3304037883926 [6] .empty .empty) .empty) (.node 3304037957654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R071P04HintChunk12 : LaneHints := .node 3302829998093 [6] residueSplitUniformBenchRoot17R071P04HintChunk10 residueSplitUniformBenchRoot17R071P04HintChunk11
private def residueSplitUniformBenchRoot17R071P04HintChunk13 : LaneHints := .node 3301621964813 [4] residueSplitUniformBenchRoot17R071P04HintChunk9 residueSplitUniformBenchRoot17R071P04HintChunk12
private def residueSplitUniformBenchRoot17R071P04HintChunk14 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot17R071P04HintChunk6 residueSplitUniformBenchRoot17R071P04HintChunk13
def residueSplitUniformBenchRoot17R071P04Hints : LaneHints := residueSplitUniformBenchRoot17R071P04HintChunk14
theorem residueSplitUniformBenchRoot17R071P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P04Atoms residueSplitUniformBenchRoot17R071P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P04Atoms residueSplitUniformBenchRoot17R071P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot7,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P01Shot1,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot6,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P01Shot5,residueSplitUniformBenchRoot17R071P01Shot21,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P05Shot23,residueSplitUniformBenchRoot17R071P05Shot3,residueSplitUniformBenchRoot17R071P05Shot4,residueSplitUniformBenchRoot17R071P05Shot5,residueSplitUniformBenchRoot17R071P05Shot6,residueSplitUniformBenchRoot17R071P05Shot7,residueSplitUniformBenchRoot17R071P05Shot8,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P01Shot20]
def residueSplitUniformBenchRoot17R071P05Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩]
theorem residueSplitUniformBenchRoot17R071P05Same : residueSplitUniformBenchRoot17R071P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P05HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [12,13,14,15,16,17,18,20,22] (.node 2013265920 [12,13,14,15,16,17,18,20,22] .empty .empty) (.node 1101524893696 [1,4] .empty .empty)) (.node 1101524901888 [1,6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [1,6] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [1,21] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P05HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4,6] (.node 1101592010753 [0] (.node 1101592010752 [1,5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1,5] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [1,5] (.node 1101659111425 [4,19] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P05HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot17R071P05HintChunk0 residueSplitUniformBenchRoot17R071P05HintChunk1
private def residueSplitUniformBenchRoot17R071P05HintChunk3 : LaneHints := (.node 1101726228482 [1,6] (.node 1101726220290 [6] (.node 1101726220288 [1,4] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [0] (.node 1101726236672 [1,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P05HintChunk4 : LaneHints := (.node 1101860438017 [4,19] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1,5] .empty .empty) (.node 1101793345536 [1,5] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4,6] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [8] (.node 1101860438018 [1,5] .empty .empty) (.node 1101860446209 [1,4] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P05HintChunk5 : LaneHints := .node 1101793337344 [4,6] residueSplitUniformBenchRoot17R071P05HintChunk3 residueSplitUniformBenchRoot17R071P05HintChunk4
private def residueSplitUniformBenchRoot17R071P05HintChunk6 : LaneHints := .node 1101659127809 [1,4] residueSplitUniformBenchRoot17R071P05HintChunk2 residueSplitUniformBenchRoot17R071P05HintChunk5
private def residueSplitUniformBenchRoot17R071P05HintChunk7 : LaneHints := (.node 2201103679489 [7] (.node 2201103654913 [2] (.node 2201103630340 [7] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201304956932 [9] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304981505 [11] (.node 2201304956935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P05HintChunk8 : LaneHints := (.node 2201506283527 [2] (.node 2201305006087 [11] (.node 2201305006081 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201506283524 [10] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506332673 [9] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [10] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P05HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot17R071P05HintChunk7 residueSplitUniformBenchRoot17R071P05HintChunk8
private def residueSplitUniformBenchRoot17R071P05HintChunk10 : LaneHints := (.node 2201707659268 [3] (.node 2201707634692 [2] (.node 2201707610119 [2] (.node 2201707610116 [7] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201707659271 [7] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P05HintChunk11 : LaneHints := (.node 2202110287873 [9] (.node 2202110263297 [3] (.node 2201908985860 [2] (.node 2201908985857 [11] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [10] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [3] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110312455 [10] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P05HintChunk12 : LaneHints := .node 2201908961287 [11] residueSplitUniformBenchRoot17R071P05HintChunk10 residueSplitUniformBenchRoot17R071P05HintChunk11
private def residueSplitUniformBenchRoot17R071P05HintChunk13 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot17R071P05HintChunk9 residueSplitUniformBenchRoot17R071P05HintChunk12
private def residueSplitUniformBenchRoot17R071P05HintChunk14 : LaneHints := .node 1101860454402 [1,4] residueSplitUniformBenchRoot17R071P05HintChunk6 residueSplitUniformBenchRoot17R071P05HintChunk13
def residueSplitUniformBenchRoot17R071P05Hints : LaneHints := residueSplitUniformBenchRoot17R071P05HintChunk14
theorem residueSplitUniformBenchRoot17R071P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P05Atoms residueSplitUniformBenchRoot17R071P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P05Atoms residueSplitUniformBenchRoot17R071P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot7,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P01Shot1,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot6,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P06Shot20,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P01Shot5,residueSplitUniformBenchRoot17R071P05Shot3,residueSplitUniformBenchRoot17R071P05Shot4,residueSplitUniformBenchRoot17R071P05Shot5,residueSplitUniformBenchRoot17R071P05Shot6,residueSplitUniformBenchRoot17R071P05Shot7,residueSplitUniformBenchRoot17R071P05Shot8,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P01Shot20]
def residueSplitUniformBenchRoot17R071P06Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩]
theorem residueSplitUniformBenchRoot17R071P06Same : residueSplitUniformBenchRoot17R071P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P06HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [11,12,13,14,15,16,17,19,21] (.node 2013265920 [11,12,13,14,15,16,17,19,21] .empty .empty) (.node 1101524893696 [1,4] .empty .empty)) (.node 1101524901888 [1,6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [1,6] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [1,20] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P06HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4,6] (.node 1101592010753 [0] (.node 1101592010752 [1,5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1,5] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [1,5] (.node 1101659111425 [4,18] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P06HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot17R071P06HintChunk0 residueSplitUniformBenchRoot17R071P06HintChunk1
private def residueSplitUniformBenchRoot17R071P06HintChunk3 : LaneHints := (.node 1101726228482 [1,6] (.node 1101726220290 [6] (.node 1101726220288 [1,4] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [0] (.node 1101726236672 [1,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P06HintChunk4 : LaneHints := (.node 1101860438017 [4,18] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1,5] .empty .empty) (.node 1101793345536 [1,5] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4,6] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [10] (.node 1101860438018 [1,5] .empty .empty) (.node 1101860446209 [1,4] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P06HintChunk5 : LaneHints := .node 1101793337344 [4,6] residueSplitUniformBenchRoot17R071P06HintChunk3 residueSplitUniformBenchRoot17R071P06HintChunk4
private def residueSplitUniformBenchRoot17R071P06HintChunk6 : LaneHints := .node 1101659127809 [1,4] residueSplitUniformBenchRoot17R071P06HintChunk2 residueSplitUniformBenchRoot17R071P06HintChunk5
private def residueSplitUniformBenchRoot17R071P06HintChunk7 : LaneHints := (.node 2201103679489 [7] (.node 2201103654913 [2] (.node 2201103630340 [7] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201304956932 [8] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304981505 [8] (.node 2201304956935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P06HintChunk8 : LaneHints := (.node 2201506283527 [2] (.node 2201305006087 [8] (.node 2201305006081 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201506283524 [9] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506332673 [9] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [9] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P06HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot17R071P06HintChunk7 residueSplitUniformBenchRoot17R071P06HintChunk8
private def residueSplitUniformBenchRoot17R071P06HintChunk10 : LaneHints := (.node 2201707659268 [3] (.node 2201707634692 [2] (.node 2201707610119 [2] (.node 2201707610116 [7] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201707659271 [7] .empty .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P06HintChunk11 : LaneHints := (.node 2202110287873 [9] (.node 2202110263297 [3] (.node 2201908985860 [2] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [3] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110312455 [9] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P06HintChunk12 : LaneHints := .node 2201908961287 [8] residueSplitUniformBenchRoot17R071P06HintChunk10 residueSplitUniformBenchRoot17R071P06HintChunk11
private def residueSplitUniformBenchRoot17R071P06HintChunk13 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot17R071P06HintChunk9 residueSplitUniformBenchRoot17R071P06HintChunk12
private def residueSplitUniformBenchRoot17R071P06HintChunk14 : LaneHints := .node 1101860454402 [1,4] residueSplitUniformBenchRoot17R071P06HintChunk6 residueSplitUniformBenchRoot17R071P06HintChunk13
def residueSplitUniformBenchRoot17R071P06Hints : LaneHints := residueSplitUniformBenchRoot17R071P06HintChunk14
theorem residueSplitUniformBenchRoot17R071P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P06Atoms residueSplitUniformBenchRoot17R071P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P06Atoms residueSplitUniformBenchRoot17R071P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P01Shot2,residueSplitUniformBenchRoot17R071P01Shot4,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot1,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot8,residueSplitUniformBenchRoot17R071P01Shot7,residueSplitUniformBenchRoot17R071P01Shot6,residueSplitUniformBenchRoot17R071P01Shot15,residueSplitUniformBenchRoot17R071P01Shot5,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P01Shot23,residueSplitUniformBenchRoot17R071P01Shot12,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P01Shot16,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P01Shot21,residueSplitUniformBenchRoot17R071P01Shot22,residueSplitUniformBenchRoot17R071P01Shot24,residueSplitUniformBenchRoot17R071P01Shot25,residueSplitUniformBenchRoot17R071P01Shot30,residueSplitUniformBenchRoot17R071P01Shot36,residueSplitUniformBenchRoot17R071P01Shot40,residueSplitUniformBenchRoot17R071P01Shot41,residueSplitUniformBenchRoot17R071P01Shot43,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot10,residueSplitUniformBenchRoot17R071P01Shot11,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P01Shot29,residueSplitUniformBenchRoot17R071P01Shot32,residueSplitUniformBenchRoot17R071P01Shot37,residueSplitUniformBenchRoot17R071P01Shot39,residueSplitUniformBenchRoot17R071P01Shot42]
def residueSplitUniformBenchRoot17R071P07Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R071P07Same : residueSplitUniformBenchRoot17R071P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P07HintChunk0 : LaneHints := (.node 1101524901889 [3,9] (.node 1101524893697 [4] (.node 2080374784 [25,26,27,28,30] (.node 2013265920 [25,26,27,28,30] .empty .empty) (.node 1101524893696 [2,3] .empty .empty)) (.node 1101524901888 [2,7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [2,7] (.node 1101524910080 [3,9] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [2,29,20,21] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [3,7] (.node 1101592010753 [20,33,21,34,35] (.node 1101592010752 [2,4] .empty .empty) (.node 1101592010754 [3,7] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [2,4] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [2,4] (.node 1101659111425 [3,13] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk2 : LaneHints := .node 1101592002562 [3,7] residueSplitUniformBenchRoot17R071P07HintChunk0 residueSplitUniformBenchRoot17R071P07HintChunk1
private def residueSplitUniformBenchRoot17R071P07HintChunk3 : LaneHints := (.node 1101726228482 [2,7] (.node 1101726220290 [7] (.node 1101726220288 [2,3] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [3,9] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [3,9] (.node 1101726236672 [2,7] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [3,7] (.node 1101793329153 [2,29,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk4 : LaneHints := (.node 1101860438017 [3,13] (.node 1101793345537 [20,33,21,34,35] (.node 1101793337346 [13] (.node 1101793337345 [2,4] .empty .empty) (.node 1101793345536 [2,4] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [3,7] .empty .empty) .empty)) (.node 1101860446209 [2,3] (.node 1101860446208 [9] (.node 1101860438018 [2,4] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk5 : LaneHints := .node 1101793337344 [3,7] residueSplitUniformBenchRoot17R071P07HintChunk3 residueSplitUniformBenchRoot17R071P07HintChunk4
private def residueSplitUniformBenchRoot17R071P07HintChunk6 : LaneHints := .node 1101659127809 [2,3] residueSplitUniformBenchRoot17R071P07HintChunk2 residueSplitUniformBenchRoot17R071P07HintChunk5
private def residueSplitUniformBenchRoot17R071P07HintChunk7 : LaneHints := (.node 2201103638535 [14] (.node 2201103630343 [0] (.node 2201103630337 [10] (.node 1101860454402 [2,3] .empty .empty) (.node 2201103630340 [15] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103663105 [6] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201103687684 [0] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [12] .empty .empty)) (.node 2201304956929 [10] (.node 2201103687687 [6] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973313 [0] (.node 2201304956935 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk9 : LaneHints := .node 2201103679489 [15] residueSplitUniformBenchRoot17R071P07HintChunk7 residueSplitUniformBenchRoot17R071P07HintChunk8
private def residueSplitUniformBenchRoot17R071P07HintChunk10 : LaneHints := (.node 2201305022465 [16,17,36] (.node 2201305006081 [6] (.node 2201304997892 [0] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [23] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty)) (.node 2201506283524 [31,32] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [14] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk11 : LaneHints := (.node 2201506316295 [12] (.node 2201506308103 [1] (.node 2201506308097 [6] (.node 2201506291719 [12] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [6] (.node 2201506332673 [16,17] .empty .empty) .empty) (.node 2201506340868 [1] (.node 2201506340865 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk12 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot17R071P07HintChunk10 residueSplitUniformBenchRoot17R071P07HintChunk11
private def residueSplitUniformBenchRoot17R071P07HintChunk13 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot17R071P07HintChunk9 residueSplitUniformBenchRoot17R071P07HintChunk12
private def residueSplitUniformBenchRoot17R071P07HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot17R071P07HintChunk6 residueSplitUniformBenchRoot17R071P07HintChunk13
private def residueSplitUniformBenchRoot17R071P07HintChunk15 : LaneHints := (.node 2201707634689 [15] (.node 2201707626497 [12] (.node 2201707610116 [15] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk16 : LaneHints := (.node 2201908936711 [1] (.node 2201707675655 [14] (.node 2201707675649 [0] (.node 2201707659271 [1] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [10] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908944900 [1] (.node 2201908944897 [16,17,36] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk17 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot17R071P07HintChunk15 residueSplitUniformBenchRoot17R071P07HintChunk16
private def residueSplitUniformBenchRoot17R071P07HintChunk18 : LaneHints := (.node 2201908994052 [1] (.node 2201908985860 [6] (.node 2201908969479 [23] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [0] (.node 2201908994055 [6] .empty .empty) (.node 2202110263300 [31,32] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk19 : LaneHints := (.node 2202110312449 [6] (.node 2202110304257 [0] (.node 2202110287876 [6] (.node 2202110287873 [16,17] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [12] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [14] (.node 2202110312455 [1] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328839 [12] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk20 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot17R071P07HintChunk18 residueSplitUniformBenchRoot17R071P07HintChunk19
private def residueSplitUniformBenchRoot17R071P07HintChunk21 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot17R071P07HintChunk17 residueSplitUniformBenchRoot17R071P07HintChunk20
private def residueSplitUniformBenchRoot17R071P07HintChunk22 : LaneHints := (.node 3301018058765 [8] (.node 3301017985037 [5] (.node 3301017911318 [8] (.node 3301017911309 [11] .empty .empty) (.node 3301017985028 [8] .empty .empty)) (.node 3301018058756 [22] (.node 3301017985046 [24] .empty .empty) .empty)) (.node 3301621891094 [8] (.node 3301621891076 [19] (.node 3301018058774 [5] .empty .empty) (.node 3301621891085 [5] .empty .empty)) (.node 3301621964813 [8] (.node 3301621964804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk23 : LaneHints := (.node 3302225944580 [5] (.node 3302225870852 [22] (.node 3301622038541 [11] (.node 3301622038532 [8] .empty .empty) (.node 3301622038550 [5] .empty .empty)) (.node 3302225870870 [5] (.node 3302225870861 [11] .empty .empty) .empty)) (.node 3302226018308 [18] (.node 3302225944598 [18] (.node 3302225944589 [11] .empty .empty) .empty) (.node 3302226018326 [24] (.node 3302226018317 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk24 : LaneHints := .node 3301621964822 [19] residueSplitUniformBenchRoot17R071P07HintChunk22 residueSplitUniformBenchRoot17R071P07HintChunk23
private def residueSplitUniformBenchRoot17R071P07HintChunk25 : LaneHints := (.node 3302829998093 [5] (.node 3302829924365 [8] (.node 3302829850646 [8] (.node 3302829850637 [11] .empty .empty) (.node 3302829924356 [22] .empty .empty)) (.node 3302829998084 [8] (.node 3302829924374 [5] .empty .empty) .empty)) (.node 3303433830422 [8] (.node 3303433830404 [19] (.node 3302829998102 [24] .empty .empty) (.node 3303433830413 [5] .empty .empty)) (.node 3303433904141 [11] (.node 3303433904132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk26 : LaneHints := (.node 3304037883908 [18] (.node 3304037810180 [22] (.node 3303433977869 [8] (.node 3303433977860 [5] .empty .empty) (.node 3303433977878 [19] .empty .empty)) (.node 3304037810198 [5] (.node 3304037810189 [11] .empty .empty) .empty)) (.node 3304037957636 [5] (.node 3304037883926 [24] (.node 3304037883917 [5] .empty .empty) .empty) (.node 3304037957654 [18] (.node 3304037957645 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P07HintChunk27 : LaneHints := .node 3303433904150 [5] residueSplitUniformBenchRoot17R071P07HintChunk25 residueSplitUniformBenchRoot17R071P07HintChunk26
private def residueSplitUniformBenchRoot17R071P07HintChunk28 : LaneHints := .node 3302829850628 [5] residueSplitUniformBenchRoot17R071P07HintChunk24 residueSplitUniformBenchRoot17R071P07HintChunk27
private def residueSplitUniformBenchRoot17R071P07HintChunk29 : LaneHints := .node 3301017911300 [5] residueSplitUniformBenchRoot17R071P07HintChunk21 residueSplitUniformBenchRoot17R071P07HintChunk28
private def residueSplitUniformBenchRoot17R071P07HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot17R071P07HintChunk14 residueSplitUniformBenchRoot17R071P07HintChunk29
def residueSplitUniformBenchRoot17R071P07Hints : LaneHints := residueSplitUniformBenchRoot17R071P07HintChunk30
theorem residueSplitUniformBenchRoot17R071P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P07Atoms residueSplitUniformBenchRoot17R071P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P07Atoms residueSplitUniformBenchRoot17R071P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P08Shot11,residueSplitUniformBenchRoot17R071P08Shot12,residueSplitUniformBenchRoot17R071P02Shot0,residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot16,residueSplitUniformBenchRoot17R071P02Shot30,residueSplitUniformBenchRoot17R071P08Shot24,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P02Shot33,residueSplitUniformBenchRoot17R071P02Shot34,residueSplitUniformBenchRoot17R071P01Shot24,residueSplitUniformBenchRoot17R071P02Shot45,residueSplitUniformBenchRoot17R071P08Shot30,residueSplitUniformBenchRoot17R071P02Shot64,residueSplitUniformBenchRoot17R071P02Shot66,residueSplitUniformBenchRoot17R071P02Shot4,residueSplitUniformBenchRoot17R071P02Shot16,residueSplitUniformBenchRoot17R071P02Shot29,residueSplitUniformBenchRoot17R071P08Shot18,residueSplitUniformBenchRoot17R071P08Shot32,residueSplitUniformBenchRoot17R071P02Shot54,residueSplitUniformBenchRoot17R071P08Shot35,residueSplitUniformBenchRoot17R071P05Shot3,residueSplitUniformBenchRoot17R071P05Shot4,residueSplitUniformBenchRoot17R071P05Shot5,residueSplitUniformBenchRoot17R071P05Shot6,residueSplitUniformBenchRoot17R071P05Shot7,residueSplitUniformBenchRoot17R071P05Shot8,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P02Shot18,residueSplitUniformBenchRoot17R071P08Shot17,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P08Shot40,residueSplitUniformBenchRoot17R071P02Shot76,residueSplitUniformBenchRoot17R071P02Shot78]
def residueSplitUniformBenchRoot17R071P08Atoms : List PlainAtom := [⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R071P08Same : residueSplitUniformBenchRoot17R071P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P08HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [24,25,26,27,28,29,30,33,34] (.node 2013265920 [24,25,26,27,28,29,30,33,34] .empty .empty) (.node 1101524893696 [2,4] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [20,35] .empty .empty) .empty)) (.node 1101524910082 [4,31] (.node 1101524910080 [2,3] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [4,20] (.node 1101592002560 [2,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk1 : LaneHints := (.node 1101659111424 [2,3] (.node 1101592018944 [2,17] (.node 1101592010753 [3] (.node 1101592010752 [2,4] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4,8] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [4,8] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [2,3] .empty .empty)) (.node 1101659127808 [2,17] (.node 1101659119618 [4,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot17R071P08HintChunk0 residueSplitUniformBenchRoot17R071P08HintChunk1
private def residueSplitUniformBenchRoot17R071P08HintChunk3 : LaneHints := (.node 1101726228482 [4,31] (.node 1101726220290 [20,35] (.node 1101726220288 [2,4] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [2,3] .empty .empty) .empty)) (.node 1101793329152 [2,17] (.node 1101726236673 [3] (.node 1101726236672 [2,4] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk4 : LaneHints := (.node 1101860438017 [9] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [4,8] .empty .empty) (.node 1101793345536 [2,4] .empty .empty)) (.node 1101860438016 [2,3] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [4,9] (.node 1101860446208 [2,17] (.node 1101860438018 [4,8] .empty .empty) .empty) (.node 1101860454400 [2,3] (.node 1101860446210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk5 : LaneHints := .node 1101793337344 [2,17] residueSplitUniformBenchRoot17R071P08HintChunk3 residueSplitUniformBenchRoot17R071P08HintChunk4
private def residueSplitUniformBenchRoot17R071P08HintChunk6 : LaneHints := .node 1101659127809 [4,9] residueSplitUniformBenchRoot17R071P08HintChunk2 residueSplitUniformBenchRoot17R071P08HintChunk5
private def residueSplitUniformBenchRoot17R071P08HintChunk7 : LaneHints := (.node 2201036570626 [6,7] (.node 2201036546050 [6,10] (.node 2201036521474 [5] (.node 1101860454402 [4,32] .empty .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [7] .empty .empty) .empty)) (.node 2201237848069 [6,10] (.node 2201036570632 [36,37] (.node 2201036570629 [5] .empty .empty) (.node 2201237848066 [11,15] .empty .empty)) (.node 2201237872642 [5] (.node 2201237848072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk8 : LaneHints := (.node 2201439174664 [6,7] (.node 2201237897224 [11,15] (.node 2201237897218 [22] (.node 2201237872648 [22] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174658 [11,15] .empty .empty) .empty)) (.node 2201439199240 [6,10] (.node 2201439199237 [7] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439223813 [11,15] (.node 2201439223810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk9 : LaneHints := .node 2201237872645 [6,10] residueSplitUniformBenchRoot17R071P08HintChunk7 residueSplitUniformBenchRoot17R071P08HintChunk8
private def residueSplitUniformBenchRoot17R071P08HintChunk10 : LaneHints := (.node 2201640550405 [7] (.node 2201640525829 [5] (.node 2201640501256 [7] (.node 2201640501250 [5] .empty .empty) (.node 2201640525826 [6,7] .empty .empty)) (.node 2201640550402 [6,10] (.node 2201640525832 [36,37] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [11,15] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [6,10] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk11 : LaneHints := (.node 2202043179010 [7] (.node 2202043154434 [11,15] (.node 2201841876997 [6,10] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [22] .empty .empty)) (.node 2202043154440 [6,7] (.node 2202043154437 [5] .empty .empty) .empty)) (.node 2202043203586 [5] (.node 2202043179016 [5] (.node 2202043179013 [11,15] .empty .empty) .empty) (.node 2202043203592 [6,10] (.node 2202043203589 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk12 : LaneHints := .node 2201841852424 [11,15] residueSplitUniformBenchRoot17R071P08HintChunk10 residueSplitUniformBenchRoot17R071P08HintChunk11
private def residueSplitUniformBenchRoot17R071P08HintChunk13 : LaneHints := .node 2201439223816 [5] residueSplitUniformBenchRoot17R071P08HintChunk9 residueSplitUniformBenchRoot17R071P08HintChunk12
private def residueSplitUniformBenchRoot17R071P08HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot17R071P08HintChunk6 residueSplitUniformBenchRoot17R071P08HintChunk13
private def residueSplitUniformBenchRoot17R071P08HintChunk15 : LaneHints := (.node 3300548222990 [19] (.node 3300548198417 [1] (.node 3300548149271 [14,23,16] (.node 3300548149262 [1] .empty .empty) (.node 3300548198408 [0] .empty .empty)) (.node 3300548222981 [1] (.node 3300548198426 [13] .empty .empty) .empty)) (.node 3300548272154 [0] (.node 3300548272136 [1] (.node 3300548222999 [0] .empty .empty) (.node 3300548272145 [18] .empty .empty)) (.node 3300548296718 [0] (.node 3300548296709 [14,23,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk16 : LaneHints := (.node 3301152153608 [1] (.node 3301152129029 [14,21,16] (.node 3300548345873 [0] (.node 3300548345864 [13] .empty .empty) (.node 3300548345882 [1] .empty .empty)) (.node 3301152129047 [1] (.node 3301152129038 [0] .empty .empty) .empty)) (.node 3301152202757 [1] (.node 3301152153626 [0] (.node 3301152153617 [18] .empty .empty) .empty) (.node 3301152202775 [0] (.node 3301152202766 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk17 : LaneHints := .node 3300548296727 [1] residueSplitUniformBenchRoot17R071P08HintChunk15 residueSplitUniformBenchRoot17R071P08HintChunk16
private def residueSplitUniformBenchRoot17R071P08HintChunk18 : LaneHints := (.node 3301152301073 [0] (.node 3301152276494 [1] (.node 3301152227354 [12] (.node 3301152227345 [1] .empty .empty) (.node 3301152276485 [0] .empty .empty)) (.node 3301152301064 [12] (.node 3301152276503 [14,21,16] .empty .empty) .empty)) (.node 3301756108823 [0] (.node 3301756108805 [1] (.node 3301152301082 [1] .empty .empty) (.node 3301756108814 [19] .empty .empty)) (.node 3301756157969 [18] (.node 3301756157960 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk19 : LaneHints := (.node 3301756256261 [0] (.node 3301756231688 [13] (.node 3301756182542 [0] (.node 3301756182533 [12] .empty .empty) (.node 3301756182551 [1] .empty .empty)) (.node 3301756231706 [1] (.node 3301756231697 [0] .empty .empty) .empty)) (.node 3301756305416 [0] (.node 3301756256279 [12] (.node 3301756256270 [1] .empty .empty) .empty) (.node 3301756305434 [13] (.node 3301756305425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk20 : LaneHints := .node 3301756157978 [0] residueSplitUniformBenchRoot17R071P08HintChunk18 residueSplitUniformBenchRoot17R071P08HintChunk19
private def residueSplitUniformBenchRoot17R071P08HintChunk21 : LaneHints := .node 3301152227336 [0] residueSplitUniformBenchRoot17R071P08HintChunk17 residueSplitUniformBenchRoot17R071P08HintChunk20
private def residueSplitUniformBenchRoot17R071P08HintChunk22 : LaneHints := (.node 3302360162318 [0] (.node 3302360113169 [0] (.node 3302360088599 [14,23,16] (.node 3302360088590 [1] .empty .empty) (.node 3302360113160 [13] .empty .empty)) (.node 3302360162309 [14,23,16] (.node 3302360113178 [1] .empty .empty) .empty)) (.node 3302360186906 [0] (.node 3302360186888 [1] (.node 3302360162327 [1] .empty .empty) (.node 3302360186897 [18] .empty .empty)) (.node 3302360236046 [19] (.node 3302360236037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk23 : LaneHints := (.node 3302964117512 [12] (.node 3302964068357 [14,21,16] (.node 3302360260625 [1] (.node 3302360260616 [0] .empty .empty) (.node 3302360260634 [13] .empty .empty)) (.node 3302964068375 [1] (.node 3302964068366 [0] .empty .empty) .empty)) (.node 3302964142085 [0] (.node 3302964117530 [1] (.node 3302964117521 [0] .empty .empty) .empty) (.node 3302964142103 [14,21,16] (.node 3302964142094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk24 : LaneHints := .node 3302360236055 [0] residueSplitUniformBenchRoot17R071P08HintChunk22 residueSplitUniformBenchRoot17R071P08HintChunk23
private def residueSplitUniformBenchRoot17R071P08HintChunk25 : LaneHints := (.node 3302964264977 [18] (.node 3302964215822 [19] (.node 3302964191258 [12] (.node 3302964191249 [1] .empty .empty) (.node 3302964215813 [1] .empty .empty)) (.node 3302964264968 [1] (.node 3302964215831 [0] .empty .empty) .empty)) (.node 3303568048151 [0] (.node 3303568048133 [1] (.node 3302964264986 [0] .empty .empty) (.node 3303568048142 [19] .empty .empty)) (.node 3303568072721 [1] (.node 3303568072712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk26 : LaneHints := (.node 3303568195589 [12] (.node 3303568146440 [13] (.node 3303568121870 [1] (.node 3303568121861 [0] .empty .empty) (.node 3303568121879 [12] .empty .empty)) (.node 3303568146458 [1] (.node 3303568146449 [0] .empty .empty) .empty)) (.node 3303568220168 [1] (.node 3303568195607 [1] (.node 3303568195598 [0] .empty .empty) .empty) (.node 3303568220186 [0] (.node 3303568220177 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P08HintChunk27 : LaneHints := .node 3303568072730 [13] residueSplitUniformBenchRoot17R071P08HintChunk25 residueSplitUniformBenchRoot17R071P08HintChunk26
private def residueSplitUniformBenchRoot17R071P08HintChunk28 : LaneHints := .node 3302964191240 [0] residueSplitUniformBenchRoot17R071P08HintChunk24 residueSplitUniformBenchRoot17R071P08HintChunk27
private def residueSplitUniformBenchRoot17R071P08HintChunk29 : LaneHints := .node 3302360088581 [0] residueSplitUniformBenchRoot17R071P08HintChunk21 residueSplitUniformBenchRoot17R071P08HintChunk28
private def residueSplitUniformBenchRoot17R071P08HintChunk30 : LaneHints := .node 3300548149253 [0] residueSplitUniformBenchRoot17R071P08HintChunk14 residueSplitUniformBenchRoot17R071P08HintChunk29
def residueSplitUniformBenchRoot17R071P08Hints : LaneHints := residueSplitUniformBenchRoot17R071P08HintChunk30
theorem residueSplitUniformBenchRoot17R071P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P08Atoms residueSplitUniformBenchRoot17R071P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P08Atoms residueSplitUniformBenchRoot17R071P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot2,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot4,residueSplitUniformBenchRoot17R071P01Shot5,residueSplitUniformBenchRoot17R071P01Shot6,residueSplitUniformBenchRoot17R071P01Shot7,residueSplitUniformBenchRoot17R071P01Shot12,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P01Shot16,residueSplitUniformBenchRoot17R071P01Shot41,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot10,residueSplitUniformBenchRoot17R071P01Shot11,residueSplitUniformBenchRoot17R071P08Shot17,residueSplitUniformBenchRoot17R071P08Shot18,residueSplitUniformBenchRoot17R071P09Shot14,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P01Shot21,residueSplitUniformBenchRoot17R071P03Shot19,residueSplitUniformBenchRoot17R071P01Shot30,residueSplitUniformBenchRoot17R071P01Shot32,residueSplitUniformBenchRoot17R071P01Shot36,residueSplitUniformBenchRoot17R071P01Shot37,residueSplitUniformBenchRoot17R071P01Shot39,residueSplitUniformBenchRoot17R071P01Shot42]
def residueSplitUniformBenchRoot17R071P09Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R071P09Same : residueSplitUniformBenchRoot17R071P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P09HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,17,18] (.node 2013265920 [11,12,13,17,18] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [0,5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [0,5] (.node 1101524910080 [4] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0,15] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P09HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [5] (.node 1101592010753 [21,22,23,24,25] (.node 1101592010752 [0,2] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [0,2] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [0,2] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P09HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot17R071P09HintChunk0 residueSplitUniformBenchRoot17R071P09HintChunk1
private def residueSplitUniformBenchRoot17R071P09HintChunk3 : LaneHints := (.node 1101726228482 [0,5] (.node 1101726220290 [5] (.node 1101726220288 [0,4] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [4] (.node 1101726236672 [0,5] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P09HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [21,22,23,24,25] (.node 1101793337346 [8] (.node 1101793337345 [0,2] .empty .empty) (.node 1101793345536 [0,2] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [4] (.node 1101860438018 [0,2] .empty .empty) (.node 1101860446209 [0,8] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P09HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot17R071P09HintChunk3 residueSplitUniformBenchRoot17R071P09HintChunk4
private def residueSplitUniformBenchRoot17R071P09HintChunk6 : LaneHints := .node 1101659127809 [0,8] residueSplitUniformBenchRoot17R071P09HintChunk2 residueSplitUniformBenchRoot17R071P09HintChunk5
private def residueSplitUniformBenchRoot17R071P09HintChunk7 : LaneHints := (.node 2201103687681 [7] (.node 2201103663105 [6] (.node 2201103638532 [3] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201103687687 [6] (.node 2201103687684 [1] .empty .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304997889 [6] (.node 2201304973319 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P09HintChunk8 : LaneHints := (.node 2201506291719 [7] (.node 2201305022471 [1] (.node 2201305022465 [16,19,26] (.node 2201304997895 [10] .empty .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [9] .empty .empty) .empty)) (.node 2201506340865 [20,10] (.node 2201506316292 [3] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [7] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P09HintChunk9 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot17R071P09HintChunk7 residueSplitUniformBenchRoot17R071P09HintChunk8
private def residueSplitUniformBenchRoot17R071P09HintChunk10 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [3] (.node 2201707626503 [6] (.node 2201707626500 [1] .empty .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707675649 [1] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944897 [16,19,26] (.node 2201707675655 [9] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P09HintChunk11 : LaneHints := (.node 2202110304257 [1] (.node 2202110279681 [20,10] (.node 2201908994052 [3] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [3] .empty .empty) .empty)) (.node 2202110328833 [9] (.node 2202110304263 [7] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328839 [7] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P09HintChunk12 : LaneHints := .node 2201908969479 [10] residueSplitUniformBenchRoot17R071P09HintChunk10 residueSplitUniformBenchRoot17R071P09HintChunk11
private def residueSplitUniformBenchRoot17R071P09HintChunk13 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot17R071P09HintChunk9 residueSplitUniformBenchRoot17R071P09HintChunk12
private def residueSplitUniformBenchRoot17R071P09HintChunk14 : LaneHints := .node 1101860454402 [0,14] residueSplitUniformBenchRoot17R071P09HintChunk6 residueSplitUniformBenchRoot17R071P09HintChunk13
def residueSplitUniformBenchRoot17R071P09Hints : LaneHints := residueSplitUniformBenchRoot17R071P09HintChunk14
theorem residueSplitUniformBenchRoot17R071P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P09Atoms residueSplitUniformBenchRoot17R071P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P09Atoms residueSplitUniformBenchRoot17R071P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P02Shot0,residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P02Shot20,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P02Shot4,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P03Shot31,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P03Shot35,residueSplitUniformBenchRoot17R071P05Shot3,residueSplitUniformBenchRoot17R071P05Shot4,residueSplitUniformBenchRoot17R071P05Shot5,residueSplitUniformBenchRoot17R071P05Shot6,residueSplitUniformBenchRoot17R071P05Shot7,residueSplitUniformBenchRoot17R071P05Shot8,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P02Shot18,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P03Shot22,residueSplitUniformBenchRoot17R071P03Shot26,residueSplitUniformBenchRoot17R071P03Shot29,residueSplitUniformBenchRoot17R071P02Shot69]
def residueSplitUniformBenchRoot17R071P10Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot17R071P10Same : residueSplitUniformBenchRoot17R071P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P10HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [13,14,15,16,17,18,19,21,22] (.node 2013265920 [13,14,15,16,17,18,19,21,22] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [23,24,25,12] .empty .empty) .empty)) (.node 1101524910082 [2,20] (.node 1101524910080 [0,1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [2,11,26] (.node 1101592002560 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P10HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,7] (.node 1101592010753 [1] (.node 1101592010752 [0,2] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2,5] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [2,5] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [0,1] .empty .empty)) (.node 1101659127808 [0,7] (.node 1101659119618 [2,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P10HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot17R071P10HintChunk0 residueSplitUniformBenchRoot17R071P10HintChunk1
private def residueSplitUniformBenchRoot17R071P10HintChunk3 : LaneHints := (.node 1101726228482 [2,20] (.node 1101726220290 [23,24,25,12] (.node 1101726220288 [0,2] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [0,7] (.node 1101726236673 [1] (.node 1101726236672 [0,2] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2,11,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P10HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [2,5] .empty .empty) (.node 1101793345536 [0,2] .empty .empty)) (.node 1101860438016 [0,1] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [0,7] (.node 1101860438018 [2,5] .empty .empty) (.node 1101860446209 [2,6] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P10HintChunk5 : LaneHints := .node 1101793337344 [0,7] residueSplitUniformBenchRoot17R071P10HintChunk3 residueSplitUniformBenchRoot17R071P10HintChunk4
private def residueSplitUniformBenchRoot17R071P10HintChunk6 : LaneHints := .node 1101659127809 [2,6] residueSplitUniformBenchRoot17R071P10HintChunk2 residueSplitUniformBenchRoot17R071P10HintChunk5
private def residueSplitUniformBenchRoot17R071P10HintChunk7 : LaneHints := (.node 2201103679489 [8] (.node 2201103654913 [4] (.node 2201103630340 [8] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103654919 [8] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201304956932 [10] (.node 2201103679495 [3] (.node 2201103679492 [4] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304981505 [10] (.node 2201304956935 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P10HintChunk8 : LaneHints := (.node 2201506283527 [4] (.node 2201305006087 [10] (.node 2201305006081 [4] (.node 2201304981511 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201506283524 [9] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506332673 [9] (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [9] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P10HintChunk9 : LaneHints := .node 2201304981508 [4] residueSplitUniformBenchRoot17R071P10HintChunk7 residueSplitUniformBenchRoot17R071P10HintChunk8
private def residueSplitUniformBenchRoot17R071P10HintChunk10 : LaneHints := (.node 2201707659268 [3] (.node 2201707634692 [4] (.node 2201707610119 [4] (.node 2201707610116 [8] .empty .empty) (.node 2201707634689 [8] .empty .empty)) (.node 2201707659265 [4] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201908936711 [4] (.node 2201908936705 [3] (.node 2201707659271 [8] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P10HintChunk11 : LaneHints := (.node 2202110287873 [9] (.node 2202110263297 [3] (.node 2201908985860 [4] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110312449 [4] (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110312455 [9] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P10HintChunk12 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot17R071P10HintChunk10 residueSplitUniformBenchRoot17R071P10HintChunk11
private def residueSplitUniformBenchRoot17R071P10HintChunk13 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot17R071P10HintChunk9 residueSplitUniformBenchRoot17R071P10HintChunk12
private def residueSplitUniformBenchRoot17R071P10HintChunk14 : LaneHints := .node 1101860454402 [2,11,12] residueSplitUniformBenchRoot17R071P10HintChunk6 residueSplitUniformBenchRoot17R071P10HintChunk13
def residueSplitUniformBenchRoot17R071P10Hints : LaneHints := residueSplitUniformBenchRoot17R071P10HintChunk14
theorem residueSplitUniformBenchRoot17R071P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P10Atoms residueSplitUniformBenchRoot17R071P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P10Atoms residueSplitUniformBenchRoot17R071P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot7,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P01Shot1,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot6,residueSplitUniformBenchRoot17R071P01Shot21,residueSplitUniformBenchRoot17R071P01Shot5,residueSplitUniformBenchRoot17R071P06Shot20,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P05Shot3,residueSplitUniformBenchRoot17R071P05Shot4,residueSplitUniformBenchRoot17R071P05Shot5,residueSplitUniformBenchRoot17R071P05Shot6,residueSplitUniformBenchRoot17R071P05Shot7,residueSplitUniformBenchRoot17R071P05Shot8,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P01Shot20,residueSplitUniformBenchRoot17R071P01Shot41,residueSplitUniformBenchRoot17R071P11Shot30]
def residueSplitUniformBenchRoot17R071P11Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(66),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R071P11Same : residueSplitUniformBenchRoot17R071P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P11HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [11,12,13,14,15,16,17,19,21] (.node 2013265920 [11,12,13,14,15,16,17,19,21] .empty .empty) (.node 1101524893696 [1,4] .empty .empty)) (.node 1101524901888 [1,6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [1,6] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [1,20] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P11HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4,6] (.node 1101592010753 [0] (.node 1101592010752 [1,5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1,5] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [1,5] (.node 1101659111425 [4,18] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P11HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot17R071P11HintChunk0 residueSplitUniformBenchRoot17R071P11HintChunk1
private def residueSplitUniformBenchRoot17R071P11HintChunk3 : LaneHints := (.node 1101726228482 [1,6] (.node 1101726220290 [6] (.node 1101726220288 [1,4] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [0] (.node 1101726236672 [1,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P11HintChunk4 : LaneHints := (.node 1101860438017 [4,18] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1,5] .empty .empty) (.node 1101793345536 [1,5] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4,6] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [8] (.node 1101860438018 [1,5] .empty .empty) (.node 1101860446209 [1,4] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P11HintChunk5 : LaneHints := .node 1101793337344 [4,6] residueSplitUniformBenchRoot17R071P11HintChunk3 residueSplitUniformBenchRoot17R071P11HintChunk4
private def residueSplitUniformBenchRoot17R071P11HintChunk6 : LaneHints := .node 1101659127809 [1,4] residueSplitUniformBenchRoot17R071P11HintChunk2 residueSplitUniformBenchRoot17R071P11HintChunk5
private def residueSplitUniformBenchRoot17R071P11HintChunk7 : LaneHints := (.node 2201103679489 [23] (.node 2201103654913 [2] (.node 2201103630340 [22] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201304956932 [7] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304981505 [9] (.node 2201304956935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P11HintChunk8 : LaneHints := (.node 2201506283527 [2] (.node 2201305006087 [9] (.node 2201305006081 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201506283524 [10] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506332673 [7] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [10] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P11HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot17R071P11HintChunk7 residueSplitUniformBenchRoot17R071P11HintChunk8
private def residueSplitUniformBenchRoot17R071P11HintChunk10 : LaneHints := (.node 2201707659268 [3] (.node 2201707634692 [2] (.node 2201707610119 [2] (.node 2201707610116 [22] .empty .empty) (.node 2201707634689 [23] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201707659271 [7] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P11HintChunk11 : LaneHints := (.node 2202110287873 [7] (.node 2202110263297 [3] (.node 2201908985860 [2] (.node 2201908985857 [9] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [10] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [3] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110312455 [10] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P11HintChunk12 : LaneHints := .node 2201908961287 [9] residueSplitUniformBenchRoot17R071P11HintChunk10 residueSplitUniformBenchRoot17R071P11HintChunk11
private def residueSplitUniformBenchRoot17R071P11HintChunk13 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot17R071P11HintChunk9 residueSplitUniformBenchRoot17R071P11HintChunk12
private def residueSplitUniformBenchRoot17R071P11HintChunk14 : LaneHints := .node 1101860454402 [1,4] residueSplitUniformBenchRoot17R071P11HintChunk6 residueSplitUniformBenchRoot17R071P11HintChunk13
def residueSplitUniformBenchRoot17R071P11Hints : LaneHints := residueSplitUniformBenchRoot17R071P11HintChunk14
theorem residueSplitUniformBenchRoot17R071P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P11Atoms residueSplitUniformBenchRoot17R071P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P11Atoms residueSplitUniformBenchRoot17R071P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R071P02Shot1,residueSplitUniformBenchRoot17R071P01Shot0,residueSplitUniformBenchRoot17R071P01Shot7,residueSplitUniformBenchRoot17R071P01Shot14,residueSplitUniformBenchRoot17R071P01Shot1,residueSplitUniformBenchRoot17R071P01Shot3,residueSplitUniformBenchRoot17R071P01Shot6,residueSplitUniformBenchRoot17R071P01Shot17,residueSplitUniformBenchRoot17R071P01Shot5,residueSplitUniformBenchRoot17R071P01Shot21,residueSplitUniformBenchRoot17R071P06Shot20,residueSplitUniformBenchRoot17R071P01Shot27,residueSplitUniformBenchRoot17R071P05Shot3,residueSplitUniformBenchRoot17R071P05Shot4,residueSplitUniformBenchRoot17R071P05Shot5,residueSplitUniformBenchRoot17R071P05Shot6,residueSplitUniformBenchRoot17R071P05Shot7,residueSplitUniformBenchRoot17R071P05Shot8,residueSplitUniformBenchRoot17R071P01Shot9,residueSplitUniformBenchRoot17R071P01Shot13,residueSplitUniformBenchRoot17R071P01Shot18,residueSplitUniformBenchRoot17R071P01Shot19,residueSplitUniformBenchRoot17R071P01Shot20]
def residueSplitUniformBenchRoot17R071P12Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩]
theorem residueSplitUniformBenchRoot17R071P12Same : residueSplitUniformBenchRoot17R071P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R071P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R071P12HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [12,13,14,15,16,17,18,20,22] (.node 2013265920 [12,13,14,15,16,17,18,20,22] .empty .empty) (.node 1101524893696 [1,4] .empty .empty)) (.node 1101524901888 [1,6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [1,6] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [1,21] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P12HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4,6] (.node 1101592010753 [0] (.node 1101592010752 [1,5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1,5] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [1,5] (.node 1101659111425 [4,19] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P12HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot17R071P12HintChunk0 residueSplitUniformBenchRoot17R071P12HintChunk1
private def residueSplitUniformBenchRoot17R071P12HintChunk3 : LaneHints := (.node 1101726228482 [1,6] (.node 1101726220290 [6] (.node 1101726220288 [1,4] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [0] (.node 1101726236672 [1,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P12HintChunk4 : LaneHints := (.node 1101860438017 [4,19] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1,5] .empty .empty) (.node 1101793345536 [1,5] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4,6] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [8] (.node 1101860438018 [1,5] .empty .empty) (.node 1101860446209 [1,4] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P12HintChunk5 : LaneHints := .node 1101793337344 [4,6] residueSplitUniformBenchRoot17R071P12HintChunk3 residueSplitUniformBenchRoot17R071P12HintChunk4
private def residueSplitUniformBenchRoot17R071P12HintChunk6 : LaneHints := .node 1101659127809 [1,4] residueSplitUniformBenchRoot17R071P12HintChunk2 residueSplitUniformBenchRoot17R071P12HintChunk5
private def residueSplitUniformBenchRoot17R071P12HintChunk7 : LaneHints := (.node 2201103679489 [7] (.node 2201103654913 [2] (.node 2201103630340 [7] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201304956932 [9] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304981505 [10] (.node 2201304956935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P12HintChunk8 : LaneHints := (.node 2201506283527 [2] (.node 2201305006087 [10] (.node 2201305006081 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201506283524 [11] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506332673 [9] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [11] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P12HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot17R071P12HintChunk7 residueSplitUniformBenchRoot17R071P12HintChunk8
private def residueSplitUniformBenchRoot17R071P12HintChunk10 : LaneHints := (.node 2201707659268 [3] (.node 2201707634692 [2] (.node 2201707610119 [2] (.node 2201707610116 [7] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201707659271 [7] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P12HintChunk11 : LaneHints := (.node 2202110287873 [9] (.node 2202110263297 [3] (.node 2201908985860 [2] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [11] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [3] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110312455 [11] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R071P12HintChunk12 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot17R071P12HintChunk10 residueSplitUniformBenchRoot17R071P12HintChunk11
private def residueSplitUniformBenchRoot17R071P12HintChunk13 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot17R071P12HintChunk9 residueSplitUniformBenchRoot17R071P12HintChunk12
private def residueSplitUniformBenchRoot17R071P12HintChunk14 : LaneHints := .node 1101860454402 [1,4] residueSplitUniformBenchRoot17R071P12HintChunk6 residueSplitUniformBenchRoot17R071P12HintChunk13
def residueSplitUniformBenchRoot17R071P12Hints : LaneHints := residueSplitUniformBenchRoot17R071P12HintChunk14
theorem residueSplitUniformBenchRoot17R071P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P12Atoms residueSplitUniformBenchRoot17R071P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R071P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R071P12Atoms residueSplitUniformBenchRoot17R071P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P01Boxes : List Rect := [⟨35840,36864,178176,179200⟩]
theorem residueSplitUniformBenchRoot17R071P01Packet : PacketClaim residueSplitUniformBenchRoot17R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P01Shots residueSplitUniformBenchRoot17R071P01Atoms residueSplitUniformBenchRoot17R071P01Same residueSplitUniformBenchRoot17R071P01Hints 3
    residueSplitUniformBenchRoot17R071P01Even residueSplitUniformBenchRoot17R071P01Odd residueSplitUniformBenchRoot17R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P02Boxes : List Rect := [⟨34816,35840,179200,180224⟩]
theorem residueSplitUniformBenchRoot17R071P02Packet : PacketClaim residueSplitUniformBenchRoot17R071P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P02Shots residueSplitUniformBenchRoot17R071P02Atoms residueSplitUniformBenchRoot17R071P02Same residueSplitUniformBenchRoot17R071P02Hints 4
    residueSplitUniformBenchRoot17R071P02Even residueSplitUniformBenchRoot17R071P02Odd residueSplitUniformBenchRoot17R071P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P03Boxes : List Rect := [⟨34816,35328,178176,178688⟩,⟨35328,35584,178944,179200⟩]
theorem residueSplitUniformBenchRoot17R071P03Packet : PacketClaim residueSplitUniformBenchRoot17R071P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P03Shots residueSplitUniformBenchRoot17R071P03Atoms residueSplitUniformBenchRoot17R071P03Same residueSplitUniformBenchRoot17R071P03Hints 3
    residueSplitUniformBenchRoot17R071P03Even residueSplitUniformBenchRoot17R071P03Odd residueSplitUniformBenchRoot17R071P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P04Boxes : List Rect := [⟨34816,35328,178688,179200⟩]
theorem residueSplitUniformBenchRoot17R071P04Packet : PacketClaim residueSplitUniformBenchRoot17R071P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P04Shots residueSplitUniformBenchRoot17R071P04Atoms residueSplitUniformBenchRoot17R071P04Same residueSplitUniformBenchRoot17R071P04Hints 3
    residueSplitUniformBenchRoot17R071P04Even residueSplitUniformBenchRoot17R071P04Odd residueSplitUniformBenchRoot17R071P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P05Boxes : List Rect := [⟨35328,35840,178176,178688⟩]
theorem residueSplitUniformBenchRoot17R071P05Packet : PacketClaim residueSplitUniformBenchRoot17R071P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P05Shots residueSplitUniformBenchRoot17R071P05Atoms residueSplitUniformBenchRoot17R071P05Same residueSplitUniformBenchRoot17R071P05Hints 2
    residueSplitUniformBenchRoot17R071P05Even residueSplitUniformBenchRoot17R071P05Odd residueSplitUniformBenchRoot17R071P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P06Boxes : List Rect := [⟨35840,36352,179200,179712⟩]
theorem residueSplitUniformBenchRoot17R071P06Packet : PacketClaim residueSplitUniformBenchRoot17R071P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P06Shots residueSplitUniformBenchRoot17R071P06Atoms residueSplitUniformBenchRoot17R071P06Same residueSplitUniformBenchRoot17R071P06Hints 2
    residueSplitUniformBenchRoot17R071P06Even residueSplitUniformBenchRoot17R071P06Odd residueSplitUniformBenchRoot17R071P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P07Boxes : List Rect := [⟨36352,36864,179200,179712⟩]
theorem residueSplitUniformBenchRoot17R071P07Packet : PacketClaim residueSplitUniformBenchRoot17R071P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P07Shots residueSplitUniformBenchRoot17R071P07Atoms residueSplitUniformBenchRoot17R071P07Same residueSplitUniformBenchRoot17R071P07Hints 3
    residueSplitUniformBenchRoot17R071P07Even residueSplitUniformBenchRoot17R071P07Odd residueSplitUniformBenchRoot17R071P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P08Boxes : List Rect := [⟨35840,36352,179712,180224⟩]
theorem residueSplitUniformBenchRoot17R071P08Packet : PacketClaim residueSplitUniformBenchRoot17R071P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P08Shots residueSplitUniformBenchRoot17R071P08Atoms residueSplitUniformBenchRoot17R071P08Same residueSplitUniformBenchRoot17R071P08Hints 3
    residueSplitUniformBenchRoot17R071P08Even residueSplitUniformBenchRoot17R071P08Odd residueSplitUniformBenchRoot17R071P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P09Boxes : List Rect := [⟨36352,36864,179712,180224⟩]
theorem residueSplitUniformBenchRoot17R071P09Packet : PacketClaim residueSplitUniformBenchRoot17R071P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P09Shots residueSplitUniformBenchRoot17R071P09Atoms residueSplitUniformBenchRoot17R071P09Same residueSplitUniformBenchRoot17R071P09Hints 2
    residueSplitUniformBenchRoot17R071P09Even residueSplitUniformBenchRoot17R071P09Odd residueSplitUniformBenchRoot17R071P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P10Boxes : List Rect := [⟨35328,35584,178688,178944⟩]
theorem residueSplitUniformBenchRoot17R071P10Packet : PacketClaim residueSplitUniformBenchRoot17R071P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P10Shots residueSplitUniformBenchRoot17R071P10Atoms residueSplitUniformBenchRoot17R071P10Same residueSplitUniformBenchRoot17R071P10Hints 2
    residueSplitUniformBenchRoot17R071P10Even residueSplitUniformBenchRoot17R071P10Odd residueSplitUniformBenchRoot17R071P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P11Boxes : List Rect := [⟨35584,35840,178688,178944⟩]
theorem residueSplitUniformBenchRoot17R071P11Packet : PacketClaim residueSplitUniformBenchRoot17R071P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P11Shots residueSplitUniformBenchRoot17R071P11Atoms residueSplitUniformBenchRoot17R071P11Same residueSplitUniformBenchRoot17R071P11Hints 2
    residueSplitUniformBenchRoot17R071P11Even residueSplitUniformBenchRoot17R071P11Odd residueSplitUniformBenchRoot17R071P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R071P12Boxes : List Rect := [⟨35584,35840,178944,179200⟩]
theorem residueSplitUniformBenchRoot17R071P12Packet : PacketClaim residueSplitUniformBenchRoot17R071P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R071P12Shots residueSplitUniformBenchRoot17R071P12Atoms residueSplitUniformBenchRoot17R071P12Same residueSplitUniformBenchRoot17R071P12Hints 2
    residueSplitUniformBenchRoot17R071P12Even residueSplitUniformBenchRoot17R071P12Odd residueSplitUniformBenchRoot17R071P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R071P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨35840,36864,178176,179200⟩)
  | 1 => decide (r = ⟨34816,35840,179200,180224⟩)
  | 2 => decide (r = ⟨34816,35328,178176,178688⟩)
  | 3 => decide (r = ⟨35328,35584,178944,179200⟩)
  | 4 => decide (r = ⟨34816,35328,178688,179200⟩)
  | 5 => decide (r = ⟨35328,35840,178176,178688⟩)
  | 6 => decide (r = ⟨35840,36352,179200,179712⟩)
  | 7 => decide (r = ⟨36352,36864,179200,179712⟩)
  | 8 => decide (r = ⟨35840,36352,179712,180224⟩)
  | 9 => decide (r = ⟨36352,36864,179712,180224⟩)
  | 10 => decide (r = ⟨35328,35584,178688,178944⟩)
  | 11 => decide (r = ⟨35584,35840,178688,178944⟩)
  | 12 => decide (r = ⟨35584,35840,178944,179200⟩)
  | _ => false
private theorem rootShard17R071leaf (p : Nat) (box : Rect) (h : rootShard17R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨35840,36864,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,178176,178688⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,178944,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,178688,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,178176,178688⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P05Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,179200,179712⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P06Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,179200,179712⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P07Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,179712,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P08Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,179712,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P09Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,178688,178944⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P10Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,178688,178944⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P11Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,178944,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R071restrict _ _ residueSplitUniformBenchRoot17R071P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R071tree : GridQuad := (.split (.split (.leaf 2) (.leaf 5) (.leaf 4) (.split (.leaf 10) (.leaf 11) (.leaf 3) (.leaf 12))) (.leaf 0) (.leaf 1) (.split (.leaf 6) (.leaf 7) (.leaf 8) (.leaf 9)))
theorem rootShard17R071Sound (i j : Nat) (h : (gridSquare 34816 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R071leaf p box h) a b hin)
    rootShard17R071tree (by decide +kernel) h
#print axioms rootShard17R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R071 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R071 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R071 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R071 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R071 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R071 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R071 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R071 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary30R071 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary30R071 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary30R071 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,8,2,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,8,2,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,6,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary30R071 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R071 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R071P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(527)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R071P01Shot0,residueSplitUniformBenchRoot30R071P01Shot1,residueSplitUniformBenchRoot30R071P01Shot2,residueSplitUniformBenchRoot30R071P01Shot3,residueSplitUniformBenchRoot30R071P01Shot4,residueSplitUniformBenchRoot30R071P01Shot5,residueSplitUniformBenchRoot30R071P01Shot6,residueSplitUniformBenchRoot30R071P01Shot7]
def residueSplitUniformBenchRoot30R071P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot30R071P01Same : residueSplitUniformBenchRoot30R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R071P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R071P01Hints : LaneHints := residueSplitUniformBenchRoot30R071P01HintChunk0
theorem residueSplitUniformBenchRoot30R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R071P01Atoms residueSplitUniformBenchRoot30R071P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R071P01Atoms residueSplitUniformBenchRoot30R071P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R071P02Shot1,residueSplitUniformBenchRoot30R071P02Shot31,residueSplitUniformBenchRoot30R071P02Shot32,residueSplitUniformBenchRoot30R071P02Shot50,residueSplitUniformBenchRoot30R071P02Shot9,residueSplitUniformBenchRoot30R071P02Shot39,residueSplitUniformBenchRoot30R071P02Shot62,residueSplitUniformBenchRoot30R071P02Shot16,residueSplitUniformBenchRoot30R071P02Shot2,residueSplitUniformBenchRoot30R071P02Shot19,residueSplitUniformBenchRoot30R071P02Shot51,residueSplitUniformBenchRoot30R071P02Shot63,residueSplitUniformBenchRoot30R071P02Shot0,residueSplitUniformBenchRoot30R071P02Shot14,residueSplitUniformBenchRoot30R071P02Shot15,residueSplitUniformBenchRoot30R071P02Shot17,residueSplitUniformBenchRoot30R071P02Shot18,residueSplitUniformBenchRoot30R071P02Shot20,residueSplitUniformBenchRoot30R071P02Shot21,residueSplitUniformBenchRoot30R071P02Shot47,residueSplitUniformBenchRoot30R071P02Shot48,residueSplitUniformBenchRoot30R071P02Shot59,residueSplitUniformBenchRoot30R071P02Shot61,residueSplitUniformBenchRoot30R071P02Shot22,residueSplitUniformBenchRoot30R071P02Shot25,residueSplitUniformBenchRoot30R071P02Shot27,residueSplitUniformBenchRoot30R071P02Shot36,residueSplitUniformBenchRoot30R071P02Shot40,residueSplitUniformBenchRoot30R071P02Shot43,residueSplitUniformBenchRoot30R071P02Shot45,residueSplitUniformBenchRoot30R071P02Shot46,residueSplitUniformBenchRoot30R071P02Shot65,residueSplitUniformBenchRoot30R071P02Shot66,residueSplitUniformBenchRoot30R071P02Shot83,residueSplitUniformBenchRoot30R071P02Shot52,residueSplitUniformBenchRoot30R071P02Shot53,residueSplitUniformBenchRoot30R071P02Shot67,residueSplitUniformBenchRoot30R071P02Shot69,residueSplitUniformBenchRoot30R071P02Shot23,residueSplitUniformBenchRoot30R071P02Shot24,residueSplitUniformBenchRoot30R071P02Shot30,residueSplitUniformBenchRoot30R071P02Shot37,residueSplitUniformBenchRoot30R071P02Shot41,residueSplitUniformBenchRoot30R071P02Shot44,residueSplitUniformBenchRoot30R071P02Shot70,residueSplitUniformBenchRoot30R071P02Shot78,residueSplitUniformBenchRoot30R071P02Shot26,residueSplitUniformBenchRoot30R071P02Shot28,residueSplitUniformBenchRoot30R071P02Shot29,residueSplitUniformBenchRoot30R071P02Shot34,residueSplitUniformBenchRoot30R071P02Shot35,residueSplitUniformBenchRoot30R071P02Shot49,residueSplitUniformBenchRoot30R071P02Shot54,residueSplitUniformBenchRoot30R071P02Shot58,residueSplitUniformBenchRoot30R071P02Shot60,residueSplitUniformBenchRoot30R071P02Shot75,residueSplitUniformBenchRoot30R071P02Shot33,residueSplitUniformBenchRoot30R071P02Shot56,residueSplitUniformBenchRoot30R071P02Shot64,residueSplitUniformBenchRoot30R071P02Shot71,residueSplitUniformBenchRoot30R071P02Shot76,residueSplitUniformBenchRoot30R071P02Shot77,residueSplitUniformBenchRoot30R071P02Shot82,residueSplitUniformBenchRoot30R071P02Shot3,residueSplitUniformBenchRoot30R071P02Shot4,residueSplitUniformBenchRoot30R071P02Shot5,residueSplitUniformBenchRoot30R071P02Shot6,residueSplitUniformBenchRoot30R071P02Shot7,residueSplitUniformBenchRoot30R071P02Shot8,residueSplitUniformBenchRoot30R071P01Shot7,residueSplitUniformBenchRoot30R071P02Shot11,residueSplitUniformBenchRoot30R071P02Shot12,residueSplitUniformBenchRoot30R071P02Shot13,residueSplitUniformBenchRoot30R071P02Shot38,residueSplitUniformBenchRoot30R071P02Shot42,residueSplitUniformBenchRoot30R071P02Shot72,residueSplitUniformBenchRoot30R071P02Shot74,residueSplitUniformBenchRoot30R071P02Shot80,residueSplitUniformBenchRoot30R071P02Shot81,residueSplitUniformBenchRoot30R071P02Shot84]
def residueSplitUniformBenchRoot30R071P02Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,3,256,27,(65),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-231),328483,127,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-231),328483,127,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨4,0,16,1,(-13),66265,73,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R071P02Same : residueSplitUniformBenchRoot30R071P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R071P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R071P02HintChunk0 : LaneHints := (.node 1101592002560 [12,24,25,34] (.node 1101524901888 [12,24,25,34] (.node 1101524893696 [12,27,28,35,52] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [24,46,25,47,26,34] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [12,27,28,35,52] (.node 1101524901890 [48] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [24,46,25,47,26,34] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [12,27,28] (.node 1101592010752 [12,24,25,34] (.node 1101592002562 [26,41,42] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [26,41,42] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [12,27,28] (.node 1101592018946 [48] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [26,41,42,35,57] (.node 1101659111425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk1 : LaneHints := (.node 1101726236672 [12,24,25,34] (.node 1101726220288 [12,27,28,35,52] (.node 1101659127808 [12,27,28] (.node 1101659119618 [24,46,25,47,48] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [26,41,42,35,57] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [12,27,28,35,52] (.node 1101726220290 [24,46,25,47,26,34] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228482 [24,46,25,47,26,34] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [12,27,28] (.node 1101793329152 [12,24,25,34] (.node 1101726236674 [48] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [26,41,42] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [12,24,25,34] (.node 1101793337346 [48] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk2 : LaneHints := .node 1101659119616 [12,27,28,35,52] residueSplitUniformBenchRoot30R071P02HintChunk0 residueSplitUniformBenchRoot30R071P02HintChunk1
private def residueSplitUniformBenchRoot30R071P02HintChunk3 : LaneHints := (.node 2201103638530 [23] (.node 1101860446210 [26,41,42,35,57] (.node 1101860438018 [26,41,42,35,57] (.node 1101860438017 [13] (.node 1101860438016 [12,27,28] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860446208 [12,27,28] .empty .empty) .empty)) (.node 1101860454402 [24,46,25,47,48] (.node 1101860454401 [13] (.node 1101860454400 [12,27,28,35,52] .empty .empty) .empty) (.node 2201103630344 [40] (.node 2201103630338 [0] .empty .empty) .empty))) (.node 2201103654914 [8] (.node 2201103646720 [29,30] (.node 2201103638536 [0] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103646726 [0] (.node 2201103646723 [51] .empty .empty) .empty)) (.node 2201103663106 [77] (.node 2201103654920 [40] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663112 [23] (.node 2201103663109 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk4 : LaneHints := (.node 2201170739200 [7] (.node 2201103687682 [0] (.node 2201103679490 [8] (.node 2201103671302 [0] (.node 2201103671299 [6] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [6] .empty .empty) .empty)) (.node 2201103695872 [29,30] (.node 2201103687688 [58] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [6] .empty .empty) .empty))) (.node 2201170763776 [1,2] (.node 2201170755584 [6] (.node 2201170739206 [49,50] (.node 2201170739203 [1,2] .empty .empty) .empty) (.node 2201170755590 [19] (.node 2201170755587 [1,2] .empty .empty) .empty)) (.node 2201170780160 [19] (.node 2201170763782 [7] (.node 2201170763779 [49,50] .empty .empty) .empty) (.node 2201170780163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk5 : LaneHints := .node 2201103671296 [29,30] residueSplitUniformBenchRoot30R071P02HintChunk3 residueSplitUniformBenchRoot30R071P02HintChunk4
private def residueSplitUniformBenchRoot30R071P02HintChunk6 : LaneHints := .node 1101793345538 [26,41,42] residueSplitUniformBenchRoot30R071P02HintChunk2 residueSplitUniformBenchRoot30R071P02HintChunk5
private def residueSplitUniformBenchRoot30R071P02HintChunk7 : LaneHints := (.node 2201304965126 [6] (.node 2201170804742 [6] (.node 2201170788358 [1,2] (.node 2201170788355 [7] (.node 2201170788352 [49,50] .empty .empty) .empty) (.node 2201170804739 [19] (.node 2201170804736 [1,2] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956933 [7] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [1,2] .empty .empty) .empty))) (.node 2201304981512 [40] (.node 2201304973320 [0] (.node 2201304973317 [8] (.node 2201304973314 [23] .empty .empty) .empty) (.node 2201304981509 [0] (.node 2201304981506 [8] .empty .empty) .empty)) (.node 2201304989702 [51] (.node 2201304989699 [0] (.node 2201304989696 [1,2] .empty .empty) .empty) (.node 2201304997893 [8] (.node 2201304997890 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk8 : LaneHints := (.node 2201372065798 [1,2] (.node 2201305014278 [6] (.node 2201305006088 [7] (.node 2201305006085 [6] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [1,2] .empty .empty) .empty)) (.node 2201305022472 [23] (.node 2201305022469 [0] (.node 2201305022466 [51] .empty .empty) .empty) (.node 2201372065795 [7] (.node 2201372065792 [19] .empty .empty) .empty))) (.node 2201372090374 [7] (.node 2201372073990 [62,33] (.node 2201372073987 [1,2] (.node 2201372073984 [6] .empty .empty) .empty) (.node 2201372090371 [19] (.node 2201372090368 [1,2] .empty .empty) .empty)) (.node 2201372098566 [6] (.node 2201372098563 [33] (.node 2201372098560 [1,2] .empty .empty) .empty) (.node 2201372114944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk9 : LaneHints := .node 2201304997896 [58] residueSplitUniformBenchRoot30R071P02HintChunk7 residueSplitUniformBenchRoot30R071P02HintChunk8
private def residueSplitUniformBenchRoot30R071P02HintChunk10 : LaneHints := (.node 2201506299907 [1,2] (.node 2201506283525 [0] (.node 2201372123139 [6] (.node 2201372123136 [33] (.node 2201372114950 [19] .empty .empty) .empty) (.node 2201506283522 [8] (.node 2201372123142 [1,2] .empty .empty) .empty)) (.node 2201506291717 [8] (.node 2201506291714 [0] (.node 2201506283528 [7] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [1,56] .empty .empty) .empty))) (.node 2201506316293 [8] (.node 2201506308101 [75] (.node 2201506308098 [8] (.node 2201506299910 [29,30] .empty .empty) .empty) (.node 2201506316290 [23] (.node 2201506308104 [0] .empty .empty) .empty)) (.node 2201506324483 [1,2] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324486 [29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk11 : LaneHints := (.node 2201573408771 [62,33] (.node 2201506349059 [1,2] (.node 2201506340869 [0] (.node 2201506340866 [1,56] (.node 2201506332680 [40] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [23] .empty .empty) .empty)) (.node 2201573392387 [6] (.node 2201573392384 [1,2] (.node 2201506349062 [29,30] .empty .empty) .empty) (.node 2201573408768 [1,2] (.node 2201573392390 [7] .empty .empty) .empty))) (.node 2201573433347 [1,2] (.node 2201573416963 [7] (.node 2201573416960 [6] (.node 2201573408774 [19] .empty .empty) .empty) (.node 2201573433344 [19] (.node 2201573416966 [1,2] .empty .empty) .empty)) (.node 2201573441539 [1,2] (.node 2201573441536 [7] (.node 2201573433350 [33] .empty .empty) .empty) (.node 2201573441542 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk12 : LaneHints := .node 2201506332677 [7] residueSplitUniformBenchRoot30R071P02HintChunk10 residueSplitUniformBenchRoot30R071P02HintChunk11
private def residueSplitUniformBenchRoot30R071P02HintChunk13 : LaneHints := .node 2201372114947 [1,2] residueSplitUniformBenchRoot30R071P02HintChunk9 residueSplitUniformBenchRoot30R071P02HintChunk12
private def residueSplitUniformBenchRoot30R071P02HintChunk14 : LaneHints := .node 2201170780166 [1,2] residueSplitUniformBenchRoot30R071P02HintChunk6 residueSplitUniformBenchRoot30R071P02HintChunk13
private def residueSplitUniformBenchRoot30R071P02HintChunk15 : LaneHints := (.node 2201707634693 [6] (.node 2201707618307 [6] (.node 2201707610114 [0] (.node 2201573457926 [1,2] (.node 2201573457923 [19] .empty .empty) .empty) (.node 2201707618304 [29,30] (.node 2201707610120 [40] .empty .empty) .empty)) (.node 2201707626501 [8] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634690 [8] (.node 2201707626504 [58] .empty .empty) .empty))) (.node 2201707651077 [0] (.node 2201707642883 [6] (.node 2201707642880 [29,30] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707651074 [77] (.node 2201707642886 [0] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [8] (.node 2201707651080 [23] .empty .empty) .empty) (.node 2201707667456 [29,30] (.node 2201707659272 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk16 : LaneHints := (.node 2201774743555 [7] (.node 2201774718979 [1,2] (.node 2201707675653 [8] (.node 2201707675650 [23] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774718976 [7] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201774727171 [19] (.node 2201774727168 [1,2] (.node 2201774718982 [49,50] .empty .empty) .empty) (.node 2201774743552 [49,50] (.node 2201774727174 [6] .empty .empty) .empty))) (.node 2201774768131 [49,50] (.node 2201774751747 [6] (.node 2201774751744 [19] (.node 2201774743558 [1,2] .empty .empty) .empty) (.node 2201774768128 [1,2] (.node 2201774751750 [1,2] .empty .empty) .empty)) (.node 2201774776323 [1,2] (.node 2201774776320 [6] (.node 2201774768134 [7] .empty .empty) .empty) (.node 2201774776326 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk17 : LaneHints := .node 2201707667459 [51] residueSplitUniformBenchRoot30R071P02HintChunk15 residueSplitUniformBenchRoot30R071P02HintChunk16
private def residueSplitUniformBenchRoot30R071P02HintChunk18 : LaneHints := (.node 2201908969474 [0] (.node 2201908953088 [1,2] (.node 2201908944898 [51] (.node 2201908936712 [0] (.node 2201908936709 [7] .empty .empty) .empty) (.node 2201908944904 [23] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953094 [6] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961288 [7] (.node 2201908961285 [6] .empty .empty) .empty))) (.node 2201908985858 [8] (.node 2201908977664 [1,2] (.node 2201908969480 [58] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908977670 [51] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201908994050 [23] (.node 2201908985864 [40] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994053 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk19 : LaneHints := (.node 2201976086528 [1,2] (.node 2201976061952 [33] (.node 2201976045568 [19] (.node 2201909002246 [6] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045574 [1,2] (.node 2201976045571 [7] .empty .empty) .empty)) (.node 2201976070144 [7] (.node 2201976061958 [1,2] (.node 2201976061955 [6] .empty .empty) .empty) (.node 2201976070150 [19] (.node 2201976070147 [1,2] .empty .empty) .empty))) (.node 2201976111104 [6] (.node 2201976094720 [1,2] (.node 2201976086534 [6] (.node 2201976086531 [33] .empty .empty) .empty) (.node 2201976094726 [7] (.node 2201976094723 [19] .empty .empty) .empty)) (.node 2202110263298 [8] (.node 2201976111110 [62,33] (.node 2201976111107 [1,2] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk20 : LaneHints := .node 2201909002240 [1,2] residueSplitUniformBenchRoot30R071P02HintChunk18 residueSplitUniformBenchRoot30R071P02HintChunk19
private def residueSplitUniformBenchRoot30R071P02HintChunk21 : LaneHints := .node 2201908936706 [8] residueSplitUniformBenchRoot30R071P02HintChunk17 residueSplitUniformBenchRoot30R071P02HintChunk20
private def residueSplitUniformBenchRoot30R071P02HintChunk22 : LaneHints := (.node 2202110296070 [29,30] (.node 2202110279688 [23] (.node 2202110271494 [29,30] (.node 2202110271491 [1,2] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [1,56] .empty .empty) .empty)) (.node 2202110287880 [40] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296067 [1,2] (.node 2202110296064 [0] .empty .empty) .empty))) (.node 2202110312456 [0] (.node 2202110304264 [0] (.node 2202110304261 [8] (.node 2202110304258 [23] .empty .empty) .empty) (.node 2202110312453 [75] (.node 2202110312450 [8] .empty .empty) .empty)) (.node 2202110320646 [29,30] (.node 2202110320643 [1,2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [8] (.node 2202110328834 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk23 : LaneHints := (.node 2202177404934 [33] (.node 2202177380358 [1,2] (.node 2202177372166 [7] (.node 2202177372163 [6] (.node 2202177372160 [1,2] .empty .empty) .empty) (.node 2202177380355 [19] (.node 2202177380352 [33] .empty .empty) .empty)) (.node 2202177396742 [6] (.node 2202177396739 [1,2] (.node 2202177396736 [7] .empty .empty) .empty) (.node 2202177404931 [1,2] (.node 2202177404928 [19] .empty .empty) .empty))) (.node 2202177429510 [19] (.node 2202177421318 [1,2] (.node 2202177421315 [7] (.node 2202177421312 [6] .empty .empty) .empty) (.node 2202177429507 [62,33] (.node 2202177429504 [1,2] .empty .empty) .empty)) (.node 3300615258135 [44] (.node 3300615258126 [9] (.node 3300615258117 [4] .empty .empty) .empty) (.node 3300615331845 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk24 : LaneHints := .node 2202110328840 [1,56] residueSplitUniformBenchRoot30R071P02HintChunk22 residueSplitUniformBenchRoot30R071P02HintChunk23
private def residueSplitUniformBenchRoot30R071P02HintChunk25 : LaneHints := (.node 3301018083351 [38] (.node 3301017935895 [43] (.node 3300615405591 [60] (.node 3300615405582 [44] (.node 3300615405573 [4] .empty .empty) .empty) (.node 3301017935886 [9] (.node 3301017935877 [4] .empty .empty) .empty)) (.node 3301018009623 [9] (.node 3301018009614 [38] (.node 3301018009605 [4] .empty .empty) .empty) (.node 3301018083342 [43] (.node 3301018083333 [4] .empty .empty) .empty))) (.node 3301219311639 [55] (.node 3301219237911 [9] (.node 3301219237902 [44] (.node 3301219237893 [4] .empty .empty) .empty) (.node 3301219311630 [9] (.node 3301219311621 [4] .empty .empty) .empty)) (.node 3301219385367 [44] (.node 3301219385358 [60] (.node 3301219385349 [4] .empty .empty) .empty) (.node 3301621940238 [9] (.node 3301621940229 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk26 : LaneHints := (.node 3301823365134 [55] (.node 3301622087703 [9] (.node 3301622013975 [43] (.node 3301622013966 [39] (.node 3301622013957 [4] .empty .empty) .empty) (.node 3301622087694 [43] (.node 3301622087685 [4] .empty .empty) .empty)) (.node 3301823291397 [4] (.node 3301823217678 [55] (.node 3301823217669 [4] .empty .empty) .empty) (.node 3301823365125 [4] (.node 3301823291406 [9] .empty .empty) .empty))) (.node 3302225969166 [9] (.node 3302225895438 [38] (.node 3302225895429 [4] (.node 3301823365143 [9] .empty .empty) .empty) (.node 3302225969157 [4] (.node 3302225895447 [39] .empty .empty) .empty)) (.node 3302226042894 [39] (.node 3302226042885 [4] (.node 3302225969175 [38] .empty .empty) .empty) (.node 3302226042903 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk27 : LaneHints := .node 3301621940247 [39] residueSplitUniformBenchRoot30R071P02HintChunk25 residueSplitUniformBenchRoot30R071P02HintChunk26
private def residueSplitUniformBenchRoot30R071P02HintChunk28 : LaneHints := .node 3300615331863 [9] residueSplitUniformBenchRoot30R071P02HintChunk24 residueSplitUniformBenchRoot30R071P02HintChunk27
private def residueSplitUniformBenchRoot30R071P02HintChunk29 : LaneHints := .node 2202110263304 [7] residueSplitUniformBenchRoot30R071P02HintChunk21 residueSplitUniformBenchRoot30R071P02HintChunk28
private def residueSplitUniformBenchRoot30R071P02HintChunk30 : LaneHints := .node 2201573457920 [33] residueSplitUniformBenchRoot30R071P02HintChunk14 residueSplitUniformBenchRoot30R071P02HintChunk29
private def residueSplitUniformBenchRoot30R071P02HintChunk31 : LaneHints := (.node 3302829973518 [38] (.node 3302427344901 [4] (.node 3302427271173 [4] (.node 3302427197463 [44] (.node 3302427197454 [9] .empty .empty) .empty) (.node 3302427271191 [60] (.node 3302427271182 [44] .empty .empty) .empty)) (.node 3302829899790 [43] (.node 3302829899781 [4] (.node 3302427344919 [9] .empty .empty) .empty) (.node 3302829973509 [4] (.node 3302829899799 [38] .empty .empty) .empty))) (.node 3303031177230 [44] (.node 3302830047246 [9] (.node 3302830047237 [4] (.node 3302829973527 [9] .empty .empty) .empty) (.node 3303031177221 [4] (.node 3302830047255 [43] .empty .empty) .empty)) (.node 3303031250958 [60] (.node 3303031250949 [4] (.node 3303031177239 [9] .empty .empty) .empty) (.node 3303031324677 [4] (.node 3303031250967 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk32 : LaneHints := (.node 3303635157006 [55] (.node 3303433928718 [39] (.node 3303433854990 [43] (.node 3303433854981 [4] (.node 3303031324695 [55] .empty .empty) .empty) (.node 3303433928709 [4] (.node 3303433854999 [9] .empty .empty) .empty)) (.node 3303434002446 [9] (.node 3303434002437 [4] (.node 3303433928727 [43] .empty .empty) .empty) (.node 3303635156997 [4] (.node 3303434002455 [39] .empty .empty) .empty))) (.node 3304037859333 [4] (.node 3303635230743 [9] (.node 3303635230734 [55] (.node 3303635230725 [4] .empty .empty) .empty) (.node 3303635304462 [9] (.node 3303635304453 [4] .empty .empty) .empty)) (.node 3304037933061 [4] (.node 3304037859351 [9] (.node 3304037859342 [39] .empty .empty) .empty) (.node 3304037933070 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk33 : LaneHints := .node 3303031324686 [9] residueSplitUniformBenchRoot30R071P02HintChunk31 residueSplitUniformBenchRoot30R071P02HintChunk32
private def residueSplitUniformBenchRoot30R071P02HintChunk34 : LaneHints := (.node 4400127402052 [54] (.node 4400126959684 [59] (.node 3304038006807 [39] (.node 3304038006798 [38] (.node 3304038006789 [4] .empty .empty) .empty) (.node 4400126959657 [16] (.node 4400126959630 [15] .empty .empty) .empty)) (.node 4400127180868 [53] (.node 4400127180841 [16] (.node 4400127180814 [15] .empty .empty) .empty) (.node 4400127402025 [16] (.node 4400127401998 [15] .empty .empty) .empty))) (.node 4401334919245 [17] (.node 4401334845517 [31] (.node 4401334845490 [11] (.node 4401334845463 [61] .empty .empty) .empty) (.node 4401334919218 [18] (.node 4401334919191 [20] .empty .empty) .empty)) (.node 4401335066701 [11] (.node 4401335066674 [45,78] (.node 4401335066647 [31] .empty .empty) .empty) (.node 4401335140402 [20] (.node 4401335140375 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk35 : LaneHints := (.node 4401939193924 [11] (.node 4401335361613 [20] (.node 4401335287885 [45] (.node 4401335287858 [31] (.node 4401335287831 [11] .empty .empty) .empty) (.node 4401335361586 [17] (.node 4401335361559 [18] .empty .empty) .empty)) (.node 4401938972740 [53] (.node 4401938972713 [16] (.node 4401938972686 [15] .empty .empty) .empty) (.node 4401939193897 [16] (.node 4401939193870 [15] .empty .empty) .empty))) (.node 4403146784845 [11] (.node 4401939415108 [54] (.node 4401939415081 [16] (.node 4401939415054 [15] .empty .empty) .empty) (.node 4403146784818 [31] (.node 4403146784791 [32] .empty .empty) .empty)) (.node 4403146932301 [17] (.node 4403146932274 [18] (.node 4403146932247 [20] .empty .empty) .empty) (.node 4403147005975 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk36 : LaneHints := .node 4401335140429 [18] residueSplitUniformBenchRoot30R071P02HintChunk34 residueSplitUniformBenchRoot30R071P02HintChunk35
private def residueSplitUniformBenchRoot30R071P02HintChunk37 : LaneHints := .node 3304037933079 [38] residueSplitUniformBenchRoot30R071P02HintChunk33 residueSplitUniformBenchRoot30R071P02HintChunk36
private def residueSplitUniformBenchRoot30R071P02HintChunk38 : LaneHints := (.node 4403750838313 [16] (.node 4403147227186 [32] (.node 4403147153458 [17] (.node 4403147153431 [18] (.node 4403147006029 [32] .empty .empty) .empty) (.node 4403147227159 [11] (.node 4403147153485 [20] .empty .empty) .empty)) (.node 4403147374642 [20] (.node 4403147374615 [17] (.node 4403147227213 [31] .empty .empty) .empty) (.node 4403750838286 [15] (.node 4403147374669 [18] .empty .empty) .empty))) (.node 4403751280681 [16] (.node 4403751059497 [16] (.node 4403751059470 [15] (.node 4403750838340 [53] .empty .empty) .empty) (.node 4403751280654 [15] (.node 4403751059524 [54] .empty .empty) .empty)) (.node 4404958724146 [61] (.node 4404958724119 [11] (.node 4403751280708 [59] .empty .empty) .empty) (.node 4404958797847 [18] (.node 4404958724173 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk39 : LaneHints := (.node 4404959240242 [20] (.node 4404959019058 [18] (.node 4404958945330 [11] (.node 4404958945303 [32] (.node 4404958797901 [20] .empty .empty) .empty) (.node 4404959019031 [20] (.node 4404958945357 [45] .empty .empty) .empty)) (.node 4404959166514 [32] (.node 4404959166487 [45] (.node 4404959019085 [17] .empty .empty) .empty) (.node 4404959240215 [17] (.node 4404959166541 [11] .empty .empty) .empty))) (.node 4405563072553 [16] (.node 4405562851369 [16] (.node 4405562851342 [15] (.node 4404959240269 [18] .empty .empty) .empty) (.node 4405563072526 [15] (.node 4405562851396 [54] .empty .empty) .empty)) (.node 4405563293737 [16] (.node 4405563293710 [15] (.node 4405563072580 [53] .empty .empty) .empty) (.node 4405563293764 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk40 : LaneHints := .node 4404958797874 [17] residueSplitUniformBenchRoot30R071P02HintChunk38 residueSplitUniformBenchRoot30R071P02HintChunk39
private def residueSplitUniformBenchRoot30R071P02HintChunk41 : LaneHints := (.node 4406771105815 [31] (.node 4406770884631 [11] (.node 4406770810903 [18] (.node 4406770663501 [31] (.node 4406770663474 [11] .empty .empty) .empty) (.node 4406770810957 [20] (.node 4406770810930 [17] .empty .empty) .empty)) (.node 4406771032087 [17] (.node 4406770884685 [45] (.node 4406770884658 [31] .empty .empty) .empty) (.node 4406771032141 [18] (.node 4406771032114 [20] .empty .empty) .empty))) (.node 4407374716942 [15] (.node 4406771253271 [20] (.node 4406771105869 [11] (.node 4406771105842 [45,78] .empty .empty) .empty) (.node 4406771253325 [17] (.node 4406771253298 [18] .empty .empty) .empty)) (.node 4407374938126 [15] (.node 4407374716996 [54] (.node 4407374716969 [16] .empty .empty) .empty) (.node 4407374938180 [11] (.node 4407374938153 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk42 : LaneHints := (.node 4408582897687 [18] (.node 4408582676503 [17] (.node 4408582602775 [32] (.node 4407375159364 [53] (.node 4407375159337 [16] .empty .empty) .empty) (.node 4408582602829 [11] (.node 4408582602802 [31] .empty .empty) .empty)) (.node 4408582823959 [11] (.node 4408582676557 [18] (.node 4408582676530 [20] .empty .empty) .empty) (.node 4408582824013 [31] (.node 4408582823986 [32] .empty .empty) .empty))) (.node 4408583118871 [20] (.node 4408583045143 [31] (.node 4408582897741 [20] (.node 4408582897714 [17] .empty .empty) .empty) (.node 4408583045197 [32] (.node 4408583045170 [11] .empty .empty) .empty)) (.node 4409186729998 [15] (.node 4408583118925 [17] (.node 4408583118898 [18] .empty .empty) .empty) (.node 4409186730025 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk43 : LaneHints := .node 4407375159310 [15] residueSplitUniformBenchRoot30R071P02HintChunk41 residueSplitUniformBenchRoot30R071P02HintChunk42
private def residueSplitUniformBenchRoot30R071P02HintChunk44 : LaneHints := .node 4406770663447 [61] residueSplitUniformBenchRoot30R071P02HintChunk40 residueSplitUniformBenchRoot30R071P02HintChunk43
private def residueSplitUniformBenchRoot30R071P02HintChunk45 : LaneHints := .node 4403147006002 [11] residueSplitUniformBenchRoot30R071P02HintChunk37 residueSplitUniformBenchRoot30R071P02HintChunk44
private def residueSplitUniformBenchRoot30R071P02HintChunk46 : LaneHints := (.node 4410394689613 [18] (.node 4409187172420 [53] (.node 4409186951236 [54] (.node 4409186951209 [16] (.node 4409186951182 [15] .empty .empty) .empty) (.node 4409187172393 [16] (.node 4409187172366 [15] .empty .empty) .empty)) (.node 4410394542157 [32] (.node 4410394542130 [61] (.node 4410394542103 [11] .empty .empty) .empty) (.node 4410394689586 [20] (.node 4410394689559 [17] .empty .empty) .empty))) (.node 4410394910797 [17] (.node 4410394763341 [11] (.node 4410394763314 [32] (.node 4410394763287 [45] .empty .empty) .empty) (.node 4410394910770 [18] (.node 4410394910743 [20] .empty .empty) .empty)) (.node 4410394984525 [45] (.node 4410394984498 [11] (.node 4410394984471 [32] .empty .empty) .empty) (.node 4410395131954 [17] (.node 4410395131927 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk47 : LaneHints := (.node 5504470573295 [10] (.node 5500847579375 [36] (.node 5500846915823 [37] (.node 5500846915742 [22] (.node 5500846915661 [3] .empty .empty) .empty) (.node 5500847579294 [3] (.node 5500847579213 [21] .empty .empty) .empty)) (.node 5500848242927 [3] (.node 5500848242846 [22] (.node 5500848242765 [21] .empty .empty) .empty) (.node 5504470573214 [5] (.node 5504470573133 [3] .empty .empty) .empty))) (.node 5504471236847 [5] (.node 5504470794425 [36] (.node 5504470794344 [14] (.node 5504470794263 [5] .empty .empty) .empty) (.node 5504471236766 [3] (.node 5504471236685 [10] .empty .empty) .empty)) (.node 5504471457977 [3] (.node 5504471457896 [14] (.node 5504471457815 [36] .empty .empty) .empty) (.node 5504471900237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk48 : LaneHints := .node 4410395131981 [20] residueSplitUniformBenchRoot30R071P02HintChunk46 residueSplitUniformBenchRoot30R071P02HintChunk47
private def residueSplitUniformBenchRoot30R071P02HintChunk49 : LaneHints := (.node 5506283839646 [22] (.node 5506282512542 [3] (.node 5504472121448 [14] (.node 5504472121367 [3] (.node 5504471900399 [3] .empty .empty) .empty) (.node 5506282512461 [21] (.node 5504472121529 [5] .empty .empty) .empty)) (.node 5506283176094 [22] (.node 5506283176013 [3] (.node 5506282512623 [36] .empty .empty) .empty) (.node 5506283839565 [21] (.node 5506283176175 [37] .empty .empty) .empty))) (.node 5509906612382 [5] (.node 5509906391144 [14] (.node 5509906391063 [5] (.node 5506283839727 [3] .empty .empty) .empty) (.node 5509906612301 [21] (.node 5509906391225 [3] .empty .empty) .empty)) (.node 5509907054696 [14] (.node 5509907054615 [10] (.node 5509906612463 [10] .empty .empty) .empty) (.node 5509907275853 [5] (.node 5509907054777 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk50 : LaneHints := (.node 5511719215262 [22] (.node 5509907939486 [22] (.node 5509907718248 [14] (.node 5509907718167 [3] (.node 5509907276015 [37] .empty .empty) .empty) (.node 5509907939405 [10] (.node 5509907718329 [10] .empty .empty) .empty)) (.node 5511718551710 [3] (.node 5511718551629 [21] (.node 5509907939567 [5] .empty .empty) .empty) (.node 5511719215181 [21] (.node 5511718551791 [36] .empty .empty) .empty))) (.node 5515342209182 [3] (.node 5511719878814 [22] (.node 5511719878733 [3] (.node 5511719215343 [3] .empty .empty) .empty) (.node 5515342209101 [5] (.node 5511719878895 [37] .empty .empty) .empty)) (.node 5515342430312 [14] (.node 5515342430231 [10] (.node 5515342209263 [37] .empty .empty) .empty) (.node 5515342430393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk51 : LaneHints := .node 5509907275934 [10] residueSplitUniformBenchRoot30R071P02HintChunk49 residueSplitUniformBenchRoot30R071P02HintChunk50
private def residueSplitUniformBenchRoot30R071P02HintChunk52 : LaneHints := .node 5504471900318 [10] residueSplitUniformBenchRoot30R071P02HintChunk48 residueSplitUniformBenchRoot30R071P02HintChunk51
private def residueSplitUniformBenchRoot30R071P02HintChunk53 : LaneHints := (.node 5517154148429 [21] (.node 5515343536205 [3] (.node 5515343093783 [5] (.node 5515342872815 [3] (.node 5515342872734 [5] .empty .empty) .empty) (.node 5515343093945 [79] (.node 5515343093864 [14] .empty .empty) .empty)) (.node 5515343757335 [76] (.node 5515343536367 [5] (.node 5515343536286 [22] .empty .empty) .empty) (.node 5515343757497 [10] (.node 5515343757416 [14] .empty .empty) .empty))) (.node 5517155475533 [3] (.node 5517154811981 [21] (.node 5517154148591 [3] (.node 5517154148510 [22] .empty .empty) .empty) (.node 5517154812143 [36] (.node 5517154812062 [3] .empty .empty) .empty)) (.node 5520778027031 [3] (.node 5517155475695 [37] (.node 5517155475614 [22] .empty .empty) .empty) (.node 5520778027193 [5] (.node 5520778027112 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk54 : LaneHints := (.node 5520779575373 [3] (.node 5520778911821 [10] (.node 5520778690583 [36] (.node 5520778248431 [3] (.node 5520778248350 [10] .empty .empty) .empty) (.node 5520778690745 [3] (.node 5520778690664 [14] .empty .empty) .empty)) (.node 5520779354135 [5] (.node 5520778911983 [5] (.node 5520778911902 [3] .empty .empty) .empty) (.node 5520779354297 [36] (.node 5520779354216 [14] .empty .empty) .empty))) (.node 5522590851149 [3] (.node 5522590187597 [21] (.node 5520779575535 [10] (.node 5520779575454 [5] .empty .empty) .empty) (.node 5522590187759 [3] (.node 5522590187678 [22] .empty .empty) .empty)) (.node 5522591514701 [21] (.node 5522590851311 [37] (.node 5522590851230 [22] .empty .empty) .empty) (.node 5522591514782 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk55 : LaneHints := .node 5520778248269 [5] residueSplitUniformBenchRoot30R071P02HintChunk53 residueSplitUniformBenchRoot30R071P02HintChunk54
private def residueSplitUniformBenchRoot30R071P02HintChunk56 : LaneHints := (.node 5526214729913 [5] (.node 5526214066361 [10] (.node 5526213845231 [5] (.node 5526213845150 [22] (.node 5526213845069 [10] .empty .empty) .empty) (.node 5526214066280 [14] (.node 5526214066199 [3] .empty .empty) .empty)) (.node 5526214508783 [37] (.node 5526214508702 [10] (.node 5526214508621 [5] .empty .empty) .empty) (.node 5526214729832 [14] (.node 5526214729751 [10] .empty .empty) .empty))) (.node 5526215393465 [3] (.node 5526215172335 [10] (.node 5526215172254 [5] (.node 5526215172173 [21] .empty .empty) .empty) (.node 5526215393384 [14] (.node 5526215393303 [5] .empty .empty) .empty)) (.node 5528025784559 [37] (.node 5528025784478 [22] (.node 5528025784397 [3] .empty .empty) .empty) (.node 5528026447949 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk57 : LaneHints := (.node 5531650326632 [14] (.node 5531649663080 [14] (.node 5528027111582 [3] (.node 5528027111501 [21] (.node 5528026448111 [3] .empty .empty) .empty) (.node 5531649662999 [76] (.node 5528027111663 [36] .empty .empty) .empty)) (.node 5531649884318 [22] (.node 5531649884237 [3] (.node 5531649663161 [10] .empty .empty) .empty) (.node 5531650326551 [5] (.node 5531649884399 [5] .empty .empty) .empty))) (.node 5531650990184 [14] (.node 5531650547870 [5] (.node 5531650547789 [21] (.node 5531650326713 [79] .empty .empty) .empty) (.node 5531650990103 [10] (.node 5531650547951 [3] .empty .empty) .empty)) (.node 5531651211422 [3] (.node 5531651211341 [5] (.node 5531650990265 [5] .empty .empty) .empty) (.node 5531651211503 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P02HintChunk58 : LaneHints := .node 5528026448030 [22] residueSplitUniformBenchRoot30R071P02HintChunk56 residueSplitUniformBenchRoot30R071P02HintChunk57
private def residueSplitUniformBenchRoot30R071P02HintChunk59 : LaneHints := .node 5522591514863 [36] residueSplitUniformBenchRoot30R071P02HintChunk55 residueSplitUniformBenchRoot30R071P02HintChunk58
private def residueSplitUniformBenchRoot30R071P02HintChunk60 : LaneHints := .node 5515342872653 [21] residueSplitUniformBenchRoot30R071P02HintChunk52 residueSplitUniformBenchRoot30R071P02HintChunk59
private def residueSplitUniformBenchRoot30R071P02HintChunk61 : LaneHints := .node 4409186730052 [59] residueSplitUniformBenchRoot30R071P02HintChunk45 residueSplitUniformBenchRoot30R071P02HintChunk60
private def residueSplitUniformBenchRoot30R071P02HintChunk62 : LaneHints := .node 3302427197445 [4] residueSplitUniformBenchRoot30R071P02HintChunk30 residueSplitUniformBenchRoot30R071P02HintChunk61
def residueSplitUniformBenchRoot30R071P02Hints : LaneHints := residueSplitUniformBenchRoot30R071P02HintChunk62
theorem residueSplitUniformBenchRoot30R071P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R071P02Atoms residueSplitUniformBenchRoot30R071P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R071P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R071P02Atoms residueSplitUniformBenchRoot30R071P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R071P02Shot32,residueSplitUniformBenchRoot30R071P02Shot2,residueSplitUniformBenchRoot30R071P02Shot16,residueSplitUniformBenchRoot30R071P02Shot45,residueSplitUniformBenchRoot30R071P02Shot62,residueSplitUniformBenchRoot30R071P02Shot47,residueSplitUniformBenchRoot30R071P03Shot13,residueSplitUniformBenchRoot30R071P03Shot7,residueSplitUniformBenchRoot30R071P02Shot25,residueSplitUniformBenchRoot30R071P03Shot23,residueSplitUniformBenchRoot30R071P02Shot83,residueSplitUniformBenchRoot30R071P02Shot29,residueSplitUniformBenchRoot30R071P02Shot30,residueSplitUniformBenchRoot30R071P02Shot40,residueSplitUniformBenchRoot30R071P02Shot49,residueSplitUniformBenchRoot30R071P02Shot54,residueSplitUniformBenchRoot30R071P02Shot34,residueSplitUniformBenchRoot30R071P03Shot28,residueSplitUniformBenchRoot30R071P03Shot25,residueSplitUniformBenchRoot30R071P02Shot64,residueSplitUniformBenchRoot30R071P03Shot35,residueSplitUniformBenchRoot30R071P02Shot3,residueSplitUniformBenchRoot30R071P02Shot4,residueSplitUniformBenchRoot30R071P02Shot5,residueSplitUniformBenchRoot30R071P02Shot6,residueSplitUniformBenchRoot30R071P02Shot7,residueSplitUniformBenchRoot30R071P02Shot8,residueSplitUniformBenchRoot30R071P01Shot7,residueSplitUniformBenchRoot30R071P02Shot11,residueSplitUniformBenchRoot30R071P02Shot12,residueSplitUniformBenchRoot30R071P02Shot13,residueSplitUniformBenchRoot30R071P02Shot38,residueSplitUniformBenchRoot30R071P02Shot42,residueSplitUniformBenchRoot30R071P03Shot22,residueSplitUniformBenchRoot30R071P03Shot26]
def residueSplitUniformBenchRoot30R071P03Atoms : List PlainAtom := [⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-15),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩]
theorem residueSplitUniformBenchRoot30R071P03Same : residueSplitUniformBenchRoot30R071P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R071P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R071P03HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [13,15] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [13,15] (.node 1101524901890 [11] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592010752 [8] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592018945 [8] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659111426 [15] (.node 1101659111425 [8] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119616 [13,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk1 : LaneHints := (.node 1101793329152 [8] (.node 1101726228480 [13,15] (.node 1101726220288 [13,15] (.node 1101659127810 [15] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [11] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [15] .empty .empty) .empty))) (.node 1101793345537 [11] (.node 1101793337345 [8] (.node 1101793337344 [13] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793345536 [8] (.node 1101793337346 [11] .empty .empty) .empty)) (.node 1101860438018 [15] (.node 1101860438017 [8] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot30R071P03HintChunk0 residueSplitUniformBenchRoot30R071P03HintChunk1
private def residueSplitUniformBenchRoot30R071P03HintChunk3 : LaneHints := (.node 2201103646726 [0] (.node 2201103630344 [12] (.node 1101860454402 [8] (.node 1101860454400 [13,15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201103630341 [9] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103638536 [9] (.node 2201103638533 [1] (.node 2201103638530 [6,0] .empty .empty) .empty) (.node 2201103646723 [14] (.node 2201103646720 [3] .empty .empty) .empty))) (.node 2201103663112 [6,0] (.node 2201103654920 [12] (.node 2201103654917 [2] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [20] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671299 [4] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103679493 [9] (.node 2201103679490 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk4 : LaneHints := (.node 2201170747399 [5] (.node 2201103695878 [0] (.node 2201103687688 [9] (.node 2201103687685 [1] (.node 2201103687682 [10] .empty .empty) .empty) (.node 2201103695875 [4] (.node 2201103695872 [3] .empty .empty) .empty)) (.node 2201170739206 [16] (.node 2201170739203 [0] (.node 2201170739200 [2] .empty .empty) .empty) (.node 2201170747396 [7] (.node 2201170747393 [0] .empty .empty) .empty))) (.node 2201170763782 [2] (.node 2201170755590 [5] (.node 2201170755587 [0] (.node 2201170755584 [4] .empty .empty) .empty) (.node 2201170763779 [16] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170771975 [5] (.node 2201170771972 [7] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk5 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot30R071P03HintChunk3 residueSplitUniformBenchRoot30R071P03HintChunk4
private def residueSplitUniformBenchRoot30R071P03HintChunk6 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot30R071P03HintChunk2 residueSplitUniformBenchRoot30R071P03HintChunk5
private def residueSplitUniformBenchRoot30R071P03HintChunk7 : LaneHints := (.node 2201304956933 [2] (.node 2201170796548 [7] (.node 2201170788355 [2] (.node 2201170788352 [16] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty)) (.node 2201170804739 [5] (.node 2201170804736 [0] (.node 2201170796551 [5] .empty .empty) .empty) (.node 2201304956930 [1] (.node 2201170804742 [4] .empty .empty) .empty))) (.node 2201304973317 [1] (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201304956936 [6,12] .empty .empty) .empty) (.node 2201304973314 [6,14] (.node 2201304965126 [4] .empty .empty) .empty)) (.node 2201304981509 [6,20] (.node 2201304981506 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk8 : LaneHints := (.node 2201305022469 [1] (.node 2201305006085 [18] (.node 2201304997893 [1] (.node 2201304997890 [0] (.node 2201304989702 [14] .empty .empty) .empty) (.node 2201305006082 [1] (.node 2201304997896 [19] .empty .empty) .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201305006088 [2] .empty .empty) .empty) (.node 2201305022466 [14] (.node 2201305014278 [4] .empty .empty) .empty))) (.node 2201372073987 [0] (.node 2201372065795 [2] (.node 2201372065792 [5] (.node 2201305022472 [6,19] .empty .empty) .empty) (.node 2201372073984 [4] (.node 2201372065798 [0] .empty .empty) .empty)) (.node 2201372082180 [7] (.node 2201372082177 [9] (.node 2201372073990 [10] .empty .empty) .empty) (.node 2201372082183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk9 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot30R071P03HintChunk7 residueSplitUniformBenchRoot30R071P03HintChunk8
private def residueSplitUniformBenchRoot30R071P03HintChunk10 : LaneHints := (.node 2201372123136 [10] (.node 2201372106753 [9] (.node 2201372098560 [0] (.node 2201372090374 [2] (.node 2201372090371 [5] .empty .empty) .empty) (.node 2201372098566 [4] (.node 2201372098563 [10] .empty .empty) .empty)) (.node 2201372114944 [2] (.node 2201372106759 [3] (.node 2201372106756 [7] .empty .empty) .empty) (.node 2201372114950 [5] (.node 2201372114947 [0] .empty .empty) .empty))) (.node 2201506283522 [1] (.node 2201372131329 [9] (.node 2201372123142 [0] (.node 2201372123139 [4] .empty .empty) .empty) (.node 2201372131335 [3] (.node 2201372131332 [7] .empty .empty) .empty)) (.node 2201506291714 [9] (.node 2201506283528 [2] (.node 2201506283525 [6,4] .empty .empty) .empty) (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk11 : LaneHints := (.node 2201506332674 [1] (.node 2201506316290 [6,9] (.node 2201506308098 [1] (.node 2201506299910 [3] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308104 [6,12] (.node 2201506308101 [18] .empty .empty) .empty)) (.node 2201506324480 [17] (.node 2201506316296 [14] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324486 [3] (.node 2201506324483 [0] .empty .empty) .empty))) (.node 2201506349056 [17] (.node 2201506340866 [0] (.node 2201506332680 [12] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340872 [6,14] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [3] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk12 : LaneHints := .node 2201506299904 [17] residueSplitUniformBenchRoot30R071P03HintChunk10 residueSplitUniformBenchRoot30R071P03HintChunk11
private def residueSplitUniformBenchRoot30R071P03HintChunk13 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot30R071P03HintChunk9 residueSplitUniformBenchRoot30R071P03HintChunk12
private def residueSplitUniformBenchRoot30R071P03HintChunk14 : LaneHints := .node 2201170780163 [4] residueSplitUniformBenchRoot30R071P03HintChunk6 residueSplitUniformBenchRoot30R071P03HintChunk13
private def residueSplitUniformBenchRoot30R071P03HintChunk15 : LaneHints := (.node 2201573425159 [0] (.node 2201573408774 [5] (.node 2201573400583 [0] (.node 2201573400580 [7] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573408771 [10] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416963 [2] (.node 2201573416960 [4] .empty .empty) .empty) (.node 2201573425156 [7] (.node 2201573425153 [3] .empty .empty) .empty))) (.node 2201573441542 [4] (.node 2201573433350 [10] (.node 2201573433347 [0] (.node 2201573433344 [5] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [2] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [7] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457923 [5] (.node 2201573457920 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk16 : LaneHints := (.node 2201707634696 [2] (.node 2201707618310 [0] (.node 2201707610120 [12] (.node 2201707610117 [9] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707618307 [4] (.node 2201707618304 [3] .empty .empty) .empty)) (.node 2201707626504 [9] (.node 2201707626501 [1] (.node 2201707626498 [10] .empty .empty) .empty) (.node 2201707634693 [9] (.node 2201707634690 [1] .empty .empty) .empty))) (.node 2201707651080 [6,0] (.node 2201707642886 [0] (.node 2201707642883 [4] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [20] .empty .empty) .empty)) (.node 2201707659272 [12] (.node 2201707659269 [2] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk17 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot30R071P03HintChunk15 residueSplitUniformBenchRoot30R071P03HintChunk16
private def residueSplitUniformBenchRoot30R071P03HintChunk18 : LaneHints := (.node 2201774735364 [7] (.node 2201774718979 [0] (.node 2201707675653 [1] (.node 2201707675650 [6,0] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774718976 [2] (.node 2201707675656 [9] .empty .empty) .empty)) (.node 2201774727171 [5] (.node 2201774727168 [0] (.node 2201774718982 [16] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [4] .empty .empty) .empty))) (.node 2201774751747 [4] (.node 2201774743555 [2] (.node 2201774743552 [16] (.node 2201774735367 [5] .empty .empty) .empty) (.node 2201774751744 [5] (.node 2201774743558 [0] .empty .empty) .empty)) (.node 2201774759940 [7] (.node 2201774759937 [0] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759943 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk19 : LaneHints := (.node 2201908944901 [1] (.node 2201774784516 [7] (.node 2201774776323 [0] (.node 2201774776320 [4] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [5] .empty .empty) .empty)) (.node 2201908936709 [2] (.node 2201908936706 [1] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201908944898 [14] (.node 2201908936712 [6,12] .empty .empty) .empty))) (.node 2201908961285 [18] (.node 2201908953091 [3] (.node 2201908953088 [0] (.node 2201908944904 [6,19] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908953094 [4] .empty .empty) .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] (.node 2201908961288 [2] .empty .empty) .empty) (.node 2201908969480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk20 : LaneHints := .node 2201774768131 [16] residueSplitUniformBenchRoot30R071P03HintChunk18 residueSplitUniformBenchRoot30R071P03HintChunk19
private def residueSplitUniformBenchRoot30R071P03HintChunk21 : LaneHints := .node 2201707667459 [14] residueSplitUniformBenchRoot30R071P03HintChunk17 residueSplitUniformBenchRoot30R071P03HintChunk20
private def residueSplitUniformBenchRoot30R071P03HintChunk22 : LaneHints := (.node 2201976045568 [5] (.node 2201908994050 [6,14] (.node 2201908985858 [1] (.node 2201908977670 [14] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908985864 [12] (.node 2201908985861 [6,20] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002246 [4] (.node 2201909002243 [3] .empty .empty) .empty))) (.node 2201976061952 [10] (.node 2201976053761 [9] (.node 2201976045574 [0] (.node 2201976045571 [2] .empty .empty) .empty) (.node 2201976053767 [3] (.node 2201976053764 [7] .empty .empty) .empty)) (.node 2201976070144 [2] (.node 2201976061958 [0] (.node 2201976061955 [4] .empty .empty) .empty) (.node 2201976070150 [5] (.node 2201976070147 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk23 : LaneHints := (.node 2201976111104 [4] (.node 2201976094720 [0] (.node 2201976086528 [0] (.node 2201976078343 [3] (.node 2201976078340 [7] .empty .empty) .empty) (.node 2201976086534 [4] (.node 2201976086531 [10] .empty .empty) .empty)) (.node 2201976102913 [9] (.node 2201976094726 [2] (.node 2201976094723 [5] .empty .empty) .empty) (.node 2201976102919 [3] (.node 2201976102916 [7] .empty .empty) .empty))) (.node 2202110271488 [17] (.node 2202110263298 [1] (.node 2201976111110 [10] (.node 2201976111107 [0] .empty .empty) .empty) (.node 2202110263304 [2] (.node 2202110263301 [6,4] .empty .empty) .empty)) (.node 2202110279682 [0] (.node 2202110271494 [3] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk24 : LaneHints := .node 2201976078337 [9] residueSplitUniformBenchRoot30R071P03HintChunk22 residueSplitUniformBenchRoot30R071P03HintChunk23
private def residueSplitUniformBenchRoot30R071P03HintChunk25 : LaneHints := (.node 2202110312456 [6,12] (.node 2202110296070 [3] (.node 2202110287880 [12] (.node 2202110287877 [2] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [17] .empty .empty) .empty)) (.node 2202110304264 [14] (.node 2202110304261 [1] (.node 2202110304258 [6,9] .empty .empty) .empty) (.node 2202110312453 [18] (.node 2202110312450 [1] .empty .empty) .empty))) (.node 2202110328840 [0] (.node 2202110320646 [3] (.node 2202110320643 [0] (.node 2202110320640 [17] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [9] .empty .empty) .empty)) (.node 2202177372166 [2] (.node 2202177372163 [4] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk26 : LaneHints := (.node 2202177413124 [7] (.node 2202177396739 [0] (.node 2202177388548 [7] (.node 2202177388545 [3] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177396736 [2] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177404931 [0] (.node 2202177404928 [5] (.node 2202177396742 [4] .empty .empty) .empty) (.node 2202177413121 [3] (.node 2202177404934 [10] .empty .empty) .empty))) (.node 2202177429507 [10] (.node 2202177421315 [2] (.node 2202177421312 [4] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [0] (.node 2202177421318 [0] .empty .empty) .empty)) (.node 2202177437700 [7] (.node 2202177437697 [3] (.node 2202177429510 [5] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R071P03HintChunk27 : LaneHints := .node 2202177380355 [5] residueSplitUniformBenchRoot30R071P03HintChunk25 residueSplitUniformBenchRoot30R071P03HintChunk26
private def residueSplitUniformBenchRoot30R071P03HintChunk28 : LaneHints := .node 2202110279688 [6,14] residueSplitUniformBenchRoot30R071P03HintChunk24 residueSplitUniformBenchRoot30R071P03HintChunk27
private def residueSplitUniformBenchRoot30R071P03HintChunk29 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot30R071P03HintChunk21 residueSplitUniformBenchRoot30R071P03HintChunk28
private def residueSplitUniformBenchRoot30R071P03HintChunk30 : LaneHints := .node 2201573392390 [2] residueSplitUniformBenchRoot30R071P03HintChunk14 residueSplitUniformBenchRoot30R071P03HintChunk29
def residueSplitUniformBenchRoot30R071P03Hints : LaneHints := residueSplitUniformBenchRoot30R071P03HintChunk30
theorem residueSplitUniformBenchRoot30R071P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R071P03Atoms residueSplitUniformBenchRoot30R071P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R071P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R071P03Atoms residueSplitUniformBenchRoot30R071P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R071P02Shot1,residueSplitUniformBenchRoot30R071P02Shot31,residueSplitUniformBenchRoot30R071P03Shot7,residueSplitUniformBenchRoot30R071P04Shot13,residueSplitUniformBenchRoot30R071P02Shot32,residueSplitUniformBenchRoot30R071P04Shot26,residueSplitUniformBenchRoot30R071P04Shot0,residueSplitUniformBenchRoot30R071P04Shot22,residueSplitUniformBenchRoot30R071P02Shot16,residueSplitUniformBenchRoot30R071P04Shot28,residueSplitUniformBenchRoot30R071P02Shot30,residueSplitUniformBenchRoot30R071P02Shot33,residueSplitUniformBenchRoot30R071P02Shot62,residueSplitUniformBenchRoot30R071P02Shot46,residueSplitUniformBenchRoot30R071P04Shot23,residueSplitUniformBenchRoot30R071P02Shot0,residueSplitUniformBenchRoot30R071P04Shot18,residueSplitUniformBenchRoot30R071P02Shot25,residueSplitUniformBenchRoot30R071P02Shot27,residueSplitUniformBenchRoot30R071P02Shot36,residueSplitUniformBenchRoot30R071P02Shot45,residueSplitUniformBenchRoot30R071P02Shot52,residueSplitUniformBenchRoot30R071P02Shot53,residueSplitUniformBenchRoot30R071P04Shot4,residueSplitUniformBenchRoot30R071P04Shot40,residueSplitUniformBenchRoot30R071P02Shot49,residueSplitUniformBenchRoot30R071P04Shot1,residueSplitUniformBenchRoot30R071P04Shot3,residueSplitUniformBenchRoot30R071P04Shot19,residueSplitUniformBenchRoot30R071P04Shot20,residueSplitUniformBenchRoot30R071P02Shot26,residueSplitUniformBenchRoot30R071P02Shot28,residueSplitUniformBenchRoot30R071P04Shot38,residueSplitUniformBenchRoot30R071P04Shot43,residueSplitUniformBenchRoot30R071P04Shot44,residueSplitUniformBenchRoot30R071P02Shot35,residueSplitUniformBenchRoot30R071P02Shot37,residueSplitUniformBenchRoot30R071P02Shot40,residueSplitUniformBenchRoot30R071P02Shot41,residueSplitUniformBenchRoot30R071P02Shot43,residueSplitUniformBenchRoot30R071P02Shot54,residueSplitUniformBenchRoot30R071P02Shot56,residueSplitUniformBenchRoot30R071P04Shot87,residueSplitUniformBenchRoot30R071P02Shot83,residueSplitUniformBenchRoot30R071P04Shot24,residueSplitUniformBenchRoot30R071P04Shot25,residueSplitUniformBenchRoot30R071P04Shot41,residueSplitUniformBenchRoot30R071P04Shot71,residueSplitUniformBenchRoot30R071P04Shot80,residueSplitUniformBenchRoot30R071P04Shot88,residueSplitUniformBenchRoot30R071P04Shot21,residueSplitUniformBenchRoot30R071P02Shot34,residueSplitUniformBenchRoot30R071P04Shot60,residueSplitUniformBenchRoot30R071P04Shot63,residueSplitUniformBenchRoot30R071P04Shot64,residueSplitUniformBenchRoot30R071P04Shot69,residueSplitUniformBenchRoot30R071P04Shot73,residueSplitUniformBenchRoot30R071P04Shot74,residueSplitUniformBenchRoot30R071P02Shot64,residueSplitUniformBenchRoot30R071P04Shot77,residueSplitUniformBenchRoot30R071P04Shot84,residueSplitUniformBenchRoot30R071P04Shot50,residueSplitUniformBenchRoot30R071P04Shot51,residueSplitUniformBenchRoot30R071P04Shot55,residueSplitUniformBenchRoot30R071P04Shot76,residueSplitUniformBenchRoot30R071P04Shot81,residueSplitUniformBenchRoot30R071P04Shot92,residueSplitUniformBenchRoot30R071P02Shot3,residueSplitUniformBenchRoot30R071P02Shot4,residueSplitUniformBenchRoot30R071P02Shot5,residueSplitUniformBenchRoot30R071P02Shot6,residueSplitUniformBenchRoot30R071P02Shot7,residueSplitUniformBenchRoot30R071P02Shot8,residueSplitUniformBenchRoot30R071P01Shot7,residueSplitUniformBenchRoot30R071P02Shot11,residueSplitUniformBenchRoot30R071P02Shot12,residueSplitUniformBenchRoot30R071P02Shot13,residueSplitUniformBenchRoot30R071P04Shot31,residueSplitUniformBenchRoot30R071P04Shot32,residueSplitUniformBenchRoot30R071P02Shot38,residueSplitUniformBenchRoot30R071P02Shot42,residueSplitUniformBenchRoot30R071P04Shot57,residueSplitUniformBenchRoot30R071P04Shot78,residueSplitUniformBenchRoot30R071P04Shot79,residueSplitUniformBenchRoot30R071P04Shot82,residueSplitUniformBenchRoot30R071P04Shot83,residueSplitUniformBenchRoot30R071P04Shot85,residueSplitUniformBenchRoot30R071P04Shot86,residueSplitUniformBenchRoot30R071P04Shot91,residueSplitUniformBenchRoot30R071P02Shot80,residueSplitUniformBenchRoot30R071P04Shot94]
def residueSplitUniformBenchRoot30R071P04Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-56),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(-51),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(-56),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(33),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-56),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨7,3,128,27,(-21),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(-51),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-15),66851,71,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-59),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨8,4,256,81,(71),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(527),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R071P04Same : residueSplitUniformBenchRoot30R071P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R071P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R071P04HintChunk0 : LaneHints := (.node 1101524901890 [19,36,38] (.node 1101524893698 [17,30,18,31,19,21] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76,79,80] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76,79,80] .empty .empty) (.node 1101524893696 [15,37,39,22,40] .empty .empty)) (.node 1101524901889 [22,40,55,41] (.node 1101524901888 [15,17,18,21] .empty .empty) .empty)) (.node 1101592002561 [22,40,55,41,60] (.node 1101524910082 [17,30,18,31,19,21] (.node 1101524910080 [15,37,39,22,40] .empty .empty) (.node 1101592002560 [15,17,18,21] .empty .empty)) (.node 1101592010752 [15,17,18,21] (.node 1101592002562 [19,36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk1 : LaneHints := (.node 1101659111426 [19,36,38,22,41] (.node 1101592018946 [19,36,38,22,41] (.node 1101592018944 [15,37,39] (.node 1101592010754 [19,36,38] .empty .empty) (.node 1101592018945 [17,30,18,31,21,60] .empty .empty)) (.node 1101659111425 [17,30,18,31,21,66] (.node 1101659111424 [15,37,39] .empty .empty) .empty)) (.node 1101659127808 [15,37,39] (.node 1101659119618 [17,30,18,31,19,21] (.node 1101659119616 [15,37,39,22,40] .empty .empty) .empty) (.node 1101659127810 [19,36,38,22,41] (.node 1101659127809 [17,30,18,31,21,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk2 : LaneHints := .node 1101592010753 [22,40,55,41,60] residueSplitUniformBenchRoot30R071P04HintChunk0 residueSplitUniformBenchRoot30R071P04HintChunk1
private def residueSplitUniformBenchRoot30R071P04HintChunk3 : LaneHints := (.node 1101793329152 [15,17,18,21] (.node 1101726236672 [15,17,18,21] (.node 1101726228480 [15,37,39,22,40] (.node 1101726220290 [17,30,18,31,19,21] .empty .empty) (.node 1101726228482 [17,30,18,31,19,21] .empty .empty)) (.node 1101726236674 [19,36,38] (.node 1101726236673 [22,40,55,41] .empty .empty) .empty)) (.node 1101793337345 [17,30,18,31,21,60] (.node 1101793329154 [19,36,38] (.node 1101793329153 [22,40,55,41,60] .empty .empty) (.node 1101793337344 [15,37,39] .empty .empty)) (.node 1101793345536 [15,17,18,21] (.node 1101793337346 [19,36,38,22,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk4 : LaneHints := (.node 1101860446210 [19,36,38,22,41] (.node 1101860438018 [19,36,38,22,41] (.node 1101860438016 [15,37,39] (.node 1101793345538 [19,36,38] .empty .empty) (.node 1101860438017 [17,30,18,31,21,66] .empty .empty)) (.node 1101860446209 [17,30,18,31,21,66] (.node 1101860446208 [15,37,39] .empty .empty) .empty)) (.node 2201036521473 [86,42,49] (.node 1101860454402 [17,30,18,31,19,21] (.node 1101860454400 [15,37,39,22,40] .empty .empty) .empty) (.node 2201036521479 [3] (.node 2201036521476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk5 : LaneHints := .node 1101793345537 [22,40,55,41,60] residueSplitUniformBenchRoot30R071P04HintChunk3 residueSplitUniformBenchRoot30R071P04HintChunk4
private def residueSplitUniformBenchRoot30R071P04HintChunk6 : LaneHints := .node 1101726220288 [15,37,39,22,40] residueSplitUniformBenchRoot30R071P04HintChunk2 residueSplitUniformBenchRoot30R071P04HintChunk5
private def residueSplitUniformBenchRoot30R071P04HintChunk7 : LaneHints := (.node 2201036537863 [3] (.node 2201036529672 [13] (.node 2201036529669 [10] (.node 2201036529668 [2] .empty .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [1,4,32,11,47,56] .empty .empty) .empty)) (.node 2201036554241 [77,25] (.node 2201036546052 [2] (.node 2201036546049 [9] .empty .empty) (.node 2201036546055 [3] .empty .empty)) (.node 2201036554245 [10] (.node 2201036554244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk8 : LaneHints := (.node 2201036570631 [3] (.node 2201036562439 [3] (.node 2201036562433 [48,65] (.node 2201036554248 [35] .empty .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [8] .empty .empty) .empty)) (.node 2201036578820 [2] (.node 2201036578818 [35] (.node 2201036578817 [8] .empty .empty) .empty) (.node 2201036578823 [0] (.node 2201036578821 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk9 : LaneHints := .node 2201036554247 [0] residueSplitUniformBenchRoot30R071P04HintChunk7 residueSplitUniformBenchRoot30R071P04HintChunk8
private def residueSplitUniformBenchRoot30R071P04HintChunk10 : LaneHints := (.node 2201103638530 [1,11] (.node 2201103630338 [0] (.node 2201036587012 [2] (.node 2201036587009 [12] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630344 [9] (.node 2201103630341 [52,42] .empty .empty) .empty)) (.node 2201103646720 [20,13] (.node 2201103638536 [0] (.node 2201103638533 [10] .empty .empty) .empty) (.node 2201103646726 [0] (.node 2201103646723 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk11 : LaneHints := (.node 2201103671299 [12] (.node 2201103663109 [0] (.node 2201103654920 [10] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [89] .empty .empty)) (.node 2201103671296 [20,13] (.node 2201103663112 [1,11] .empty .empty) .empty)) (.node 2201103679493 [9] (.node 2201103679490 [42,49] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk12 : LaneHints := .node 2201103654914 [9] residueSplitUniformBenchRoot30R071P04HintChunk10 residueSplitUniformBenchRoot30R071P04HintChunk11
private def residueSplitUniformBenchRoot30R071P04HintChunk13 : LaneHints := .node 2201036578824 [13] residueSplitUniformBenchRoot30R071P04HintChunk9 residueSplitUniformBenchRoot30R071P04HintChunk12
private def residueSplitUniformBenchRoot30R071P04HintChunk14 : LaneHints := .node 2201036529665 [9] residueSplitUniformBenchRoot30R071P04HintChunk6 residueSplitUniformBenchRoot30R071P04HintChunk13
private def residueSplitUniformBenchRoot30R071P04HintChunk15 : LaneHints := (.node 2201170739206 [5] (.node 2201103695878 [0] (.node 2201103695872 [20,13] (.node 2201103687688 [52,58] .empty .empty) (.node 2201103695875 [12] .empty .empty)) (.node 2201170739203 [1,4] (.node 2201170739200 [8] .empty .empty) .empty)) (.node 2201170755584 [12] (.node 2201170747396 [2] (.node 2201170747393 [1,4,32,11,59] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755590 [54] (.node 2201170755587 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk16 : LaneHints := (.node 2201170780163 [12] (.node 2201170771972 [2] (.node 2201170763782 [8] (.node 2201170763779 [5] .empty .empty) (.node 2201170771969 [1,4,32,11,59] .empty .empty)) (.node 2201170780160 [54] (.node 2201170771975 [3] .empty .empty) .empty)) (.node 2201170788355 [8] (.node 2201170788352 [5] (.node 2201170780166 [5] .empty .empty) .empty) (.node 2201170796545 [1,4,32,11,59] (.node 2201170788358 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk17 : LaneHints := .node 2201170763776 [1,4] residueSplitUniformBenchRoot30R071P04HintChunk15 residueSplitUniformBenchRoot30R071P04HintChunk16
private def residueSplitUniformBenchRoot30R071P04HintChunk18 : LaneHints := (.node 2201237848071 [3] (.node 2201170804742 [12] (.node 2201170804736 [5] (.node 2201170796551 [3] .empty .empty) (.node 2201170804739 [54] .empty .empty)) (.node 2201237848068 [2] (.node 2201237848065 [8] .empty .empty) .empty)) (.node 2201237864449 [9] (.node 2201237856260 [2] (.node 2201237856257 [1,4,32,11,48,65] .empty .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864450 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk19 : LaneHints := (.node 2201237880836 [2] (.node 2201237872644 [2] (.node 2201237864456 [1,11] (.node 2201237864455 [3] .empty .empty) (.node 2201237872641 [9] .empty .empty)) (.node 2201237880833 [47,12] (.node 2201237872647 [3] .empty .empty) .empty)) (.node 2201237889026 [13] (.node 2201237889025 [8] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889029 [10] (.node 2201237889028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk20 : LaneHints := .node 2201237864453 [10] residueSplitUniformBenchRoot30R071P04HintChunk18 residueSplitUniformBenchRoot30R071P04HintChunk19
private def residueSplitUniformBenchRoot30R071P04HintChunk21 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot30R071P04HintChunk17 residueSplitUniformBenchRoot30R071P04HintChunk20
private def residueSplitUniformBenchRoot30R071P04HintChunk22 : LaneHints := (.node 2201237905415 [3] (.node 2201237897223 [3] (.node 2201237897217 [47,56] (.node 2201237889032 [1,11] .empty .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [56] .empty .empty) .empty)) (.node 2201237913605 [10] (.node 2201237913602 [35] (.node 2201237913601 [78,82] .empty .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201237913608 [1,11] (.node 2201237913607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk23 : LaneHints := (.node 2201304973317 [10] (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956933 [8] .empty .empty) (.node 2201304965120 [1,4] .empty .empty)) (.node 2201304973314 [25] (.node 2201304965126 [12] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [8] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989696 [1,4] (.node 2201304981512 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk24 : LaneHints := .node 2201304956930 [9] residueSplitUniformBenchRoot30R071P04HintChunk22 residueSplitUniformBenchRoot30R071P04HintChunk23
private def residueSplitUniformBenchRoot30R071P04HintChunk25 : LaneHints := (.node 2201305006088 [8] (.node 2201304997896 [58] (.node 2201304997890 [0] (.node 2201304989702 [25] .empty .empty) (.node 2201304997893 [10] .empty .empty)) (.node 2201305006085 [9] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014278 [12] (.node 2201305014275 [0] (.node 2201305014272 [1,4] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk26 : LaneHints := (.node 2201372082177 [5] (.node 2201372073984 [12] (.node 2201372065795 [5] (.node 2201372065792 [9] .empty .empty) (.node 2201372065798 [1,4] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [1,4] .empty .empty) .empty)) (.node 2201372090368 [1,4] (.node 2201372082183 [3] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090374 [5] (.node 2201372090371 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk27 : LaneHints := .node 2201305022472 [58] residueSplitUniformBenchRoot30R071P04HintChunk25 residueSplitUniformBenchRoot30R071P04HintChunk26
private def residueSplitUniformBenchRoot30R071P04HintChunk28 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot30R071P04HintChunk24 residueSplitUniformBenchRoot30R071P04HintChunk27
private def residueSplitUniformBenchRoot30R071P04HintChunk29 : LaneHints := .node 2201237889031 [3] residueSplitUniformBenchRoot30R071P04HintChunk21 residueSplitUniformBenchRoot30R071P04HintChunk28
private def residueSplitUniformBenchRoot30R071P04HintChunk30 : LaneHints := .node 2201103687685 [10] residueSplitUniformBenchRoot30R071P04HintChunk14 residueSplitUniformBenchRoot30R071P04HintChunk29
private def residueSplitUniformBenchRoot30R071P04HintChunk31 : LaneHints := (.node 2201372114947 [1,4] (.node 2201372106756 [2] (.node 2201372098566 [12] (.node 2201372098563 [5] .empty .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372114944 [5] (.node 2201372106759 [3] .empty .empty) .empty)) (.node 2201372123142 [1,4] (.node 2201372123136 [5] (.node 2201372114950 [9] .empty .empty) (.node 2201372123139 [12] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131329 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk32 : LaneHints := (.node 2201439182853 [10] (.node 2201439182849 [0] (.node 2201439174660 [2] (.node 2201439174657 [9] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182852 [2] (.node 2201439182850 [1,11] .empty .empty) .empty)) (.node 2201439191041 [51,35,12] (.node 2201439182856 [35] (.node 2201439182855 [3] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk33 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot30R071P04HintChunk31 residueSplitUniformBenchRoot30R071P04HintChunk32
private def residueSplitUniformBenchRoot30R071P04HintChunk34 : LaneHints := (.node 2201439207431 [3] (.node 2201439207426 [1,11] (.node 2201439199239 [3] (.node 2201439199236 [2] .empty .empty) (.node 2201439207425 [0] .empty .empty)) (.node 2201439207429 [10] (.node 2201439207428 [2] .empty .empty) .empty)) (.node 2201439215623 [3] (.node 2201439215617 [1,4,32,11,51,43] (.node 2201439207432 [48] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk35 : LaneHints := (.node 2201439240193 [51,35,47] (.node 2201439232005 [10] (.node 2201439232002 [1,11] (.node 2201439232001 [0] .empty .empty) (.node 2201439232004 [2] .empty .empty)) (.node 2201439232008 [48] (.node 2201439232007 [3] .empty .empty) .empty)) (.node 2201506283522 [42,49] (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201506283528 [8] (.node 2201506283525 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk36 : LaneHints := .node 2201439223815 [3] residueSplitUniformBenchRoot30R071P04HintChunk34 residueSplitUniformBenchRoot30R071P04HintChunk35
private def residueSplitUniformBenchRoot30R071P04HintChunk37 : LaneHints := .node 2201439199233 [8] residueSplitUniformBenchRoot30R071P04HintChunk33 residueSplitUniformBenchRoot30R071P04HintChunk36
private def residueSplitUniformBenchRoot30R071P04HintChunk38 : LaneHints := (.node 2201506308101 [42,49] (.node 2201506299907 [1,4] (.node 2201506291720 [1,11] (.node 2201506291717 [10] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308098 [8] (.node 2201506299910 [20,13] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316290 [52,43] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [10] .empty .empty)) (.node 2201506324483 [1,4] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk39 : LaneHints := (.node 2201506349056 [0] (.node 2201506340866 [1,11] (.node 2201506332677 [8] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [10] .empty .empty)) (.node 2201506340872 [25] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201573392384 [5] (.node 2201506349062 [20,13] (.node 2201506349059 [1,4] .empty .empty) .empty) (.node 2201573392390 [8] (.node 2201573392387 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk40 : LaneHints := .node 2201506324486 [20,13] residueSplitUniformBenchRoot30R071P04HintChunk38 residueSplitUniformBenchRoot30R071P04HintChunk39
private def residueSplitUniformBenchRoot30R071P04HintChunk41 : LaneHints := (.node 2201573416963 [8] (.node 2201573408771 [83,43] (.node 2201573400583 [3] (.node 2201573400580 [2] .empty .empty) (.node 2201573408768 [1,4] .empty .empty)) (.node 2201573416960 [9] (.node 2201573408774 [5] .empty .empty) .empty)) (.node 2201573425156 [2] (.node 2201573425153 [20,13,53,12] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573433344 [5] (.node 2201573425159 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk42 : LaneHints := (.node 2201573449735 [3] (.node 2201573441542 [9] (.node 2201573441536 [8] (.node 2201573433350 [43] .empty .empty) (.node 2201573441539 [5] .empty .empty)) (.node 2201573449732 [2] (.node 2201573449729 [20,13,53,12] .empty .empty) .empty)) (.node 2201573457926 [1,4] (.node 2201573457923 [5] (.node 2201573457920 [43] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201640501249 [86,42,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk43 : LaneHints := .node 2201573433347 [1,4] residueSplitUniformBenchRoot30R071P04HintChunk41 residueSplitUniformBenchRoot30R071P04HintChunk42
private def residueSplitUniformBenchRoot30R071P04HintChunk44 : LaneHints := .node 2201573400577 [20,13,53,12] residueSplitUniformBenchRoot30R071P04HintChunk40 residueSplitUniformBenchRoot30R071P04HintChunk43
private def residueSplitUniformBenchRoot30R071P04HintChunk45 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot30R071P04HintChunk37 residueSplitUniformBenchRoot30R071P04HintChunk44
private def residueSplitUniformBenchRoot30R071P04HintChunk46 : LaneHints := (.node 2201640517637 [10] (.node 2201640517633 [8] (.node 2201640509444 [2] (.node 2201640509441 [12] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517636 [2] (.node 2201640517634 [35] .empty .empty) .empty)) (.node 2201640525828 [2] (.node 2201640517640 [13] (.node 2201640517639 [0] .empty .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640534017 [48,65] (.node 2201640525831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk47 : LaneHints := (.node 2201640550401 [9] (.node 2201640542213 [10] (.node 2201640542209 [77,25] (.node 2201640534023 [3] .empty .empty) (.node 2201640542212 [2] .empty .empty)) (.node 2201640542216 [35] (.node 2201640542215 [0] .empty .empty) .empty)) (.node 2201640558593 [1,4,32,11,47,56] (.node 2201640550407 [3] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk48 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot30R071P04HintChunk46 residueSplitUniformBenchRoot30R071P04HintChunk47
private def residueSplitUniformBenchRoot30R071P04HintChunk49 : LaneHints := (.node 2201707610120 [9] (.node 2201640566792 [13] (.node 2201640566789 [10] (.node 2201640566788 [2] .empty .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707610117 [52,42] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [12] (.node 2201707618304 [20,13] .empty .empty) .empty) (.node 2201707626501 [10] (.node 2201707626498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk50 : LaneHints := (.node 2201707651074 [89] (.node 2201707642880 [20,13] (.node 2201707634693 [9] (.node 2201707634690 [42,49] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [12] .empty .empty) .empty)) (.node 2201707659266 [9] (.node 2201707651080 [1,11] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [10] (.node 2201707659269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk51 : LaneHints := .node 2201707626504 [52,58] residueSplitUniformBenchRoot30R071P04HintChunk49 residueSplitUniformBenchRoot30R071P04HintChunk50
private def residueSplitUniformBenchRoot30R071P04HintChunk52 : LaneHints := .node 2201640566785 [9] residueSplitUniformBenchRoot30R071P04HintChunk48 residueSplitUniformBenchRoot30R071P04HintChunk51
private def residueSplitUniformBenchRoot30R071P04HintChunk53 : LaneHints := (.node 2201774718979 [1,4] (.node 2201707675653 [10] (.node 2201707667462 [0] (.node 2201707667459 [25] .empty .empty) (.node 2201707675650 [1,11] .empty .empty)) (.node 2201774718976 [8] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201774727174 [12] (.node 2201774727168 [5] (.node 2201774718982 [5] .empty .empty) (.node 2201774727171 [54] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [1,4,32,11,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk54 : LaneHints := (.node 2201774759937 [1,4,32,11,59] (.node 2201774751744 [54] (.node 2201774743555 [8] (.node 2201774743552 [5] .empty .empty) (.node 2201774743558 [1,4] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751747 [12] .empty .empty) .empty)) (.node 2201774768128 [1,4] (.node 2201774759943 [3] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774768134 [8] (.node 2201774768131 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk55 : LaneHints := .node 2201774735367 [3] residueSplitUniformBenchRoot30R071P04HintChunk53 residueSplitUniformBenchRoot30R071P04HintChunk54
private def residueSplitUniformBenchRoot30R071P04HintChunk56 : LaneHints := (.node 2201841827844 [2] (.node 2201774784516 [2] (.node 2201774776326 [54] (.node 2201774776323 [5] .empty .empty) (.node 2201774784513 [1,4,32,11,59] .empty .empty)) (.node 2201841827841 [8] (.node 2201774784519 [3] .empty .empty) .empty)) (.node 2201841836034 [35] (.node 2201841836033 [78,82] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836037 [10] (.node 2201841836036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk57 : LaneHints := (.node 2201841852423 [3] (.node 2201841844231 [3] (.node 2201841844225 [56] (.node 2201841836040 [1,11] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [47,56] .empty .empty) .empty)) (.node 2201841860612 [0] (.node 2201841860610 [13] (.node 2201841860609 [8] .empty .empty) .empty) (.node 2201841860615 [3] (.node 2201841860613 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk58 : LaneHints := .node 2201841836039 [3] residueSplitUniformBenchRoot30R071P04HintChunk56 residueSplitUniformBenchRoot30R071P04HintChunk57
private def residueSplitUniformBenchRoot30R071P04HintChunk59 : LaneHints := .node 2201774776320 [12] residueSplitUniformBenchRoot30R071P04HintChunk55 residueSplitUniformBenchRoot30R071P04HintChunk58
private def residueSplitUniformBenchRoot30R071P04HintChunk60 : LaneHints := .node 2201707667456 [20,13] residueSplitUniformBenchRoot30R071P04HintChunk52 residueSplitUniformBenchRoot30R071P04HintChunk59
private def residueSplitUniformBenchRoot30R071P04HintChunk61 : LaneHints := .node 2201640501255 [3] residueSplitUniformBenchRoot30R071P04HintChunk45 residueSplitUniformBenchRoot30R071P04HintChunk60
private def residueSplitUniformBenchRoot30R071P04HintChunk62 : LaneHints := .node 2201372098560 [1,4] residueSplitUniformBenchRoot30R071P04HintChunk30 residueSplitUniformBenchRoot30R071P04HintChunk61
private def residueSplitUniformBenchRoot30R071P04HintChunk63 : LaneHints := (.node 2201841885185 [9] (.node 2201841876993 [9] (.node 2201841868804 [2] (.node 2201841868801 [47,12] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [2] .empty .empty) .empty)) (.node 2201841885191 [3] (.node 2201841885188 [0] (.node 2201841885186 [13] .empty .empty) (.node 2201841885189 [10] .empty .empty)) (.node 2201841893377 [1,4,32,11,48,65] (.node 2201841885192 [1,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk64 : LaneHints := (.node 2201908944904 [58] (.node 2201908936712 [0] (.node 2201908936706 [9] (.node 2201841893383 [3] .empty .empty) (.node 2201908936709 [8] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [25] .empty .empty) .empty)) (.node 2201908953094 [12] (.node 2201908953091 [0] (.node 2201908953088 [1,4] .empty .empty) .empty) (.node 2201908961285 [9] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk65 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot30R071P04HintChunk63 residueSplitUniformBenchRoot30R071P04HintChunk64
private def residueSplitUniformBenchRoot30R071P04HintChunk66 : LaneHints := (.node 2201908985858 [8] (.node 2201908977664 [1,4] (.node 2201908969477 [10] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [58] .empty .empty)) (.node 2201908977670 [25] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201908994053 [10] (.node 2201908985864 [9] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [25] .empty .empty)) (.node 2201909002240 [1,4] (.node 2201908994056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk67 : LaneHints := (.node 2201976053767 [3] (.node 2201976045574 [1,4] (.node 2201976045568 [9] (.node 2201909002246 [12] .empty .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [5] .empty .empty) .empty)) (.node 2201976061958 [1,4] (.node 2201976061955 [12] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976070147 [1,4] (.node 2201976070144 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk68 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot30R071P04HintChunk66 residueSplitUniformBenchRoot30R071P04HintChunk67
private def residueSplitUniformBenchRoot30R071P04HintChunk69 : LaneHints := .node 2201908961288 [8] residueSplitUniformBenchRoot30R071P04HintChunk65 residueSplitUniformBenchRoot30R071P04HintChunk68
private def residueSplitUniformBenchRoot30R071P04HintChunk70 : LaneHints := (.node 2201976094720 [1,4] (.node 2201976086528 [1,4] (.node 2201976078340 [2] (.node 2201976078337 [5] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976086534 [12] (.node 2201976086531 [5] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976094726 [5] (.node 2201976094723 [9] .empty .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2201976111104 [12] (.node 2201976102919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk71 : LaneHints := (.node 2202043162631 [3] (.node 2202043154439 [3] (.node 2202043154433 [9] (.node 2201976111110 [5] .empty .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [51,35,47] .empty .empty) .empty)) (.node 2202043170820 [2] (.node 2202043170818 [1,11] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043170823 [3] (.node 2202043170821 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk72 : LaneHints := .node 2201976111107 [1,4] residueSplitUniformBenchRoot30R071P04HintChunk70 residueSplitUniformBenchRoot30R071P04HintChunk71
private def residueSplitUniformBenchRoot30R071P04HintChunk73 : LaneHints := (.node 2202043195393 [0] (.node 2202043187201 [1,4,32,11,51,43] (.node 2202043179012 [2] (.node 2202043179009 [25] .empty .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [2] .empty .empty) .empty)) (.node 2202043195397 [10] (.node 2202043195396 [2] (.node 2202043195394 [1,11] .empty .empty) .empty) (.node 2202043195400 [48] (.node 2202043195399 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk74 : LaneHints := (.node 2202043219970 [1,11] (.node 2202043211780 [2] (.node 2202043203591 [3] (.node 2202043203588 [2] .empty .empty) (.node 2202043211777 [51,35,12] .empty .empty)) (.node 2202043219969 [0] (.node 2202043211783 [3] .empty .empty) .empty)) (.node 2202043219975 [3] (.node 2202043219973 [10] (.node 2202043219972 [2] .empty .empty) .empty) (.node 2202110263298 [42,49] (.node 2202043219976 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk75 : LaneHints := .node 2202043203585 [8] residueSplitUniformBenchRoot30R071P04HintChunk73 residueSplitUniformBenchRoot30R071P04HintChunk74
private def residueSplitUniformBenchRoot30R071P04HintChunk76 : LaneHints := .node 2202043170824 [48] residueSplitUniformBenchRoot30R071P04HintChunk72 residueSplitUniformBenchRoot30R071P04HintChunk75
private def residueSplitUniformBenchRoot30R071P04HintChunk77 : LaneHints := .node 2201976070150 [9] residueSplitUniformBenchRoot30R071P04HintChunk69 residueSplitUniformBenchRoot30R071P04HintChunk76
private def residueSplitUniformBenchRoot30R071P04HintChunk78 : LaneHints := (.node 2202110279688 [25] (.node 2202110271494 [20,13] (.node 2202110271488 [0] (.node 2202110263304 [8] .empty .empty) (.node 2202110271491 [1,4] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1,11] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287877 [8] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [10] .empty .empty)) (.node 2202110296070 [20,13] (.node 2202110296067 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk79 : LaneHints := (.node 2202110320643 [1,4] (.node 2202110312453 [42,49] (.node 2202110304264 [0] (.node 2202110304261 [10] .empty .empty) (.node 2202110312450 [8] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202110328837 [10] (.node 2202110328834 [0] (.node 2202110320646 [20,13] .empty .empty) .empty) (.node 2202177372160 [5] (.node 2202110328840 [1,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk80 : LaneHints := .node 2202110304258 [52,43] residueSplitUniformBenchRoot30R071P04HintChunk78 residueSplitUniformBenchRoot30R071P04HintChunk79
private def residueSplitUniformBenchRoot30R071P04HintChunk81 : LaneHints := (.node 2202177388551 [3] (.node 2202177380358 [1,4] (.node 2202177380352 [43] (.node 2202177372166 [8] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177388548 [2] (.node 2202177388545 [20,13,53,12] .empty .empty) .empty)) (.node 2202177396742 [9] (.node 2202177396739 [5] (.node 2202177396736 [8] .empty .empty) .empty) (.node 2202177404931 [1,4] (.node 2202177404928 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk82 : LaneHints := (.node 2202177429504 [1,4] (.node 2202177421312 [9] (.node 2202177413124 [2] (.node 2202177413121 [20,13,53,12] .empty .empty) (.node 2202177413127 [3] .empty .empty)) (.node 2202177421318 [5] (.node 2202177421315 [8] .empty .empty) .empty)) (.node 2202177437697 [20,13,53,12] (.node 2202177429510 [5] (.node 2202177429507 [83,43] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk83 : LaneHints := .node 2202177404934 [43] residueSplitUniformBenchRoot30R071P04HintChunk81 residueSplitUniformBenchRoot30R071P04HintChunk82
private def residueSplitUniformBenchRoot30R071P04HintChunk84 : LaneHints := .node 2202177372163 [9] residueSplitUniformBenchRoot30R071P04HintChunk80 residueSplitUniformBenchRoot30R071P04HintChunk83
private def residueSplitUniformBenchRoot30R071P04HintChunk85 : LaneHints := (.node 3300548231179 [6] (.node 3300548182027 [6] (.node 3300548157460 [23] (.node 3300548157451 [6] .empty .empty) (.node 3300548182018 [26] .empty .empty)) (.node 3300548231170 [34] (.node 3300548182036 [46] .empty .empty) .empty)) (.node 3300548255764 [34] (.node 3300548255746 [46] (.node 3300548231188 [27] .empty .empty) (.node 3300548255755 [6] .empty .empty)) (.node 3300548304907 [6] (.node 3300548304898 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk86 : LaneHints := (.node 3301152194562 [6] (.node 3301152169986 [6] (.node 3300548329483 [6] (.node 3300548329474 [61,63] .empty .empty) (.node 3300548329492 [26] .empty .empty)) (.node 3301152170004 [46] (.node 3301152169995 [23] .empty .empty) .empty)) (.node 3301152243714 [6] (.node 3301152194580 [23] (.node 3301152194571 [27] .empty .empty) .empty) (.node 3301152243732 [26] (.node 3301152243723 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk87 : LaneHints := .node 3300548304916 [23] residueSplitUniformBenchRoot30R071P04HintChunk85 residueSplitUniformBenchRoot30R071P04HintChunk86
private def residueSplitUniformBenchRoot30R071P04HintChunk88 : LaneHints := (.node 3301152342036 [27] (.node 3301152317460 [61,63] (.node 3301152317442 [6] (.node 3301152268308 [23] .empty .empty) (.node 3301152317451 [26] .empty .empty)) (.node 3301152342027 [87] (.node 3301152342018 [6] .empty .empty) .empty)) (.node 3301756117012 [6] (.node 3301756117003 [34] (.node 3301756116994 [27] .empty .empty) .empty) (.node 3301756141579 [23] (.node 3301756141570 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk89 : LaneHints := (.node 3301756264450 [64] (.node 3301756215298 [26] (.node 3301756190731 [27] (.node 3301756190722 [64] .empty .empty) (.node 3301756190740 [6] .empty .empty)) (.node 3301756215316 [6] (.node 3301756215307 [23] .empty .empty) .empty)) (.node 3301756289026 [46] (.node 3301756264468 [6] (.node 3301756264459 [34] .empty .empty) .empty) (.node 3301756289044 [6] (.node 3301756289035 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk90 : LaneHints := .node 3301756141588 [6] residueSplitUniformBenchRoot30R071P04HintChunk88 residueSplitUniformBenchRoot30R071P04HintChunk89
private def residueSplitUniformBenchRoot30R071P04HintChunk91 : LaneHints := .node 3301152268290 [6] residueSplitUniformBenchRoot30R071P04HintChunk87 residueSplitUniformBenchRoot30R071P04HintChunk90
private def residueSplitUniformBenchRoot30R071P04HintChunk92 : LaneHints := .node 3300548157442 [34] residueSplitUniformBenchRoot30R071P04HintChunk84 residueSplitUniformBenchRoot30R071P04HintChunk91
private def residueSplitUniformBenchRoot30R071P04HintChunk93 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot30R071P04HintChunk77 residueSplitUniformBenchRoot30R071P04HintChunk92
private def residueSplitUniformBenchRoot30R071P04HintChunk94 : LaneHints := (.node 3302360203275 [6] (.node 3302360154123 [6] (.node 3302360129556 [26] (.node 3302360129547 [6] .empty .empty) (.node 3302360154114 [27] .empty .empty)) (.node 3302360203266 [46] (.node 3302360154132 [23] .empty .empty) .empty)) (.node 3302360227860 [27] (.node 3302360227842 [34] (.node 3302360203284 [34] .empty .empty) (.node 3302360227851 [6] .empty .empty)) (.node 3302360277003 [6] (.node 3302360276994 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk95 : LaneHints := (.node 3302964101122 [6] (.node 3302964076546 [6] (.node 3302360301579 [6] (.node 3302360301570 [34] .empty .empty) (.node 3302360301588 [23] .empty .empty)) (.node 3302964076564 [27] (.node 3302964076555 [87] .empty .empty) .empty)) (.node 3302964150274 [6] (.node 3302964101140 [61,63] (.node 3302964101131 [26] .empty .empty) .empty) (.node 3302964174850 [6] (.node 3302964150292 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk96 : LaneHints := .node 3302360277012 [46] residueSplitUniformBenchRoot30R071P04HintChunk94 residueSplitUniformBenchRoot30R071P04HintChunk95
private def residueSplitUniformBenchRoot30R071P04HintChunk97 : LaneHints := (.node 3302964248596 [46] (.node 3302964224020 [23] (.node 3302964224002 [6] (.node 3302964174868 [26] .empty .empty) (.node 3302964224011 [27] .empty .empty)) (.node 3302964248587 [23] (.node 3302964248578 [6] .empty .empty) .empty)) (.node 3303568113666 [64] (.node 3303568089099 [26] (.node 3303568089090 [46] .empty .empty) (.node 3303568089108 [6] .empty .empty)) (.node 3303568113684 [6] (.node 3303568113675 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk98 : LaneHints := (.node 3303568236555 [23] (.node 3303568187403 [27] (.node 3303568162836 [6] (.node 3303568162827 [23] .empty .empty) (.node 3303568187394 [64] .empty .empty)) (.node 3303568236546 [34] (.node 3303568187412 [6] .empty .empty) .empty)) (.node 3303568261131 [34] (.node 3303568261122 [27] (.node 3303568236564 [6] .empty .empty) .empty) (.node 4400663896075 [50] (.node 3303568261140 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk99 : LaneHints := .node 3303568162818 [26] residueSplitUniformBenchRoot30R071P04HintChunk97 residueSplitUniformBenchRoot30R071P04HintChunk98
private def residueSplitUniformBenchRoot30R071P04HintChunk100 : LaneHints := .node 3302964174859 [23] residueSplitUniformBenchRoot30R071P04HintChunk96 residueSplitUniformBenchRoot30R071P04HintChunk99
private def residueSplitUniformBenchRoot30R071P04HintChunk101 : LaneHints := (.node 4400664338497 [16] (.node 4400664117313 [28] (.node 4400664117259 [16] (.node 4400663896129 [28] .empty .empty) (.node 4400664117286 [29] .empty .empty)) (.node 4400664338470 [88] (.node 4400664338443 [29] .empty .empty) .empty)) (.node 4402475999243 [50] (.node 4402475778086 [29] (.node 4402475778059 [16] .empty .empty) (.node 4402475778113 [28] .empty .empty)) (.node 4402475999297 [28] (.node 4402475999270 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk102 : LaneHints := (.node 4404287995969 [16] (.node 4404287774785 [28] (.node 4404287774731 [16] (.node 4402476220481 [16] .empty .empty) (.node 4404287774758 [29] .empty .empty)) (.node 4404287995942 [81] (.node 4404287995915 [29] .empty .empty) .empty)) (.node 4404288217153 [28] (.node 4404288217126 [16] (.node 4404288217099 [50] .empty .empty) .empty) (.node 4406099656742 [88] (.node 4406099656715 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk103 : LaneHints := .node 4402476220427 [29] residueSplitUniformBenchRoot30R071P04HintChunk101 residueSplitUniformBenchRoot30R071P04HintChunk102
private def residueSplitUniformBenchRoot30R071P04HintChunk104 : LaneHints := (.node 4407911653387 [29] (.node 4406100099083 [50] (.node 4406099877926 [29] (.node 4406099877899 [16] .empty .empty) (.node 4406099877953 [28] .empty .empty)) (.node 4406100099137 [28] (.node 4406100099110 [16] .empty .empty) .empty)) (.node 4407911874598 [16] (.node 4407911874571 [50] (.node 4407911653441 [16] .empty .empty) .empty) (.node 4407912095755 [16] (.node 4407911874625 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk105 : LaneHints := (.node 4409723756609 [16] (.node 4409723535425 [28] (.node 4409723535371 [50] (.node 4407912095809 [28] .empty .empty) (.node 4409723535398 [16] .empty .empty)) (.node 4409723756582 [81] (.node 4409723756555 [29] .empty .empty) .empty)) (.node 4409723977793 [28] (.node 4409723977766 [29] (.node 4409723977739 [16] .empty .empty) .empty) (.node 5501987848311 [14] (.node 5501987848230 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk106 : LaneHints := .node 4407912095782 [29] residueSplitUniformBenchRoot30R071P04HintChunk104 residueSplitUniformBenchRoot30R071P04HintChunk105
private def residueSplitUniformBenchRoot30R071P04HintChunk107 : LaneHints := .node 4406099656769 [16] residueSplitUniformBenchRoot30R071P04HintChunk103 residueSplitUniformBenchRoot30R071P04HintChunk106
private def residueSplitUniformBenchRoot30R071P04HintChunk108 : LaneHints := .node 4400663896102 [16] residueSplitUniformBenchRoot30R071P04HintChunk100 residueSplitUniformBenchRoot30R071P04HintChunk107
private def residueSplitUniformBenchRoot30R071P04HintChunk109 : LaneHints := (.node 5503799623718 [44] (.node 5501989175334 [57] (.node 5501988511863 [14] (.node 5501988511782 [7] .empty .empty) (.node 5501988511944 [24,33] .empty .empty)) (.node 5501989175496 [24,33] (.node 5501989175415 [7] .empty .empty) .empty)) (.node 5503800287351 [90] (.node 5503799623880 [14] (.node 5503799623799 [7] .empty .empty) (.node 5503800287270 [7] .empty .empty)) (.node 5503800950822 [44] (.node 5503800287432 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk110 : LaneHints := (.node 5507423944904 [24,33] (.node 5507423281352 [7] (.node 5507423281190 [84] (.node 5503800950984 [7] .empty .empty) (.node 5507423281271 [14] .empty .empty)) (.node 5507423944823 [7] (.node 5507423944742 [57] .empty .empty) .empty)) (.node 5507424608456 [24,33] (.node 5507424608375 [14] (.node 5507424608294 [7] .empty .empty) .empty) (.node 5509235384439 [45] (.node 5509235384358 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk111 : LaneHints := .node 5503800950903 [57] residueSplitUniformBenchRoot30R071P04HintChunk109 residueSplitUniformBenchRoot30R071P04HintChunk110
private def residueSplitUniformBenchRoot30R071P04HintChunk112 : LaneHints := (.node 5512859484198 [62] (.node 5509236711462 [24] (.node 5509236047991 [7] (.node 5509236047910 [24] .empty .empty) (.node 5509236048072 [14] .empty .empty)) (.node 5509236711624 [7] (.node 5509236711543 [45] .empty .empty) .empty)) (.node 5512860147750 [62] (.node 5512859484360 [24,33] (.node 5512859484279 [7] .empty .empty) .empty) (.node 5512860147912 [7] (.node 5512860147831 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk113 : LaneHints := (.node 5514671923319 [44] (.node 5514671259767 [44] (.node 5512860811464 [24,33] (.node 5512860811383 [14] .empty .empty) (.node 5514671259686 [7] .empty .empty)) (.node 5514671923238 [45] (.node 5514671259848 [14] .empty .empty) .empty)) (.node 5514672586871 [7] (.node 5514672586790 [45] (.node 5514671923400 [7] .empty .empty) .empty) (.node 5518294917158 [57] (.node 5514672586952 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk114 : LaneHints := .node 5512860811302 [7] residueSplitUniformBenchRoot30R071P04HintChunk112 residueSplitUniformBenchRoot30R071P04HintChunk113
private def residueSplitUniformBenchRoot30R071P04HintChunk115 : LaneHints := .node 5509235384520 [14] residueSplitUniformBenchRoot30R071P04HintChunk111 residueSplitUniformBenchRoot30R071P04HintChunk114
private def residueSplitUniformBenchRoot30R071P04HintChunk116 : LaneHints := (.node 5518296244424 [7] (.node 5518295580872 [24,33] (.node 5518295580710 [7] (.node 5518294917320 [24,33] .empty .empty) (.node 5518295580791 [14] .empty .empty)) (.node 5518296244343 [14] (.node 5518296244262 [85] .empty .empty) .empty)) (.node 5520107683878 [7] (.node 5520107020407 [57] (.node 5520107020326 [44] .empty .empty) (.node 5520107020488 [7] .empty .empty)) (.node 5520107684040 [14] (.node 5520107683959 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk117 : LaneHints := (.node 5523731783799 [7] (.node 5523731120247 [14] (.node 5520108347592 [14] (.node 5520108347511 [7] .empty .empty) (.node 5523731120166 [7] .empty .empty)) (.node 5523731783718 [57] (.node 5523731120328 [24,33] .empty .empty) .empty)) (.node 5523732447351 [14] (.node 5523732447270 [84] (.node 5523731783880 [24,33] .empty .empty) .empty) (.node 5525542895654 [24] (.node 5523732447432 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk118 : LaneHints := .node 5520108347430 [44] residueSplitUniformBenchRoot30R071P04HintChunk116 residueSplitUniformBenchRoot30R071P04HintChunk117
private def residueSplitUniformBenchRoot30R071P04HintChunk119 : LaneHints := (.node 5525544222920 [14] (.node 5525543559368 [14] (.node 5525543559206 [24] (.node 5525542895816 [7] .empty .empty) (.node 5525543559287 [7] .empty .empty)) (.node 5525544222839 [45] (.node 5525544222758 [7] .empty .empty) .empty)) (.node 5529166553288 [24,33] (.node 5529166553207 [14] (.node 5529166553126 [7] .empty .empty) .empty) (.node 5529167216759 [14] (.node 5529167216678 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk120 : LaneHints := (.node 5530979319846 [45] (.node 5530978656294 [45] (.node 5529167880311 [7] (.node 5529167880230 [62] .empty .empty) (.node 5529167880392 [24,33] .empty .empty)) (.node 5530978656456 [14] (.node 5530978656375 [7] .empty .empty) .empty)) (.node 5530979983398 [7] (.node 5530979320008 [7] (.node 5530979319927 [44] .empty .empty) .empty) (.node 5530979983560 [14] (.node 5530979983479 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R071P04HintChunk121 : LaneHints := .node 5529167216840 [7] residueSplitUniformBenchRoot30R071P04HintChunk119 residueSplitUniformBenchRoot30R071P04HintChunk120
private def residueSplitUniformBenchRoot30R071P04HintChunk122 : LaneHints := .node 5525542895735 [45] residueSplitUniformBenchRoot30R071P04HintChunk118 residueSplitUniformBenchRoot30R071P04HintChunk121
private def residueSplitUniformBenchRoot30R071P04HintChunk123 : LaneHints := .node 5518294917239 [7] residueSplitUniformBenchRoot30R071P04HintChunk115 residueSplitUniformBenchRoot30R071P04HintChunk122
private def residueSplitUniformBenchRoot30R071P04HintChunk124 : LaneHints := .node 5501987848392 [7] residueSplitUniformBenchRoot30R071P04HintChunk108 residueSplitUniformBenchRoot30R071P04HintChunk123
private def residueSplitUniformBenchRoot30R071P04HintChunk125 : LaneHints := .node 3302360129538 [61,63] residueSplitUniformBenchRoot30R071P04HintChunk93 residueSplitUniformBenchRoot30R071P04HintChunk124
private def residueSplitUniformBenchRoot30R071P04HintChunk126 : LaneHints := .node 2201841860616 [1,11] residueSplitUniformBenchRoot30R071P04HintChunk62 residueSplitUniformBenchRoot30R071P04HintChunk125
def residueSplitUniformBenchRoot30R071P04Hints : LaneHints := residueSplitUniformBenchRoot30R071P04HintChunk126
theorem residueSplitUniformBenchRoot30R071P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R071P04Atoms residueSplitUniformBenchRoot30R071P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R071P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R071P04Atoms residueSplitUniformBenchRoot30R071P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P01Boxes : List Rect := [⟨62464,63488,178176,179200⟩]
theorem residueSplitUniformBenchRoot30R071P01Packet : PacketClaim residueSplitUniformBenchRoot30R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R071P01Shots residueSplitUniformBenchRoot30R071P01Atoms residueSplitUniformBenchRoot30R071P01Same residueSplitUniformBenchRoot30R071P01Hints 0
    residueSplitUniformBenchRoot30R071P01Even residueSplitUniformBenchRoot30R071P01Odd residueSplitUniformBenchRoot30R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R071P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P02Boxes : List Rect := [⟨61440,62464,178176,179200⟩]
theorem residueSplitUniformBenchRoot30R071P02Packet : PacketClaim residueSplitUniformBenchRoot30R071P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R071P02Shots residueSplitUniformBenchRoot30R071P02Atoms residueSplitUniformBenchRoot30R071P02Same residueSplitUniformBenchRoot30R071P02Hints 5
    residueSplitUniformBenchRoot30R071P02Even residueSplitUniformBenchRoot30R071P02Odd residueSplitUniformBenchRoot30R071P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R071P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P03Boxes : List Rect := [⟨61440,62464,179200,180224⟩]
theorem residueSplitUniformBenchRoot30R071P03Packet : PacketClaim residueSplitUniformBenchRoot30R071P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R071P03Shots residueSplitUniformBenchRoot30R071P03Atoms residueSplitUniformBenchRoot30R071P03Same residueSplitUniformBenchRoot30R071P03Hints 2
    residueSplitUniformBenchRoot30R071P03Even residueSplitUniformBenchRoot30R071P03Odd residueSplitUniformBenchRoot30R071P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R071P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R071P04Boxes : List Rect := [⟨62464,63488,179200,180224⟩]
theorem residueSplitUniformBenchRoot30R071P04Packet : PacketClaim residueSplitUniformBenchRoot30R071P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R071P04Shots residueSplitUniformBenchRoot30R071P04Atoms residueSplitUniformBenchRoot30R071P04Same residueSplitUniformBenchRoot30R071P04Hints 5
    residueSplitUniformBenchRoot30R071P04Even residueSplitUniformBenchRoot30R071P04Odd residueSplitUniformBenchRoot30R071P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R071P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨62464,63488,178176,179200⟩)
  | 1 => decide (r = ⟨61440,62464,178176,179200⟩)
  | 2 => decide (r = ⟨61440,62464,179200,180224⟩)
  | 3 => decide (r = ⟨62464,63488,179200,180224⟩)
  | _ => false
private theorem rootShard30R071leaf (p : Nat) (box : Rect) (h : rootShard30R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨62464,63488,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R071restrict _ _ residueSplitUniformBenchRoot30R071P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,178176,179200⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R071restrict _ _ residueSplitUniformBenchRoot30R071P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R071restrict _ _ residueSplitUniformBenchRoot30R071P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,179200,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R071restrict _ _ residueSplitUniformBenchRoot30R071P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R071tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard30R071Sound (i j : Nat) (h : (gridSquare 61440 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R071leaf p box h) a b hin)
    rootShard30R071tree (by decide +kernel) h
#print axioms rootShard30R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock69Boxes : List Rect := [⟨35840,36864,178176,179200⟩,⟨34816,35840,179200,180224⟩,⟨34816,35328,178176,178688⟩,⟨35328,35584,178944,179200⟩,⟨34816,35328,178688,179200⟩,⟨35328,35840,178176,178688⟩,⟨35840,36352,179200,179712⟩,⟨36352,36864,179200,179712⟩,⟨35840,36352,179712,180224⟩,⟨36352,36864,179712,180224⟩,⟨35328,35584,178688,178944⟩,⟨35584,35840,178688,178944⟩,⟨35584,35840,178944,179200⟩,⟨62464,63488,178176,179200⟩,⟨61440,62464,178176,179200⟩,⟨61440,62464,179200,180224⟩,⟨62464,63488,179200,180224⟩]
theorem rootProdBlock69Packet : PacketClaim rootProdBlock69Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock69Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R071P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R071P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R071P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R071P04Packet (by decide +kernel)
theorem rootProdBlock69Count : (coverageCells rootProdBlock69Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock69Boxes, rectApart]
#print axioms rootProdBlock69Packet
#print axioms rootProdBlock69Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock69Boxes = [⟨35840,36864,178176,179200⟩,⟨34816,35840,179200,180224⟩,⟨34816,35328,178176,178688⟩,⟨35328,35584,178944,179200⟩,⟨34816,35328,178688,179200⟩,⟨35328,35840,178176,178688⟩,⟨35840,36352,179200,179712⟩,⟨36352,36864,179200,179712⟩,⟨35840,36352,179712,180224⟩,⟨36352,36864,179712,180224⟩,⟨35328,35584,178688,178944⟩,⟨35584,35840,178688,178944⟩,⟨35584,35840,178944,179200⟩,⟨62464,63488,178176,179200⟩,⟨61440,62464,178176,179200⟩,⟨61440,62464,179200,180224⟩,⟨62464,63488,179200,180224⟩] := rfl
example : PacketClaim rootProdBlock69Boxes := rootProdBlock69Packet
example : (coverageCells rootProdBlock69Boxes).card = 8388608 := rootProdBlock69Count
end Tetrahedral.Stage3
