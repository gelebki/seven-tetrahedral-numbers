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
private theorem uniformPeriodProductionBinary29R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R047P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R047 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R047 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R047P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R047P01Shot8,residueSplitUniformBenchRoot29R047P01Shot3,residueSplitUniformBenchRoot29R047P01Shot4,residueSplitUniformBenchRoot29R047P01Shot11,residueSplitUniformBenchRoot29R047P01Shot12,residueSplitUniformBenchRoot29R047P01Shot0,residueSplitUniformBenchRoot29R047P01Shot1,residueSplitUniformBenchRoot29R047P01Shot2,residueSplitUniformBenchRoot29R047P01Shot5,residueSplitUniformBenchRoot29R047P01Shot6,residueSplitUniformBenchRoot29R047P01Shot7,residueSplitUniformBenchRoot29R047P01Shot13,residueSplitUniformBenchRoot29R047P01Shot9,residueSplitUniformBenchRoot29R047P01Shot15,residueSplitUniformBenchRoot29R047P01Shot22,residueSplitUniformBenchRoot29R047P01Shot23,residueSplitUniformBenchRoot29R047P01Shot24,residueSplitUniformBenchRoot29R047P01Shot26,residueSplitUniformBenchRoot29R047P01Shot30,residueSplitUniformBenchRoot29R047P01Shot14,residueSplitUniformBenchRoot29R047P01Shot28,residueSplitUniformBenchRoot29R047P01Shot10,residueSplitUniformBenchRoot29R047P01Shot34,residueSplitUniformBenchRoot29R047P01Shot31,residueSplitUniformBenchRoot29R047P01Shot17,residueSplitUniformBenchRoot29R047P01Shot18,residueSplitUniformBenchRoot29R047P01Shot19,residueSplitUniformBenchRoot29R047P01Shot20,residueSplitUniformBenchRoot29R047P01Shot21,residueSplitUniformBenchRoot29R047P01Shot25,residueSplitUniformBenchRoot29R047P01Shot37]
def residueSplitUniformBenchRoot29R047P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot29R047P01Same : residueSplitUniformBenchRoot29R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R047P01HintChunk0 : LaneHints := (.node 1101592010752 [5,6,7,10] (.node 1101524901890 [10] (.node 1101524893698 [10] (.node 1101524893697 [8] (.node 1101524893696 [5,6,7,9] .empty .empty) .empty) (.node 1101524901889 [8,30] (.node 1101524901888 [5,6,7,9] .empty .empty) .empty)) (.node 1101524910082 [5,6,7,9] (.node 1101524910081 [8,10] (.node 1101524910080 [21] .empty .empty) .empty) (.node 1101592002562 [9] (.node 1101592002561 [5,6,7,8,10] .empty .empty) .empty))) (.node 1101659111426 [5,6,7,21] (.node 1101592018946 [9] (.node 1101592018945 [5,6,7,8,10] (.node 1101592010753 [8,9] .empty .empty) .empty) (.node 1101659111425 [8,9] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659119618 [5,6,7,21] (.node 1101659119617 [8,9] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [5,6,7,8,24,25] (.node 1101659127808 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk1 : LaneHints := (.node 1101793337345 [5,6,7,8,10] (.node 1101726228482 [5,6,7,9] (.node 1101726220290 [10] (.node 1101726220289 [8] (.node 1101726220288 [5,6,7,9] .empty .empty) .empty) (.node 1101726228481 [8,10] (.node 1101726228480 [21] .empty .empty) .empty)) (.node 1101726236674 [10] (.node 1101726236673 [8,30] (.node 1101726236672 [5,6,7,9] .empty .empty) .empty) (.node 1101793329154 [9] (.node 1101793329153 [5,6,7,8,10] .empty .empty) .empty))) (.node 1101860438018 [5,6,7,21] (.node 1101793345537 [8,9] (.node 1101793345536 [5,6,7,10] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438017 [8,9] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [5,6,7,8,24,25] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk2 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot29R047P01HintChunk0 residueSplitUniformBenchRoot29R047P01HintChunk1
private def residueSplitUniformBenchRoot29R047P01HintChunk3 : LaneHints := (.node 2201036554244 [1] (.node 2201036529668 [1] (.node 2201036521476 [2] (.node 2201036521473 [0] (.node 1101860454402 [5,6,7,21] .empty .empty) .empty) (.node 2201036529665 [2] (.node 2201036521479 [1] .empty .empty) .empty)) (.node 2201036546052 [2] (.node 2201036546049 [14,15] (.node 2201036529671 [11] .empty .empty) .empty) (.node 2201036554241 [2] (.node 2201036546055 [1] .empty .empty) .empty))) (.node 2201036578820 [1] (.node 2201036570628 [2] (.node 2201036570625 [14,15] (.node 2201036554247 [11] .empty .empty) .empty) (.node 2201036578817 [2] (.node 2201036570631 [1] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630336 [3] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103638530 [12] (.node 2201103630342 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk4 : LaneHints := (.node 2201103671299 [19] (.node 2201103654915 [26,27,28,20] (.node 2201103646723 [0] (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654912 [3] (.node 2201103646726 [4] .empty .empty) .empty)) (.node 2201103663109 [16,17,18] (.node 2201103663106 [12] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) .empty))) (.node 2201103687685 [18] (.node 2201103679491 [20] (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103687682 [12] (.node 2201103679494 [4] .empty .empty) .empty)) (.node 2201103695875 [19] (.node 2201103695872 [3] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk5 : LaneHints := .node 2201103638533 [13] residueSplitUniformBenchRoot29R047P01HintChunk3 residueSplitUniformBenchRoot29R047P01HintChunk4
private def residueSplitUniformBenchRoot29R047P01HintChunk6 : LaneHints := .node 1101860454401 [8,9] residueSplitUniformBenchRoot29R047P01HintChunk2 residueSplitUniformBenchRoot29R047P01HintChunk5
private def residueSplitUniformBenchRoot29R047P01HintChunk7 : LaneHints := (.node 2201237864449 [2] (.node 2201170804737 [2] (.node 2201170780161 [2] (.node 2201170755591 [11] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170780167 [11] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201237848065 [14,15] (.node 2201170804743 [11] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [2] .empty .empty) .empty))) (.node 2201237889025 [2] (.node 2201237872641 [0] (.node 2201237864455 [11] (.node 2201237864452 [1] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [2] .empty .empty) .empty)) (.node 2201237897217 [14,15] (.node 2201237889031 [11] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897223 [1] (.node 2201237897220 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk8 : LaneHints := (.node 2201304981504 [4] (.node 2201304965120 [4] (.node 2201304956928 [0] (.node 2201237913607 [0] (.node 2201237913604 [1] .empty .empty) .empty) (.node 2201304956934 [19] (.node 2201304956931 [3] .empty .empty) .empty)) (.node 2201304973314 [12] (.node 2201304965126 [13] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973320 [22] (.node 2201304973317 [0] .empty .empty) .empty))) (.node 2201304997890 [12] (.node 2201304989696 [4] (.node 2201304981510 [0] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989702 [0] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305006080 [4] (.node 2201304997896 [13] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk9 : LaneHints := .node 2201237913601 [2] residueSplitUniformBenchRoot29R047P01HintChunk7 residueSplitUniformBenchRoot29R047P01HintChunk8
private def residueSplitUniformBenchRoot29R047P01HintChunk10 : LaneHints := (.node 2201372098567 [3] (.node 2201305022472 [23] (.node 2201305014278 [13] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [12] .empty .empty) .empty)) (.node 2201372073991 [3] (.node 2201372073988 [1] (.node 2201372073985 [2] .empty .empty) .empty) (.node 2201372098564 [1] (.node 2201372098561 [2] .empty .empty) .empty))) (.node 2201439174663 [1] (.node 2201372123143 [3] (.node 2201372123140 [1] (.node 2201372123137 [2] .empty .empty) .empty) (.node 2201439174660 [2] (.node 2201439174657 [14,15] .empty .empty) .empty)) (.node 2201439182855 [11] (.node 2201439182852 [1] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk11 : LaneHints := (.node 2201506283523 [4] (.node 2201439223812 [2] (.node 2201439207428 [1] (.node 2201439207425 [2] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439223809 [14,15] (.node 2201439207431 [0] .empty .empty) .empty)) (.node 2201439232004 [1] (.node 2201439232001 [2] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201506283520 [18] (.node 2201439232007 [11] .empty .empty) .empty))) (.node 2201506299907 [4] (.node 2201506291717 [16,17,18] (.node 2201506291714 [0] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506299904 [16,17,20] (.node 2201506291720 [13] .empty .empty) .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk12 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot29R047P01HintChunk10 residueSplitUniformBenchRoot29R047P01HintChunk11
private def residueSplitUniformBenchRoot29R047P01HintChunk13 : LaneHints := .node 2201305006086 [19] residueSplitUniformBenchRoot29R047P01HintChunk9 residueSplitUniformBenchRoot29R047P01HintChunk12
private def residueSplitUniformBenchRoot29R047P01HintChunk14 : LaneHints := .node 2201170755585 [2] residueSplitUniformBenchRoot29R047P01HintChunk6 residueSplitUniformBenchRoot29R047P01HintChunk13
private def residueSplitUniformBenchRoot29R047P01HintChunk15 : LaneHints := (.node 2201506349056 [0] (.node 2201506332672 [29,22] (.node 2201506324480 [16,17,20] (.node 2201506316296 [23] (.node 2201506316293 [13] .empty .empty) .empty) (.node 2201506324486 [3] (.node 2201506324483 [0] .empty .empty) .empty)) (.node 2201506340866 [0] (.node 2201506332678 [3] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340872 [16,17,22] (.node 2201506340869 [18] .empty .empty) .empty))) (.node 2201573433345 [2] (.node 2201573408769 [2] (.node 2201506349062 [3] (.node 2201506349059 [4] .empty .empty) .empty) (.node 2201573408775 [0] (.node 2201573408772 [1] .empty .empty) .empty)) (.node 2201573457921 [2] (.node 2201573433351 [0] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573457927 [0] (.node 2201573457924 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk16 : LaneHints := (.node 2201640550401 [14,15] (.node 2201640525825 [14,15] (.node 2201640517633 [2] (.node 2201640501255 [1] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640517639 [0] (.node 2201640517636 [1] .empty .empty) .empty)) (.node 2201640542209 [2] (.node 2201640525831 [1] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640542215 [11] (.node 2201640542212 [1] .empty .empty) .empty))) (.node 2201707610112 [3] (.node 2201640566785 [2] (.node 2201640550407 [1] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640566791 [11] (.node 2201640566788 [1] .empty .empty) .empty)) (.node 2201707618304 [3] (.node 2201707610118 [4] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707618307 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk17 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot29R047P01HintChunk15 residueSplitUniformBenchRoot29R047P01HintChunk16
private def residueSplitUniformBenchRoot29R047P01HintChunk18 : LaneHints := (.node 2201707651080 [0] (.node 2201707634694 [4] (.node 2201707626504 [0] (.node 2201707626501 [18] (.node 2201707626498 [12] .empty .empty) .empty) (.node 2201707634691 [20] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642886 [4] (.node 2201707642883 [19] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651077 [16,17,18] (.node 2201707651074 [12] .empty .empty) .empty))) (.node 2201707667462 [4] (.node 2201707659270 [0] (.node 2201707659267 [26,27,28,20] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667459 [0] (.node 2201707667456 [3] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [13] (.node 2201707675650 [12] .empty .empty) .empty) (.node 2201774727169 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk19 : LaneHints := (.node 2201841836036 [1] (.node 2201774776324 [1] (.node 2201774751748 [1] (.node 2201774751745 [2] (.node 2201774727175 [11] .empty .empty) .empty) (.node 2201774776321 [2] (.node 2201774751751 [11] .empty .empty) .empty)) (.node 2201841827844 [2] (.node 2201841827841 [14,15] (.node 2201774776327 [11] .empty .empty) .empty) (.node 2201841836033 [2] (.node 2201841827847 [1] .empty .empty) .empty))) (.node 2201841860612 [1] (.node 2201841852420 [2] (.node 2201841852417 [14,15] (.node 2201841836039 [0] .empty .empty) .empty) (.node 2201841860609 [2] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201841876996 [2] (.node 2201841876993 [0] (.node 2201841860615 [11] .empty .empty) .empty) (.node 2201841876999 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk20 : LaneHints := .node 2201774727172 [1] residueSplitUniformBenchRoot29R047P01HintChunk18 residueSplitUniformBenchRoot29R047P01HintChunk19
private def residueSplitUniformBenchRoot29R047P01HintChunk21 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot29R047P01HintChunk17 residueSplitUniformBenchRoot29R047P01HintChunk20
private def residueSplitUniformBenchRoot29R047P01HintChunk22 : LaneHints := (.node 2201908961280 [4] (.node 2201908944898 [12] (.node 2201908936704 [0] (.node 2201841885191 [11] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201908936710 [19] (.node 2201908936707 [3] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [23] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [13] (.node 2201908953091 [3] .empty .empty) .empty))) (.node 2201908977664 [4] (.node 2201908969474 [12] (.node 2201908961286 [19] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969480 [13] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908985856 [4] (.node 2201908977670 [0] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk23 : LaneHints := (.node 2201976111105 [2] (.node 2201976061953 [2] (.node 2201909002240 [4] (.node 2201908994056 [22] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [13] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976086529 [2] (.node 2201976061959 [3] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976086535 [3] (.node 2201976086532 [1] .empty .empty) .empty))) (.node 2202043170817 [2] (.node 2202043154433 [14,15] (.node 2201976111111 [3] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043179009 [14,15] (.node 2202043170823 [11] (.node 2202043170820 [1] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk24 : LaneHints := .node 2201908994050 [12] residueSplitUniformBenchRoot29R047P01HintChunk22 residueSplitUniformBenchRoot29R047P01HintChunk23
private def residueSplitUniformBenchRoot29R047P01HintChunk25 : LaneHints := (.node 2202110263302 [0] (.node 2202043203591 [1] (.node 2202043195399 [0] (.node 2202043195396 [1] (.node 2202043195393 [2] .empty .empty) .empty) (.node 2202043203588 [2] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202043219975 [11] (.node 2202043219972 [1] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263299 [4] (.node 2202110263296 [18] .empty .empty) .empty))) (.node 2202110279688 [16,17,22] (.node 2202110271494 [3] (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [18] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287878 [3] (.node 2202110287875 [0] (.node 2202110287872 [29,22] .empty .empty) .empty) (.node 2202110296064 [16,17,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk26 : LaneHints := (.node 2202110328837 [16,17,18] (.node 2202110312451 [4] (.node 2202110304261 [13] (.node 2202110304258 [0] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [23] .empty .empty) .empty)) (.node 2202110320643 [4] (.node 2202110320640 [16,17,20] (.node 2202110312454 [3] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [0] .empty .empty) .empty))) (.node 2202177404932 [1] (.node 2202177380356 [1] (.node 2202177380353 [2] (.node 2202110328840 [13] .empty .empty) .empty) (.node 2202177404929 [2] (.node 2202177380359 [0] .empty .empty) .empty)) (.node 2202177429508 [1] (.node 2202177429505 [2] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P01HintChunk27 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot29R047P01HintChunk25 residueSplitUniformBenchRoot29R047P01HintChunk26
private def residueSplitUniformBenchRoot29R047P01HintChunk28 : LaneHints := .node 2202043179015 [1] residueSplitUniformBenchRoot29R047P01HintChunk24 residueSplitUniformBenchRoot29R047P01HintChunk27
private def residueSplitUniformBenchRoot29R047P01HintChunk29 : LaneHints := .node 2201841885185 [2] residueSplitUniformBenchRoot29R047P01HintChunk21 residueSplitUniformBenchRoot29R047P01HintChunk28
private def residueSplitUniformBenchRoot29R047P01HintChunk30 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot29R047P01HintChunk14 residueSplitUniformBenchRoot29R047P01HintChunk29
def residueSplitUniformBenchRoot29R047P01Hints : LaneHints := residueSplitUniformBenchRoot29R047P01HintChunk30
theorem residueSplitUniformBenchRoot29R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R047P01Atoms residueSplitUniformBenchRoot29R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R047P01Atoms residueSplitUniformBenchRoot29R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R047P02Shot11,residueSplitUniformBenchRoot29R047P02Shot13,residueSplitUniformBenchRoot29R047P02Shot14,residueSplitUniformBenchRoot29R047P02Shot15,residueSplitUniformBenchRoot29R047P02Shot16,residueSplitUniformBenchRoot29R047P02Shot23,residueSplitUniformBenchRoot29R047P02Shot0,residueSplitUniformBenchRoot29R047P02Shot1,residueSplitUniformBenchRoot29R047P02Shot2,residueSplitUniformBenchRoot29R047P02Shot3,residueSplitUniformBenchRoot29R047P02Shot4,residueSplitUniformBenchRoot29R047P02Shot6,residueSplitUniformBenchRoot29R047P02Shot9,residueSplitUniformBenchRoot29R047P02Shot10,residueSplitUniformBenchRoot29R047P02Shot25,residueSplitUniformBenchRoot29R047P02Shot19,residueSplitUniformBenchRoot29R047P02Shot26,residueSplitUniformBenchRoot29R047P02Shot5,residueSplitUniformBenchRoot29R047P02Shot7,residueSplitUniformBenchRoot29R047P02Shot8,residueSplitUniformBenchRoot29R047P02Shot18,residueSplitUniformBenchRoot29R047P02Shot28,residueSplitUniformBenchRoot29R047P02Shot17,residueSplitUniformBenchRoot29R047P02Shot27,residueSplitUniformBenchRoot29R047P02Shot31,residueSplitUniformBenchRoot29R047P02Shot12,residueSplitUniformBenchRoot29R047P02Shot22,residueSplitUniformBenchRoot29R047P02Shot34,residueSplitUniformBenchRoot29R047P02Shot37,residueSplitUniformBenchRoot29R047P02Shot20,residueSplitUniformBenchRoot29R047P02Shot21,residueSplitUniformBenchRoot29R047P02Shot24,residueSplitUniformBenchRoot29R047P02Shot29,residueSplitUniformBenchRoot29R047P02Shot30,residueSplitUniformBenchRoot29R047P02Shot35,residueSplitUniformBenchRoot29R047P02Shot38,residueSplitUniformBenchRoot29R047P02Shot41,residueSplitUniformBenchRoot29R047P02Shot45]
def residueSplitUniformBenchRoot29R047P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),47897,53,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot29R047P02Same : residueSplitUniformBenchRoot29R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R047P02HintChunk0 : LaneHints := (.node 1101592002562 [12] (.node 1101524901890 [10,17,11,18,19,13] (.node 1101524893698 [10,17,11,18,19,13] (.node 1101524893697 [9] (.node 1101524893696 [6,7,8,12] .empty .empty) .empty) (.node 1101524901889 [9,37] (.node 1101524901888 [6,7,8,12] .empty .empty) .empty)) (.node 1101524910082 [6,7,8,12] (.node 1101524910081 [9,10,11,13] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592002561 [6,7,8,9,13] (.node 1101592002560 [10,17,11,18,19] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010754 [10,17,11,18,19] (.node 1101592010753 [9,12] (.node 1101592010752 [6,7,8,13] .empty .empty) .empty) (.node 1101592018945 [6,7,8,9,13] (.node 1101592018944 [10,17,11,18,19] .empty .empty) .empty)) (.node 1101659111426 [6,7,8,25] (.node 1101659111425 [9,10,11,12] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [9,10,11,12] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk1 : LaneHints := (.node 1101726236674 [10,17,11,18,19,13] (.node 1101726220290 [10,17,11,18,19,13] (.node 1101659127810 [13] (.node 1101659127809 [6,7,8,9,29,30] (.node 1101659127808 [10,17,11,18,19,12] .empty .empty) .empty) (.node 1101726220289 [9] (.node 1101726220288 [6,7,8,12] .empty .empty) .empty)) (.node 1101726228482 [6,7,8,12] (.node 1101726228481 [9,10,11,13] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236673 [9,37] (.node 1101726236672 [6,7,8,12] .empty .empty) .empty))) (.node 1101793337346 [12] (.node 1101793329154 [12] (.node 1101793329153 [6,7,8,9,13] (.node 1101793329152 [10,17,11,18,19] .empty .empty) .empty) (.node 1101793337345 [6,7,8,9,13] (.node 1101793337344 [10,17,11,18,19] .empty .empty) .empty)) (.node 1101793345538 [10,17,11,18,19] (.node 1101793345537 [9,12] (.node 1101793345536 [6,7,8,13] .empty .empty) .empty) (.node 1101860438017 [9,10,11,12] (.node 1101860438016 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk2 : LaneHints := .node 1101659119618 [6,7,8,25] residueSplitUniformBenchRoot29R047P02HintChunk0 residueSplitUniformBenchRoot29R047P02HintChunk1
private def residueSplitUniformBenchRoot29R047P02HintChunk3 : LaneHints := (.node 2201036529671 [3] (.node 1101860454402 [6,7,8,25] (.node 1101860446210 [13] (.node 1101860446209 [6,7,8,9,29,30] (.node 1101860446208 [10,17,11,18,19,12] .empty .empty) .empty) (.node 1101860454401 [9,10,11,12] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [5,14] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529668 [5,14] (.node 2201036529665 [0] .empty .empty) .empty))) (.node 2201036554247 [3] (.node 2201036546055 [0] (.node 2201036546052 [5,14] (.node 2201036546049 [23,24] .empty .empty) .empty) (.node 2201036554244 [0] (.node 2201036554241 [20] .empty .empty) .empty)) (.node 2201036570631 [3] (.node 2201036570628 [0] (.node 2201036570625 [23,24] .empty .empty) .empty) (.node 2201036578820 [5,14] (.node 2201036578817 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk4 : LaneHints := (.node 2201103654918 [0] (.node 2201103638536 [0] (.node 2201103630342 [2] (.node 2201103630339 [0] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638533 [4] (.node 2201103638530 [15] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103654915 [26,5] (.node 2201103654912 [1] .empty .empty) .empty))) (.node 2201103671302 [2] (.node 2201103663112 [0] (.node 2201103663109 [16,21] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103671299 [22] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [2] (.node 2201103679491 [5,34] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687682 [16,21] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk5 : LaneHints := .node 2201036578823 [0] residueSplitUniformBenchRoot29R047P02HintChunk3 residueSplitUniformBenchRoot29R047P02HintChunk4
private def residueSplitUniformBenchRoot29R047P02HintChunk6 : LaneHints := .node 1101860438018 [6,7,8,25] residueSplitUniformBenchRoot29R047P02HintChunk2 residueSplitUniformBenchRoot29R047P02HintChunk5
private def residueSplitUniformBenchRoot29R047P02HintChunk7 : LaneHints := (.node 2201170804740 [0] (.node 2201170755588 [0] (.node 2201103695875 [22] (.node 2201103695872 [1] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170755585 [2] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170780164 [0] (.node 2201170780161 [2] (.node 2201170755591 [3] .empty .empty) .empty) (.node 2201170804737 [2] (.node 2201170780167 [3] .empty .empty) .empty))) (.node 2201237864452 [0] (.node 2201237848068 [28] (.node 2201237848065 [5,14] (.node 2201170804743 [3] .empty .empty) .empty) (.node 2201237864449 [5,14] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237872644 [27] (.node 2201237872641 [0] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237889025 [0] (.node 2201237872647 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk8 : LaneHints := (.node 2201304965123 [0] (.node 2201237913604 [4] (.node 2201237897220 [0] (.node 2201237897217 [5,14] (.node 2201237889031 [3] .empty .empty) .empty) (.node 2201237913601 [5,14] (.node 2201237897223 [3] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913607 [0] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956934 [22] .empty .empty) .empty))) (.node 2201304981507 [1] (.node 2201304973317 [0] (.node 2201304973314 [15] (.node 2201304965126 [20] .empty .empty) .empty) (.node 2201304981504 [2] (.node 2201304973320 [16,21] .empty .empty) .empty)) (.node 2201304989699 [1] (.node 2201304989696 [2] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997890 [16,21] (.node 2201304989702 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk9 : LaneHints := .node 2201237889028 [4] residueSplitUniformBenchRoot29R047P02HintChunk7 residueSplitUniformBenchRoot29R047P02HintChunk8
private def residueSplitUniformBenchRoot29R047P02HintChunk10 : LaneHints := (.node 2201372073988 [2] (.node 2201305014275 [1] (.node 2201305006083 [0] (.node 2201305006080 [2] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [22] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [4] (.node 2201305014278 [20] .empty .empty) .empty) (.node 2201372073985 [0] (.node 2201305022472 [15] .empty .empty) .empty))) (.node 2201372123140 [2] (.node 2201372098564 [2] (.node 2201372098561 [0] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372123137 [0] (.node 2201372098567 [1] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [23,24] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201439182849 [4] (.node 2201439174663 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk11 : LaneHints := (.node 2201439232004 [20] (.node 2201439207428 [20] (.node 2201439199236 [28] (.node 2201439199233 [0] (.node 2201439182855 [3] .empty .empty) .empty) (.node 2201439207425 [4] (.node 2201439199239 [3] .empty .empty) .empty)) (.node 2201439223812 [27] (.node 2201439223809 [23,24] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201439232001 [0] (.node 2201439223815 [0] .empty .empty) .empty))) (.node 2201506291717 [15] (.node 2201506283523 [2] (.node 2201506283520 [32,33,35] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506291714 [0] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506299907 [2] (.node 2201506299904 [4] (.node 2201506291720 [4] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk12 : LaneHints := .node 2201439182852 [0] residueSplitUniformBenchRoot29R047P02HintChunk10 residueSplitUniformBenchRoot29R047P02HintChunk11
private def residueSplitUniformBenchRoot29R047P02HintChunk13 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot29R047P02HintChunk9 residueSplitUniformBenchRoot29R047P02HintChunk12
private def residueSplitUniformBenchRoot29R047P02HintChunk14 : LaneHints := .node 2201103687685 [15] residueSplitUniformBenchRoot29R047P02HintChunk6 residueSplitUniformBenchRoot29R047P02HintChunk13
private def residueSplitUniformBenchRoot29R047P02HintChunk15 : LaneHints := (.node 2201506340866 [0] (.node 2201506324480 [4] (.node 2201506316290 [0] (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316296 [16,21] (.node 2201506316293 [4] .empty .empty) .empty)) (.node 2201506332672 [36] (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) .empty))) (.node 2201573408769 [1] (.node 2201506349056 [0] (.node 2201506340872 [15] (.node 2201506340869 [16,21] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) .empty)) (.node 2201573433345 [1] (.node 2201573408775 [0] (.node 2201573408772 [26,31,16] .empty .empty) .empty) (.node 2201573433351 [0] (.node 2201573433348 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk16 : LaneHints := (.node 2201640542209 [20] (.node 2201640517633 [20] (.node 2201640501249 [0] (.node 2201573457927 [0] (.node 2201573457924 [15] .empty .empty) .empty) (.node 2201640501255 [3] (.node 2201640501252 [5,14] .empty .empty) .empty)) (.node 2201640525825 [23,24] (.node 2201640517639 [0] (.node 2201640517636 [5,14] .empty .empty) .empty) (.node 2201640525831 [3] (.node 2201640525828 [0] .empty .empty) .empty))) (.node 2201640566785 [0] (.node 2201640550401 [23,24] (.node 2201640542215 [3] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640550407 [0] (.node 2201640550404 [5,14] .empty .empty) .empty)) (.node 2201707610112 [1] (.node 2201640566791 [3] (.node 2201640566788 [5,14] .empty .empty) .empty) (.node 2201707610118 [2] (.node 2201707610115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk17 : LaneHints := .node 2201573457921 [1] residueSplitUniformBenchRoot29R047P02HintChunk15 residueSplitUniformBenchRoot29R047P02HintChunk16
private def residueSplitUniformBenchRoot29R047P02HintChunk18 : LaneHints := (.node 2201707651074 [4] (.node 2201707634688 [0] (.node 2201707626498 [16,21] (.node 2201707618310 [0] (.node 2201707618307 [22] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626501 [15] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [2] (.node 2201707634691 [5,34] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642883 [22] .empty .empty) .empty))) (.node 2201707667456 [1] (.node 2201707659264 [1] (.node 2201707651080 [0] (.node 2201707651077 [16,21] .empty .empty) .empty) (.node 2201707659270 [0] (.node 2201707659267 [26,5] .empty .empty) .empty)) (.node 2201707675650 [15] (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk19 : LaneHints := (.node 2201841836033 [5,14] (.node 2201774776321 [2] (.node 2201774751745 [2] (.node 2201774727175 [3] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774751751 [3] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201841827841 [5,14] (.node 2201774776327 [3] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201841827847 [0] (.node 2201841827844 [28] .empty .empty) .empty))) (.node 2201841860609 [0] (.node 2201841852417 [5,14] (.node 2201841836039 [0] (.node 2201841836036 [4] .empty .empty) .empty) (.node 2201841852423 [3] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841860615 [3] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841876996 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk20 : LaneHints := .node 2201774727169 [2] residueSplitUniformBenchRoot29R047P02HintChunk18 residueSplitUniformBenchRoot29R047P02HintChunk19
private def residueSplitUniformBenchRoot29R047P02HintChunk21 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot29R047P02HintChunk17 residueSplitUniformBenchRoot29R047P02HintChunk20
private def residueSplitUniformBenchRoot29R047P02HintChunk22 : LaneHints := (.node 2201908953094 [20] (.node 2201908936710 [22] (.node 2201841885191 [3] (.node 2201841885188 [0] (.node 2201841885185 [5,14] .empty .empty) .empty) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944904 [15] (.node 2201908944901 [0] (.node 2201908944898 [4] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty))) (.node 2201908969480 [4] (.node 2201908961286 [22] (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [16,21] .empty .empty) .empty)) (.node 2201908977670 [0] (.node 2201908977667 [1] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk23 : LaneHints := (.node 2201976086535 [1] (.node 2201909002246 [20] (.node 2201908994056 [16,21] (.node 2201908994053 [0] (.node 2201908994050 [15] .empty .empty) .empty) (.node 2201909002243 [0] (.node 2201909002240 [2] .empty .empty) .empty)) (.node 2201976061959 [1] (.node 2201976061956 [2] (.node 2201976061953 [0] .empty .empty) .empty) (.node 2201976086532 [2] (.node 2201976086529 [0] .empty .empty) .empty))) (.node 2202043154439 [3] (.node 2201976111111 [1] (.node 2201976111108 [2] (.node 2201976111105 [0] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [23,24] .empty .empty) .empty)) (.node 2202043170823 [3] (.node 2202043170820 [20] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043179009 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk24 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot29R047P02HintChunk22 residueSplitUniformBenchRoot29R047P02HintChunk23
private def residueSplitUniformBenchRoot29R047P02HintChunk25 : LaneHints := (.node 2202110263299 [2] (.node 2202043203588 [28] (.node 2202043195396 [20] (.node 2202043195393 [4] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043203585 [0] (.node 2202043195399 [0] .empty .empty) .empty)) (.node 2202043219972 [0] (.node 2202043219969 [4] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202110263296 [32,33,35] (.node 2202043219975 [3] .empty .empty) .empty))) (.node 2202110279685 [16,21] (.node 2202110271491 [2] (.node 2202110271488 [0] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110279682 [0] (.node 2202110271494 [1] .empty .empty) .empty)) (.node 2202110287875 [0] (.node 2202110287872 [36] (.node 2202110279688 [15] .empty .empty) .empty) (.node 2202110296064 [4] (.node 2202110287878 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk26 : LaneHints := (.node 2202110328837 [15] (.node 2202110312451 [2] (.node 2202110304261 [4] (.node 2202110304258 [0] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304264 [16,21] .empty .empty) .empty)) (.node 2202110320643 [2] (.node 2202110320640 [4] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [0] .empty .empty) .empty))) (.node 2202177404932 [4] (.node 2202177380356 [15] (.node 2202177380353 [1] (.node 2202110328840 [4] .empty .empty) .empty) (.node 2202177404929 [1] (.node 2202177380359 [0] .empty .empty) .empty)) (.node 2202177429508 [26,31,16] (.node 2202177429505 [1] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R047P02HintChunk27 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot29R047P02HintChunk25 residueSplitUniformBenchRoot29R047P02HintChunk26
private def residueSplitUniformBenchRoot29R047P02HintChunk28 : LaneHints := .node 2202043179012 [27] residueSplitUniformBenchRoot29R047P02HintChunk24 residueSplitUniformBenchRoot29R047P02HintChunk27
private def residueSplitUniformBenchRoot29R047P02HintChunk29 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot29R047P02HintChunk21 residueSplitUniformBenchRoot29R047P02HintChunk28
private def residueSplitUniformBenchRoot29R047P02HintChunk30 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot29R047P02HintChunk14 residueSplitUniformBenchRoot29R047P02HintChunk29
def residueSplitUniformBenchRoot29R047P02Hints : LaneHints := residueSplitUniformBenchRoot29R047P02HintChunk30
theorem residueSplitUniformBenchRoot29R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R047P02Atoms residueSplitUniformBenchRoot29R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R047P02Atoms residueSplitUniformBenchRoot29R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R047P03Shot7,residueSplitUniformBenchRoot29R047P03Shot15,residueSplitUniformBenchRoot29R047P03Shot16,residueSplitUniformBenchRoot29R047P03Shot6,residueSplitUniformBenchRoot29R047P03Shot9,residueSplitUniformBenchRoot29R047P03Shot11,residueSplitUniformBenchRoot29R047P03Shot4,residueSplitUniformBenchRoot29R047P03Shot12,residueSplitUniformBenchRoot29R047P03Shot17,residueSplitUniformBenchRoot29R047P03Shot21,residueSplitUniformBenchRoot29R047P03Shot23,residueSplitUniformBenchRoot29R047P03Shot20,residueSplitUniformBenchRoot29R047P03Shot26,residueSplitUniformBenchRoot29R047P03Shot0,residueSplitUniformBenchRoot29R047P03Shot1,residueSplitUniformBenchRoot29R047P03Shot2,residueSplitUniformBenchRoot29R047P03Shot3,residueSplitUniformBenchRoot29R047P03Shot5,residueSplitUniformBenchRoot29R047P03Shot10,residueSplitUniformBenchRoot29R047P03Shot24,residueSplitUniformBenchRoot29R047P03Shot27,residueSplitUniformBenchRoot29R047P03Shot31,residueSplitUniformBenchRoot29R047P03Shot55,residueSplitUniformBenchRoot29R047P03Shot14,residueSplitUniformBenchRoot29R047P03Shot18,residueSplitUniformBenchRoot29R047P03Shot19,residueSplitUniformBenchRoot29R047P03Shot33,residueSplitUniformBenchRoot29R047P03Shot45,residueSplitUniformBenchRoot29R047P03Shot51,residueSplitUniformBenchRoot29R047P03Shot44,residueSplitUniformBenchRoot29R047P03Shot53,residueSplitUniformBenchRoot29R047P03Shot13,residueSplitUniformBenchRoot29R047P03Shot22,residueSplitUniformBenchRoot29R047P03Shot37,residueSplitUniformBenchRoot29R047P03Shot39,residueSplitUniformBenchRoot29R047P03Shot47,residueSplitUniformBenchRoot29R047P03Shot49,residueSplitUniformBenchRoot29R047P03Shot52,residueSplitUniformBenchRoot29R047P03Shot57,residueSplitUniformBenchRoot29R047P03Shot59,residueSplitUniformBenchRoot29R047P03Shot8,residueSplitUniformBenchRoot29R047P03Shot28,residueSplitUniformBenchRoot29R047P03Shot29,residueSplitUniformBenchRoot29R047P03Shot30,residueSplitUniformBenchRoot29R047P03Shot32,residueSplitUniformBenchRoot29R047P03Shot50,residueSplitUniformBenchRoot29R047P03Shot25,residueSplitUniformBenchRoot29R047P03Shot34,residueSplitUniformBenchRoot29R047P03Shot41,residueSplitUniformBenchRoot29R047P03Shot65,residueSplitUniformBenchRoot29R047P03Shot35,residueSplitUniformBenchRoot29R047P03Shot36,residueSplitUniformBenchRoot29R047P03Shot38,residueSplitUniformBenchRoot29R047P03Shot42,residueSplitUniformBenchRoot29R047P03Shot43,residueSplitUniformBenchRoot29R047P03Shot46,residueSplitUniformBenchRoot29R047P03Shot54,residueSplitUniformBenchRoot29R047P03Shot58,residueSplitUniformBenchRoot29R047P03Shot61,residueSplitUniformBenchRoot29R047P03Shot62,residueSplitUniformBenchRoot29R047P03Shot67]
def residueSplitUniformBenchRoot29R047P03Atoms : List PlainAtom := [⟨4,2,16,9,(-14),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R047P03Same : residueSplitUniformBenchRoot29R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R047P03HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524901888 [13,14,15,16,23] (.node 1101524893697 [17] (.node 1101524893696 [13,14,15,16,23] .empty .empty) (.node 1101524893698 [36,37] .empty .empty)) (.node 1101524901890 [36,37] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [13,14,15,16,23] (.node 1101524910082 [13,14,15,16,41,43,38,39] (.node 1101524910081 [40,36,37] .empty .empty) .empty) (.node 1101592010752 [13,14,15,16,41,43,36,37] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P03HintChunk1 : LaneHints := (.node 1101659119617 [40,38,39] (.node 1101659111425 [40,38,39] (.node 1101592018946 [17] (.node 1101592018945 [13,14,15,16,23] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [13,14,15,16,23] .empty .empty) .empty)) (.node 1101659127809 [13,14,15,16,41,43] (.node 1101659127808 [38,39] (.node 1101659119618 [13,14,15,16,23] .empty .empty) .empty) (.node 1101726220288 [13,14,15,16,23] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P03HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot29R047P03HintChunk0 residueSplitUniformBenchRoot29R047P03HintChunk1
private def residueSplitUniformBenchRoot29R047P03HintChunk3 : LaneHints := (.node 1101793345537 [17] (.node 1101726236674 [36,37] (.node 1101726228482 [13,14,15,16,41,43,38,39] (.node 1101726228480 [17] (.node 1101726220290 [36,37] .empty .empty) (.node 1101726228481 [40,36,37] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [13,14,15,16,23] .empty .empty) .empty)) (.node 1101793337345 [13,14,15,16,23] (.node 1101793329154 [17] (.node 1101793329153 [13,14,15,16,23] .empty .empty) .empty) (.node 1101793345536 [13,14,15,16,41,43,36,37] (.node 1101793337346 [17] .empty .empty) .empty))) (.node 1101860446210 [17] (.node 1101860438018 [13,14,15,16,23] (.node 1101860438017 [40,38,39] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446209 [13,14,15,16,41,43] (.node 1101860446208 [38,39] .empty .empty) .empty)) (.node 1101860454402 [13,14,15,16,23] (.node 1101860454401 [40,38,39] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201036521477 [0,4] (.node 2201036521474 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk4 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot29R047P03HintChunk2 residueSplitUniformBenchRoot29R047P03HintChunk3
private def residueSplitUniformBenchRoot29R047P03HintChunk5 : LaneHints := (.node 2201036554242 [4] (.node 2201036537861 [2] (.node 2201036537857 [20] (.node 2201036529669 [2] (.node 2201036529666 [0,4] .empty .empty) (.node 2201036529672 [5] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036546050 [0,5] (.node 2201036537864 [5] (.node 2201036537863 [8] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546053 [6,4] .empty .empty) .empty))) (.node 2201036562437 [2] (.node 2201036562433 [12] (.node 2201036554248 [5] (.node 2201036554245 [0,2] .empty .empty) .empty) (.node 2201036562436 [3] (.node 2201036562434 [4] .empty .empty) .empty)) (.node 2201036570626 [6,5] (.node 2201036562440 [5] (.node 2201036562439 [8] .empty .empty) .empty) (.node 2201036570632 [0,1] (.node 2201036570629 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk6 : LaneHints := (.node 2201103638531 [10] (.node 2201036587016 [5] (.node 2201036587012 [3] (.node 2201036578824 [0,5] (.node 2201036578821 [2] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201036587015 [8] (.node 2201036587013 [2] .empty .empty) .empty)) (.node 2201103630342 [2] (.node 2201103630339 [12] (.node 2201103630336 [0,1] .empty .empty) .empty) (.node 2201103638530 [4] (.node 2201103638528 [1] .empty .empty) .empty))) (.node 2201103646726 [0,2] (.node 2201103638536 [5] (.node 2201103638534 [2] (.node 2201103638533 [0,19] .empty .empty) .empty) (.node 2201103646723 [10] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103654918 [2] (.node 2201103654915 [0,26] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663106 [4] (.node 2201103663104 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk7 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot29R047P03HintChunk5 residueSplitUniformBenchRoot29R047P03HintChunk6
private def residueSplitUniformBenchRoot29R047P03HintChunk8 : LaneHints := .node 2201036521480 [6,1] residueSplitUniformBenchRoot29R047P03HintChunk4 residueSplitUniformBenchRoot29R047P03HintChunk7
private def residueSplitUniformBenchRoot29R047P03HintChunk9 : LaneHints := (.node 2201103687685 [0,22] (.node 2201103679488 [1] (.node 2201103671296 [1] (.node 2201103663110 [2] (.node 2201103663109 [0,35,28,22] .empty .empty) (.node 2201103663112 [5] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [0,10] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679494 [0,2] (.node 2201103679491 [20] .empty .empty) .empty) (.node 2201103687683 [10] (.node 2201103687682 [4] .empty .empty) .empty))) (.node 2201170739201 [2] (.node 2201103695872 [0,1] (.node 2201103687688 [5] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695878 [2] (.node 2201103695875 [10] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201170739207 [3] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170747399 [8] (.node 2201170747396 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk10 : LaneHints := (.node 2201170780161 [2] (.node 2201170763780 [1] (.node 2201170755590 [11] (.node 2201170755587 [9] (.node 2201170755585 [2] .empty .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755591 [8] .empty .empty) .empty)) (.node 2201170771972 [3] (.node 2201170771969 [2] (.node 2201170763783 [3] .empty .empty) .empty) (.node 2201170780160 [0,11] (.node 2201170771975 [8] .empty .empty) .empty))) (.node 2201170788356 [1] (.node 2201170780166 [9] (.node 2201170780164 [3] (.node 2201170780163 [6,10] .empty .empty) .empty) (.node 2201170788353 [2] (.node 2201170780167 [8] .empty .empty) .empty)) (.node 2201170796548 [3] (.node 2201170796545 [2] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201170804736 [0,9] (.node 2201170796551 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk11 : LaneHints := .node 2201170755584 [6,0,21,30] residueSplitUniformBenchRoot29R047P03HintChunk9 residueSplitUniformBenchRoot29R047P03HintChunk10
private def residueSplitUniformBenchRoot29R047P03HintChunk12 : LaneHints := (.node 2201237856264 [5] (.node 2201237848072 [0,2] (.node 2201170804743 [8] (.node 2201170804740 [3] (.node 2201170804739 [11] .empty .empty) (.node 2201170804742 [6,21] .empty .empty)) (.node 2201237848069 [6,4] (.node 2201237848066 [5] .empty .empty) .empty)) (.node 2201237856260 [3] (.node 2201237856258 [4] (.node 2201237856257 [12] .empty .empty) .empty) (.node 2201237856263 [8] (.node 2201237856261 [9] .empty .empty) .empty))) (.node 2201237872648 [6,2] (.node 2201237864456 [5] (.node 2201237864453 [12] (.node 2201237864450 [0,4] .empty .empty) .empty) (.node 2201237872645 [4] (.node 2201237872642 [0,5] .empty .empty) .empty)) (.node 2201237880836 [3] (.node 2201237880834 [4] (.node 2201237880833 [20] .empty .empty) .empty) (.node 2201237880839 [8] (.node 2201237880837 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk13 : LaneHints := (.node 2201237913602 [4] (.node 2201237905409 [57,60] (.node 2201237897218 [6,5] (.node 2201237889029 [12] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [0,5] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [0,4] .empty .empty) .empty)) (.node 2201237905413 [21,26] (.node 2201237905412 [3] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201237905416 [5] (.node 2201237905415 [8] .empty .empty) .empty))) (.node 2201304965120 [2] (.node 2201304956928 [2] (.node 2201237913608 [5] (.node 2201237913605 [0,12] .empty .empty) .empty) (.node 2201304956934 [10] (.node 2201304956931 [0,1] .empty .empty) .empty)) (.node 2201304973312 [2] (.node 2201304965126 [19] (.node 2201304965123 [0,1] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973314 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk14 : LaneHints := .node 2201237880840 [5] residueSplitUniformBenchRoot29R047P03HintChunk12 residueSplitUniformBenchRoot29R047P03HintChunk13
private def residueSplitUniformBenchRoot29R047P03HintChunk15 : LaneHints := .node 2201170804737 [2] residueSplitUniformBenchRoot29R047P03HintChunk11 residueSplitUniformBenchRoot29R047P03HintChunk14
private def residueSplitUniformBenchRoot29R047P03HintChunk16 : LaneHints := .node 2201103663107 [10] residueSplitUniformBenchRoot29R047P03HintChunk8 residueSplitUniformBenchRoot29R047P03HintChunk15
private def residueSplitUniformBenchRoot29R047P03HintChunk17 : LaneHints := (.node 2201304989699 [1] (.node 2201304981507 [1] (.node 2201304973320 [0,5] (.node 2201304973318 [12] .empty .empty) (.node 2201304981504 [0,2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [10] .empty .empty) .empty)) (.node 2201304997890 [4] (.node 2201304997888 [2] (.node 2201304989702 [0,19] .empty .empty) .empty) (.node 2201304997893 [42,44,33,34,22] (.node 2201304997891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P03HintChunk18 : LaneHints := (.node 2201305014278 [19] (.node 2201305006086 [0,10] (.node 2201305006080 [2] (.node 2201304997896 [0,5] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0,2] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022466 [4] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022470 [20] (.node 2201305022469 [42,44,33,34,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P03HintChunk19 : LaneHints := .node 2201304997894 [47] residueSplitUniformBenchRoot29R047P03HintChunk17 residueSplitUniformBenchRoot29R047P03HintChunk18
private def residueSplitUniformBenchRoot29R047P03HintChunk20 : LaneHints := (.node 2201372090369 [30] (.node 2201372073988 [3] (.node 2201372073984 [11] (.node 2201372065796 [2] (.node 2201372065793 [26] .empty .empty) (.node 2201372065799 [3] .empty .empty)) (.node 2201372073987 [6,0,10] (.node 2201372073985 [19] .empty .empty) .empty)) (.node 2201372082177 [9] (.node 2201372073991 [1] (.node 2201372073990 [9] .empty .empty) .empty) (.node 2201372082183 [1] (.node 2201372082180 [3] .empty .empty) .empty))) (.node 2201372098564 [3] (.node 2201372098560 [6,21,45,30] (.node 2201372090375 [3] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372098563 [0,9] (.node 2201372098561 [33,34] .empty .empty) .empty)) (.node 2201372106753 [9] (.node 2201372098567 [1] (.node 2201372098566 [11] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106756 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk21 : LaneHints := .node 2201305022472 [0,5] residueSplitUniformBenchRoot29R047P03HintChunk19 residueSplitUniformBenchRoot29R047P03HintChunk20
private def residueSplitUniformBenchRoot29R047P03HintChunk22 : LaneHints := (.node 2201439174661 [4] (.node 2201372123142 [6,21,29,45] (.node 2201372123137 [26,50,51,33] (.node 2201372114951 [3] (.node 2201372114948 [2] .empty .empty) (.node 2201372123136 [9] .empty .empty)) (.node 2201372123140 [3] (.node 2201372123139 [0,11] .empty .empty) .empty)) (.node 2201372131332 [3] (.node 2201372131329 [9] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201439174658 [6,0,5] (.node 2201372131335 [1] .empty .empty) .empty))) (.node 2201439191042 [4] (.node 2201439182853 [1] (.node 2201439182850 [4] (.node 2201439174664 [56] .empty .empty) .empty) (.node 2201439191041 [12] (.node 2201439182856 [0,5] .empty .empty) .empty)) (.node 2201439191047 [8] (.node 2201439191045 [1] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199234 [5] (.node 2201439191048 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk23 : LaneHints := (.node 2201439223816 [11] (.node 2201439215620 [3] (.node 2201439207432 [5] (.node 2201439207426 [0,4] (.node 2201439199240 [6,0,9] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215618 [4] (.node 2201439215617 [47] .empty .empty) .empty)) (.node 2201439215624 [5] (.node 2201439215623 [8] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [6,0,4] (.node 2201439223810 [5] .empty .empty) .empty))) (.node 2201439240196 [3] (.node 2201439232008 [5] (.node 2201439232005 [0,1] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240194 [4] (.node 2201439240193 [20] .empty .empty) .empty)) (.node 2201439240200 [5] (.node 2201439240199 [8] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283523 [2] (.node 2201506283520 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk24 : LaneHints := .node 2201439199237 [4] residueSplitUniformBenchRoot29R047P03HintChunk22 residueSplitUniformBenchRoot29R047P03HintChunk23
private def residueSplitUniformBenchRoot29R047P03HintChunk25 : LaneHints := .node 2201372114945 [19] residueSplitUniformBenchRoot29R047P03HintChunk21 residueSplitUniformBenchRoot29R047P03HintChunk24
private def residueSplitUniformBenchRoot29R047P03HintChunk26 : LaneHints := (.node 2201506316288 [20] (.node 2201506299904 [42,44,52,34,35,49] (.node 2201506291717 [29,35,28,22] (.node 2201506291714 [0,4] (.node 2201506291712 [12] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506308096 [0,12] (.node 2201506299910 [1] (.node 2201506299907 [0,2] .empty .empty) .empty) (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) .empty))) (.node 2201506324480 [0,55,28,49] (.node 2201506316293 [19] (.node 2201506316291 [2] (.node 2201506316290 [0,4] .empty .empty) .empty) (.node 2201506316296 [5] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332672 [45,59] (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506332678 [1] (.node 2201506332675 [0,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk27 : LaneHints := (.node 2201573400580 [3] (.node 2201506349059 [2] (.node 2201506340870 [1] (.node 2201506340867 [2] (.node 2201506340866 [0,4] .empty .empty) (.node 2201506340869 [29,22] .empty .empty)) (.node 2201506349056 [29,35,28,22] (.node 2201506340872 [5] .empty .empty) .empty)) (.node 2201573392388 [26] (.node 2201573392385 [1] (.node 2201506349062 [0,1] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201573392391 [3] .empty .empty) .empty))) (.node 2201573408774 [0,9] (.node 2201573408769 [1] (.node 2201573408768 [11] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573408772 [3] (.node 2201573408771 [6,10] .empty .empty) .empty)) (.node 2201573416964 [30] (.node 2201573416961 [1] (.node 2201573408775 [2] .empty .empty) .empty) (.node 2201573425153 [1] (.node 2201573416967 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk28 : LaneHints := .node 2201506340864 [26] residueSplitUniformBenchRoot29R047P03HintChunk26 residueSplitUniformBenchRoot29R047P03HintChunk27
private def residueSplitUniformBenchRoot29R047P03HintChunk29 : LaneHints := (.node 2201573449735 [2] (.node 2201573433351 [2] (.node 2201573433347 [11] (.node 2201573433344 [9] (.node 2201573425159 [2] .empty .empty) (.node 2201573433345 [1] .empty .empty)) (.node 2201573433350 [6,0,21,28,58] (.node 2201573433348 [3] .empty .empty) .empty)) (.node 2201573441543 [3] (.node 2201573441540 [19] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449732 [3] (.node 2201573449729 [1] .empty .empty) .empty))) (.node 2201573457927 [2] (.node 2201573457923 [9] (.node 2201573457921 [1] (.node 2201573457920 [6,21,29,28,30] .empty .empty) .empty) (.node 2201573457926 [0,11] (.node 2201573457924 [3] .empty .empty) .empty)) (.node 2201640501256 [6,1] (.node 2201640501253 [0,4] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509442 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk30 : LaneHints := (.node 2201640534023 [8] (.node 2201640525829 [4] (.node 2201640517637 [2] (.node 2201640509448 [5] (.node 2201640509447 [8] .empty .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525826 [6,5] (.node 2201640517640 [0,5] .empty .empty) .empty)) (.node 2201640534018 [4] (.node 2201640534017 [12] (.node 2201640525832 [0,1] .empty .empty) .empty) (.node 2201640534021 [2] (.node 2201640534020 [3] .empty .empty) .empty))) (.node 2201640550405 [6,4] (.node 2201640542213 [0,2] (.node 2201640542210 [4] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640550402 [0,5] (.node 2201640542216 [5] .empty .empty) .empty)) (.node 2201640558594 [4] (.node 2201640558593 [20] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558597 [2] (.node 2201640558596 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk31 : LaneHints := .node 2201640509445 [2] residueSplitUniformBenchRoot29R047P03HintChunk29 residueSplitUniformBenchRoot29R047P03HintChunk30
private def residueSplitUniformBenchRoot29R047P03HintChunk32 : LaneHints := .node 2201573425156 [3] residueSplitUniformBenchRoot29R047P03HintChunk28 residueSplitUniformBenchRoot29R047P03HintChunk31
private def residueSplitUniformBenchRoot29R047P03HintChunk33 : LaneHints := .node 2201506283526 [0,1] residueSplitUniformBenchRoot29R047P03HintChunk25 residueSplitUniformBenchRoot29R047P03HintChunk32
private def residueSplitUniformBenchRoot29R047P03HintChunk34 : LaneHints := .node 2201304973317 [19] residueSplitUniformBenchRoot29R047P03HintChunk16 residueSplitUniformBenchRoot29R047P03HintChunk33
private def residueSplitUniformBenchRoot29R047P03HintChunk35 : LaneHints := (.node 2201707610118 [2] (.node 2201640566792 [5] (.node 2201640566786 [0,4] (.node 2201640558600 [5] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610115 [12] (.node 2201707610112 [0,1] .empty .empty) .empty)) (.node 2201707618310 [2] (.node 2201707618307 [10] (.node 2201707618304 [0,1] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P03HintChunk36 : LaneHints := (.node 2201707642880 [1] (.node 2201707634688 [1] (.node 2201707626502 [2] (.node 2201707626501 [0,22] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634694 [0,2] (.node 2201707634691 [20] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642886 [2] (.node 2201707642883 [0,10] .empty .empty) .empty) (.node 2201707651075 [10] (.node 2201707651074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P03HintChunk37 : LaneHints := .node 2201707626499 [10] residueSplitUniformBenchRoot29R047P03HintChunk35 residueSplitUniformBenchRoot29R047P03HintChunk36
private def residueSplitUniformBenchRoot29R047P03HintChunk38 : LaneHints := (.node 2201707675654 [2] (.node 2201707667459 [10] (.node 2201707659267 [0,26] (.node 2201707651080 [5] (.node 2201707651078 [2] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [2] .empty .empty) .empty)) (.node 2201707675650 [4] (.node 2201707675648 [1] (.node 2201707667462 [0,2] .empty .empty) .empty) (.node 2201707675653 [0,19] (.node 2201707675651 [10] .empty .empty) .empty))) (.node 2201774727169 [2] (.node 2201774718980 [1] (.node 2201774718977 [2] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201774727168 [0,9] (.node 2201774718983 [3] .empty .empty) .empty)) (.node 2201774727174 [6,21] (.node 2201774727172 [3] (.node 2201774727171 [11] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201774727175 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk39 : LaneHints := .node 2201707651077 [0,35,28,22] residueSplitUniformBenchRoot29R047P03HintChunk37 residueSplitUniformBenchRoot29R047P03HintChunk38
private def residueSplitUniformBenchRoot29R047P03HintChunk40 : LaneHints := (.node 2201774759943 [8] (.node 2201774751747 [6,10] (.node 2201774743559 [3] (.node 2201774743553 [2] (.node 2201774735367 [8] .empty .empty) (.node 2201774743556 [1] .empty .empty)) (.node 2201774751745 [2] (.node 2201774751744 [0,11] .empty .empty) .empty)) (.node 2201774751751 [8] (.node 2201774751750 [9] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759940 [3] (.node 2201774759937 [2] .empty .empty) .empty))) (.node 2201774776323 [9] (.node 2201774768135 [3] (.node 2201774768132 [1] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776321 [2] (.node 2201774776320 [6,0,21,30] .empty .empty) .empty)) (.node 2201774776327 [8] (.node 2201774776326 [11] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784516 [3] (.node 2201774784513 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk41 : LaneHints := (.node 2201841852418 [6,5] (.node 2201841844225 [57,60] (.node 2201841836034 [4] (.node 2201841827845 [6,4] (.node 2201841827842 [5] .empty .empty) (.node 2201841827848 [0,2] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [0,12] .empty .empty) .empty)) (.node 2201841844229 [21,26] (.node 2201841844228 [3] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841844232 [5] (.node 2201841844231 [8] .empty .empty) .empty))) (.node 2201841868801 [20] (.node 2201841860610 [4] (.node 2201841852424 [2] (.node 2201841852421 [0,4] .empty .empty) .empty) (.node 2201841860616 [0,5] (.node 2201841860613 [12] .empty .empty) .empty)) (.node 2201841868805 [11] (.node 2201841868804 [3] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841868808 [5] (.node 2201841868807 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk42 : LaneHints := .node 2201774784519 [8] residueSplitUniformBenchRoot29R047P03HintChunk40 residueSplitUniformBenchRoot29R047P03HintChunk41
private def residueSplitUniformBenchRoot29R047P03HintChunk43 : LaneHints := .node 2201774735364 [3] residueSplitUniformBenchRoot29R047P03HintChunk39 residueSplitUniformBenchRoot29R047P03HintChunk42
private def residueSplitUniformBenchRoot29R047P03HintChunk44 : LaneHints := (.node 2201908936707 [0,1] (.node 2201841893378 [4] (.node 2201841885189 [12] (.node 2201841877000 [6,2] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [0,4] .empty .empty)) (.node 2201841893377 [12] (.node 2201841885192 [5] .empty .empty) .empty)) (.node 2201841893383 [8] (.node 2201841893381 [9] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936704 [2] (.node 2201841893384 [5] .empty .empty) .empty))) (.node 2201908944902 [20] (.node 2201908944898 [4] (.node 2201908944896 [2] (.node 2201908936710 [10] .empty .empty) .empty) (.node 2201908944901 [42,44,33,34,22] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0,2] (.node 2201908944904 [0,5] .empty .empty) .empty) (.node 2201908961280 [2] (.node 2201908953094 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk45 : LaneHints := (.node 2201908985862 [10] (.node 2201908969480 [0,5] (.node 2201908969475 [1] (.node 2201908969472 [2] (.node 2201908961286 [0,10] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908969478 [47] (.node 2201908969477 [42,44,33,34,22] .empty .empty) .empty)) (.node 2201908977670 [0,19] (.node 2201908977667 [1] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985859 [1] (.node 2201908985856 [0,2] .empty .empty) .empty))) (.node 2201908994056 [0,5] (.node 2201908994051 [1] (.node 2201908994050 [4] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201908994054 [12] (.node 2201908994053 [19] .empty .empty) .empty)) (.node 2201909002246 [19] (.node 2201909002243 [0,1] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201976045572 [2] (.node 2201976045569 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk46 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot29R047P03HintChunk44 residueSplitUniformBenchRoot29R047P03HintChunk45
private def residueSplitUniformBenchRoot29R047P03HintChunk47 : LaneHints := (.node 2201976078337 [9] (.node 2201976061956 [3] (.node 2201976061952 [9] (.node 2201976053764 [3] (.node 2201976053761 [9] .empty .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061955 [0,11] (.node 2201976061953 [26,50,51,33] .empty .empty) .empty)) (.node 2201976070145 [19] (.node 2201976061959 [1] (.node 2201976061958 [6,21,29,45] .empty .empty) .empty) (.node 2201976070151 [3] (.node 2201976070148 [2] .empty .empty) .empty))) (.node 2201976086532 [3] (.node 2201976086528 [6,21,45,30] (.node 2201976078343 [1] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086531 [0,9] (.node 2201976086529 [33,34] .empty .empty) .empty)) (.node 2201976094721 [30] (.node 2201976086535 [1] (.node 2201976086534 [11] .empty .empty) .empty) (.node 2201976094727 [3] (.node 2201976094724 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk48 : LaneHints := (.node 2202043162626 [4] (.node 2201976111110 [9] (.node 2201976111105 [19] (.node 2201976102919 [1] (.node 2201976102916 [3] .empty .empty) (.node 2201976111104 [11] .empty .empty)) (.node 2201976111108 [3] (.node 2201976111107 [6,0,10] .empty .empty) .empty)) (.node 2202043154437 [4] (.node 2202043154434 [6,0,5] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043162625 [20] (.node 2202043154440 [56] .empty .empty) .empty))) (.node 2202043170821 [0,1] (.node 2202043162631 [8] (.node 2202043162629 [1] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043162632 [5] .empty .empty) .empty)) (.node 2202043179013 [6,0,4] (.node 2202043179010 [5] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043187201 [47] (.node 2202043179016 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk49 : LaneHints := .node 2201976102913 [9] residueSplitUniformBenchRoot29R047P03HintChunk47 residueSplitUniformBenchRoot29R047P03HintChunk48
private def residueSplitUniformBenchRoot29R047P03HintChunk50 : LaneHints := .node 2201976045575 [3] residueSplitUniformBenchRoot29R047P03HintChunk46 residueSplitUniformBenchRoot29R047P03HintChunk49
private def residueSplitUniformBenchRoot29R047P03HintChunk51 : LaneHints := .node 2201841876994 [0,5] residueSplitUniformBenchRoot29R047P03HintChunk43 residueSplitUniformBenchRoot29R047P03HintChunk50
private def residueSplitUniformBenchRoot29R047P03HintChunk52 : LaneHints := (.node 2202043211780 [3] (.node 2202043195400 [5] (.node 2202043187208 [5] (.node 2202043187205 [1] (.node 2202043187204 [3] .empty .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0,4] .empty .empty) .empty)) (.node 2202043203592 [6,0,9] (.node 2202043203589 [4] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043211778 [4] (.node 2202043211777 [12] .empty .empty) .empty))) (.node 2202043219976 [0,5] (.node 2202043211784 [5] (.node 2202043211783 [8] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [4] .empty .empty) .empty)) (.node 2202110263302 [0,1] (.node 2202110263299 [2] (.node 2202110263296 [20] .empty .empty) .empty) (.node 2202110271491 [2] (.node 2202110271488 [29,35,28,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk53 : LaneHints := (.node 2202110304256 [20] (.node 2202110287872 [45,59] (.node 2202110279685 [29,22] (.node 2202110279682 [0,4] (.node 2202110279680 [26] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296064 [0,55,28,49] (.node 2202110287878 [1] (.node 2202110287875 [0,2] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [2] .empty .empty) .empty))) (.node 2202110312448 [0,12] (.node 2202110304261 [19] (.node 2202110304259 [2] (.node 2202110304258 [0,4] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320640 [42,44,52,34,35,49] (.node 2202110312454 [1] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320646 [1] (.node 2202110320643 [0,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk54 : LaneHints := .node 2202110271494 [0,1] residueSplitUniformBenchRoot29R047P03HintChunk52 residueSplitUniformBenchRoot29R047P03HintChunk53
private def residueSplitUniformBenchRoot29R047P03HintChunk55 : LaneHints := (.node 2202177380358 [0,11] (.node 2202177372164 [26] (.node 2202110328838 [1] (.node 2202110328835 [2] (.node 2202110328834 [0,4] .empty .empty) (.node 2202110328837 [29,35,28,22] .empty .empty)) (.node 2202177372161 [1] (.node 2202110328840 [5] .empty .empty) .empty)) (.node 2202177380353 [1] (.node 2202177380352 [6,21,29,28,30] (.node 2202177372167 [3] .empty .empty) .empty) (.node 2202177380356 [3] (.node 2202177380355 [9] .empty .empty) .empty))) (.node 2202177396740 [19] (.node 2202177388548 [3] (.node 2202177388545 [1] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177404929 [1] (.node 2202177404928 [9] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177404932 [3] (.node 2202177404931 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk56 : LaneHints := (.node 2202177429511 [2] (.node 2202177421319 [3] (.node 2202177413127 [2] (.node 2202177413121 [1] (.node 2202177404935 [2] .empty .empty) (.node 2202177413124 [3] .empty .empty)) (.node 2202177421316 [30] (.node 2202177421313 [1] .empty .empty) .empty)) (.node 2202177429507 [6,10] (.node 2202177429505 [1] (.node 2202177429504 [11] .empty .empty) .empty) (.node 2202177429510 [0,9] (.node 2202177429508 [3] .empty .empty) .empty))) (.node 3300548214803 [25] (.node 2202177437703 [2] (.node 2202177437700 [3] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300548214794 [27] (.node 3300548214785 [7] .empty .empty) .empty)) (.node 3300548288531 [25] (.node 3300548288522 [27] (.node 3300548288513 [7] .empty .empty) .empty) (.node 3300548362250 [27] (.node 3300548362241 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk57 : LaneHints := .node 2202177404934 [6,0,21,28,58] residueSplitUniformBenchRoot29R047P03HintChunk55 residueSplitUniformBenchRoot29R047P03HintChunk56
private def residueSplitUniformBenchRoot29R047P03HintChunk58 : LaneHints := .node 2202110328832 [12] residueSplitUniformBenchRoot29R047P03HintChunk54 residueSplitUniformBenchRoot29R047P03HintChunk57
private def residueSplitUniformBenchRoot29R047P03HintChunk59 : LaneHints := (.node 3301152210945 [24] (.node 3300682579974 [31] (.node 3300682506246 [18] (.node 3300682432527 [46] (.node 3300682432518 [31] .empty .empty) (.node 3300682432536 [18] .empty .empty)) (.node 3300682506264 [7] (.node 3300682506255 [32] .empty .empty) .empty)) (.node 3301152137217 [24] (.node 3300682579992 [7] (.node 3300682579983 [18] .empty .empty) .empty) (.node 3301152137235 [25] (.node 3301152137226 [7] .empty .empty) .empty))) (.node 3301286354950 [18] (.node 3301152284673 [24] (.node 3301152210963 [25] (.node 3301152210954 [7] .empty .empty) .empty) (.node 3301152284691 [25] (.node 3301152284682 [7] .empty .empty) .empty)) (.node 3301286428678 [7] (.node 3301286354968 [48,54] (.node 3301286354959 [32] .empty .empty) .empty) (.node 3301286428696 [18] (.node 3301286428687 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk60 : LaneHints := (.node 3301890392079 [7] (.node 3301756248074 [27] (.node 3301756174346 [27] (.node 3301286502424 [32] (.node 3301286502415 [18] .empty .empty) (.node 3301756174337 [24] .empty .empty)) (.node 3301756248065 [24] (.node 3301756174355 [7] .empty .empty) .empty)) (.node 3301756321802 [27] (.node 3301756321793 [24] (.node 3301756248083 [7] .empty .empty) .empty) (.node 3301890392070 [18] (.node 3301756321811 [7] .empty .empty) .empty))) (.node 3301890539535 [7] (.node 3301890465807 [18] (.node 3301890465798 [31] (.node 3301890392088 [48,53] .empty .empty) .empty) (.node 3301890539526 [31] (.node 3301890465816 [32] .empty .empty) .empty)) (.node 3302360096778 [27] (.node 3302360096769 [7] (.node 3301890539544 [18] .empty .empty) .empty) (.node 3302360170497 [7] (.node 3302360096787 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk61 : LaneHints := .node 3301286502406 [7] residueSplitUniformBenchRoot29R047P03HintChunk59 residueSplitUniformBenchRoot29R047P03HintChunk60
private def residueSplitUniformBenchRoot29R047P03HintChunk62 : LaneHints := (.node 3302494461976 [18] (.node 3302494314520 [7] (.node 3302360244243 [25] (.node 3302360244225 [7] (.node 3302360170515 [25] .empty .empty) (.node 3302360244234 [27] .empty .empty)) (.node 3302494314511 [18] (.node 3302494314502 [31] .empty .empty) .empty)) (.node 3302494388248 [7] (.node 3302494388239 [32] (.node 3302494388230 [18] .empty .empty) .empty) (.node 3302494461967 [46] (.node 3302494461958 [31] .empty .empty) .empty))) (.node 3302964207635 [25] (.node 3302964133907 [25] (.node 3302964133898 [7] (.node 3302964133889 [24] .empty .empty) .empty) (.node 3302964207626 [7] (.node 3302964207617 [24] .empty .empty) .empty)) (.node 3302964281363 [25] (.node 3302964281354 [7] (.node 3302964281345 [24] .empty .empty) .empty) (.node 3303098351631 [18] (.node 3303098351622 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk63 : LaneHints := (.node 3303568203777 [24] (.node 3303568056321 [24] (.node 3303098499078 [18] (.node 3303098425359 [46] (.node 3303098425350 [7] .empty .empty) (.node 3303098425368 [18] .empty .empty)) (.node 3303098499096 [48,54] (.node 3303098499087 [32] .empty .empty) .empty)) (.node 3303568130049 [24] (.node 3303568056339 [7] (.node 3303568056330 [27] .empty .empty) .empty) (.node 3303568130067 [7] (.node 3303568130058 [27] .empty .empty) .empty))) (.node 3303702347782 [31] (.node 3303702274054 [31] (.node 3303568203795 [7] (.node 3303568203786 [27] .empty .empty) .empty) (.node 3303702274072 [18] (.node 3303702274063 [7] .empty .empty) .empty)) (.node 3303702421510 [18] (.node 3303702347800 [32] (.node 3303702347791 [18] .empty .empty) .empty) (.node 3303702421528 [48,53] (.node 3303702421519 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R047P03HintChunk64 : LaneHints := .node 3303098351640 [32] residueSplitUniformBenchRoot29R047P03HintChunk62 residueSplitUniformBenchRoot29R047P03HintChunk63
private def residueSplitUniformBenchRoot29R047P03HintChunk65 : LaneHints := .node 3302360170506 [27] residueSplitUniformBenchRoot29R047P03HintChunk61 residueSplitUniformBenchRoot29R047P03HintChunk64
private def residueSplitUniformBenchRoot29R047P03HintChunk66 : LaneHints := .node 3300548362259 [25] residueSplitUniformBenchRoot29R047P03HintChunk58 residueSplitUniformBenchRoot29R047P03HintChunk65
private def residueSplitUniformBenchRoot29R047P03HintChunk67 : LaneHints := .node 2202043187202 [4] residueSplitUniformBenchRoot29R047P03HintChunk51 residueSplitUniformBenchRoot29R047P03HintChunk66
private def residueSplitUniformBenchRoot29R047P03HintChunk68 : LaneHints := .node 2201640558599 [8] residueSplitUniformBenchRoot29R047P03HintChunk34 residueSplitUniformBenchRoot29R047P03HintChunk67
def residueSplitUniformBenchRoot29R047P03Hints : LaneHints := residueSplitUniformBenchRoot29R047P03HintChunk68
theorem residueSplitUniformBenchRoot29R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R047P03Atoms residueSplitUniformBenchRoot29R047P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R047P03Atoms residueSplitUniformBenchRoot29R047P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R047P04Shot11,residueSplitUniformBenchRoot29R047P04Shot16,residueSplitUniformBenchRoot29R047P04Shot17,residueSplitUniformBenchRoot29R047P04Shot18,residueSplitUniformBenchRoot29R047P04Shot21,residueSplitUniformBenchRoot29R047P04Shot0,residueSplitUniformBenchRoot29R047P04Shot1,residueSplitUniformBenchRoot29R047P04Shot2,residueSplitUniformBenchRoot29R047P04Shot3,residueSplitUniformBenchRoot29R047P04Shot4,residueSplitUniformBenchRoot29R047P04Shot6,residueSplitUniformBenchRoot29R047P04Shot9,residueSplitUniformBenchRoot29R047P04Shot10,residueSplitUniformBenchRoot29R047P04Shot12,residueSplitUniformBenchRoot29R047P04Shot13,residueSplitUniformBenchRoot29R047P04Shot26,residueSplitUniformBenchRoot29R047P04Shot5,residueSplitUniformBenchRoot29R047P04Shot7,residueSplitUniformBenchRoot29R047P04Shot8,residueSplitUniformBenchRoot29R047P04Shot14,residueSplitUniformBenchRoot29R047P04Shot22,residueSplitUniformBenchRoot29R047P04Shot28,residueSplitUniformBenchRoot29R047P04Shot37,residueSplitUniformBenchRoot29R047P04Shot40,residueSplitUniformBenchRoot29R047P04Shot20,residueSplitUniformBenchRoot29R047P04Shot15,residueSplitUniformBenchRoot29R047P04Shot29,residueSplitUniformBenchRoot29R047P04Shot33,residueSplitUniformBenchRoot29R047P04Shot35,residueSplitUniformBenchRoot29R047P04Shot39,residueSplitUniformBenchRoot29R047P04Shot43,residueSplitUniformBenchRoot29R047P04Shot44,residueSplitUniformBenchRoot29R047P04Shot25,residueSplitUniformBenchRoot29R047P04Shot30,residueSplitUniformBenchRoot29R047P04Shot31,residueSplitUniformBenchRoot29R047P04Shot32,residueSplitUniformBenchRoot29R047P04Shot36,residueSplitUniformBenchRoot29R047P04Shot41,residueSplitUniformBenchRoot29R047P04Shot45,residueSplitUniformBenchRoot29R047P04Shot47,residueSplitUniformBenchRoot29R047P04Shot48,residueSplitUniformBenchRoot29R047P04Shot19,residueSplitUniformBenchRoot29R047P04Shot23,residueSplitUniformBenchRoot29R047P04Shot24,residueSplitUniformBenchRoot29R047P04Shot27,residueSplitUniformBenchRoot29R047P04Shot42,residueSplitUniformBenchRoot29R047P04Shot49]
def residueSplitUniformBenchRoot29R047P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-7),225,9,1,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),47897,53,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,1431655765⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,1431655765⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot29R047P04Same : residueSplitUniformBenchRoot29R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R047P04HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524901888 [5,6,7,11] (.node 1101524893697 [8] (.node 1101524893696 [5,6,7,11] .empty .empty) (.node 1101524893698 [9,16,10,17,18,12] .empty .empty)) (.node 1101524901890 [9,16,10,17,18,12] (.node 1101524901889 [8,46] .empty .empty) .empty)) (.node 1101592002561 [5,6,7,8,12] (.node 1101524910082 [5,6,7,11] (.node 1101524910081 [8,9,10,12] .empty .empty) (.node 1101592002560 [9,16,10,17,18] .empty .empty)) (.node 1101592010752 [5,6,7,12] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk1 : LaneHints := (.node 1101659111426 [5,6,7,25] (.node 1101592018946 [11] (.node 1101592018944 [9,16,10,17,18] (.node 1101592010754 [9,16,10,17,18,41] .empty .empty) (.node 1101592018945 [5,6,7,8,12] .empty .empty)) (.node 1101659111425 [8,9,10,11] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659127808 [9,16,10,17,18,11] (.node 1101659119617 [8,9,10,11] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [5,6,7,25] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [5,6,7,8,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk2 : LaneHints := .node 1101592010753 [8,11] residueSplitUniformBenchRoot29R047P04HintChunk0 residueSplitUniformBenchRoot29R047P04HintChunk1
private def residueSplitUniformBenchRoot29R047P04HintChunk3 : LaneHints := (.node 1101726236673 [8,46] (.node 1101726228481 [8,9,10,12] (.node 1101726220290 [9,16,10,17,18,12] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [25] .empty .empty)) (.node 1101726236672 [5,6,7,11] (.node 1101726228482 [5,6,7,11] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [9,16,10,17,18] (.node 1101726236674 [9,16,10,17,18,12] .empty .empty) (.node 1101793329153 [5,6,7,8,12] .empty .empty)) (.node 1101793337345 [5,6,7,8,12] (.node 1101793337344 [9,16,10,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk4 : LaneHints := (.node 1101860446208 [9,16,10,17,18,11] (.node 1101860438016 [12] (.node 1101793345537 [8,11] (.node 1101793345536 [5,6,7,12] .empty .empty) (.node 1101793345538 [9,16,10,17,18,41] .empty .empty)) (.node 1101860438018 [5,6,7,25] (.node 1101860438017 [8,9,10,11] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [5,6,7,8,42,43] .empty .empty) .empty) (.node 1101860454402 [5,6,7,25] (.node 1101860454401 [8,9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot29R047P04HintChunk3 residueSplitUniformBenchRoot29R047P04HintChunk4
private def residueSplitUniformBenchRoot29R047P04HintChunk6 : LaneHints := .node 1101726220288 [5,6,7,11] residueSplitUniformBenchRoot29R047P04HintChunk2 residueSplitUniformBenchRoot29R047P04HintChunk5
private def residueSplitUniformBenchRoot29R047P04HintChunk7 : LaneHints := (.node 2201036546052 [20] (.node 2201036529668 [15,21] (.node 2201036521479 [3] (.node 2201036521476 [15,21] .empty .empty) (.node 2201036529665 [0] .empty .empty)) (.node 2201036546049 [33,34] (.node 2201036529671 [3] .empty .empty) .empty)) (.node 2201036554247 [3] (.node 2201036554241 [4] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk8 : LaneHints := (.node 2201103638530 [19] (.node 2201103630336 [1] (.node 2201036578820 [15,21] (.node 2201036578817 [4] .empty .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [0] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201103638536 [0] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646726 [2] (.node 2201103646723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk9 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot29R047P04HintChunk7 residueSplitUniformBenchRoot29R047P04HintChunk8
private def residueSplitUniformBenchRoot29R047P04HintChunk10 : LaneHints := (.node 2201103671299 [24] (.node 2201103663109 [23] (.node 2201103654918 [0] (.node 2201103654915 [32,15] .empty .empty) (.node 2201103663106 [19] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) .empty)) (.node 2201103679494 [2] (.node 2201103679488 [0] (.node 2201103671302 [2] .empty .empty) (.node 2201103679491 [15,22] .empty .empty)) (.node 2201103687685 [23] (.node 2201103687682 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk11 : LaneHints := (.node 2201170780161 [2] (.node 2201170755585 [2] (.node 2201103695875 [24] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170755591 [3] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170804737 [2] (.node 2201170780167 [3] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170804743 [3] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk12 : LaneHints := .node 2201103687688 [0] residueSplitUniformBenchRoot29R047P04HintChunk10 residueSplitUniformBenchRoot29R047P04HintChunk11
private def residueSplitUniformBenchRoot29R047P04HintChunk13 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot29R047P04HintChunk9 residueSplitUniformBenchRoot29R047P04HintChunk12
private def residueSplitUniformBenchRoot29R047P04HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot29R047P04HintChunk6 residueSplitUniformBenchRoot29R047P04HintChunk13
private def residueSplitUniformBenchRoot29R047P04HintChunk15 : LaneHints := (.node 2201237872644 [36] (.node 2201237864452 [0] (.node 2201237848071 [0] (.node 2201237848068 [20] .empty .empty) (.node 2201237864449 [15,21] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864455 [3] .empty .empty) .empty)) (.node 2201237889031 [3] (.node 2201237889025 [0] (.node 2201237872647 [3] .empty .empty) (.node 2201237889028 [22] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk16 : LaneHints := (.node 2201304965120 [2] (.node 2201304956928 [0] (.node 2201237913604 [22] (.node 2201237913601 [15,21] .empty .empty) (.node 2201237913607 [0] .empty .empty)) (.node 2201304956934 [24] (.node 2201304956931 [1] .empty .empty) .empty)) (.node 2201304973314 [19] (.node 2201304965126 [4] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973320 [31] (.node 2201304973317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk17 : LaneHints := .node 2201237897223 [3] residueSplitUniformBenchRoot29R047P04HintChunk15 residueSplitUniformBenchRoot29R047P04HintChunk16
private def residueSplitUniformBenchRoot29R047P04HintChunk18 : LaneHints := (.node 2201304997893 [0] (.node 2201304989699 [1] (.node 2201304981510 [0] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304997890 [19] (.node 2201304989702 [0] .empty .empty) .empty)) (.node 2201305006086 [24] (.node 2201305006080 [2] (.node 2201304997896 [4] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk19 : LaneHints := (.node 2201372098561 [0] (.node 2201372073985 [0] (.node 2201305022469 [0] (.node 2201305022466 [19] .empty .empty) (.node 2201305022472 [37] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) .empty)) (.node 2201372123137 [0] (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk20 : LaneHints := .node 2201305014278 [4] residueSplitUniformBenchRoot29R047P04HintChunk18 residueSplitUniformBenchRoot29R047P04HintChunk19
private def residueSplitUniformBenchRoot29R047P04HintChunk21 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot29R047P04HintChunk17 residueSplitUniformBenchRoot29R047P04HintChunk20
private def residueSplitUniformBenchRoot29R047P04HintChunk22 : LaneHints := (.node 2201439199236 [45] (.node 2201439182852 [0] (.node 2201439174663 [3] (.node 2201439174660 [0] .empty .empty) (.node 2201439182849 [22] .empty .empty)) (.node 2201439199233 [0] (.node 2201439182855 [3] .empty .empty) .empty)) (.node 2201439207431 [0] (.node 2201439207425 [36] (.node 2201439199239 [3] .empty .empty) (.node 2201439207428 [4] .empty .empty)) (.node 2201439223812 [20] (.node 2201439223809 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk23 : LaneHints := (.node 2201506291714 [0] (.node 2201506283520 [23] (.node 2201439232004 [4] (.node 2201439232001 [0] .empty .empty) (.node 2201439232007 [3] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [2] .empty .empty) .empty)) (.node 2201506299904 [22] (.node 2201506291720 [4] (.node 2201506291717 [23] .empty .empty) .empty) (.node 2201506299910 [0] (.node 2201506299907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk24 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot29R047P04HintChunk22 residueSplitUniformBenchRoot29R047P04HintChunk23
private def residueSplitUniformBenchRoot29R047P04HintChunk25 : LaneHints := (.node 2201506324483 [0] (.node 2201506316293 [4] (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [22] (.node 2201506316296 [37] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332672 [31] (.node 2201506324486 [1] .empty .empty) (.node 2201506332675 [0] .empty .empty)) (.node 2201506340869 [23] (.node 2201506340866 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk26 : LaneHints := (.node 2201573433345 [1] (.node 2201573408769 [1] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [32,44,38] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573433351 [0] (.node 2201573433348 [4] .empty .empty) .empty) (.node 2201573457927 [0] (.node 2201573457924 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk27 : LaneHints := .node 2201506340872 [31] residueSplitUniformBenchRoot29R047P04HintChunk25 residueSplitUniformBenchRoot29R047P04HintChunk26
private def residueSplitUniformBenchRoot29R047P04HintChunk28 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot29R047P04HintChunk24 residueSplitUniformBenchRoot29R047P04HintChunk27
private def residueSplitUniformBenchRoot29R047P04HintChunk29 : LaneHints := .node 2201439174657 [20] residueSplitUniformBenchRoot29R047P04HintChunk21 residueSplitUniformBenchRoot29R047P04HintChunk28
private def residueSplitUniformBenchRoot29R047P04HintChunk30 : LaneHints := .node 2201237848065 [15,21] residueSplitUniformBenchRoot29R047P04HintChunk14 residueSplitUniformBenchRoot29R047P04HintChunk29
private def residueSplitUniformBenchRoot29R047P04HintChunk31 : LaneHints := (.node 2201640525828 [0] (.node 2201640517636 [15,21] (.node 2201640501255 [3] (.node 2201640501252 [15,21] .empty .empty) (.node 2201640517633 [4] .empty .empty)) (.node 2201640525825 [20] (.node 2201640517639 [0] .empty .empty) .empty)) (.node 2201640542215 [3] (.node 2201640542209 [4] (.node 2201640525831 [3] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [20] (.node 2201640550401 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk32 : LaneHints := (.node 2201707618304 [1] (.node 2201707610112 [1] (.node 2201640566788 [15,21] (.node 2201640566785 [0] .empty .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [0] .empty .empty) .empty)) (.node 2201707626498 [19] (.node 2201707618310 [0] (.node 2201707618307 [24] .empty .empty) .empty) (.node 2201707626504 [0] (.node 2201707626501 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk33 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot29R047P04HintChunk31 residueSplitUniformBenchRoot29R047P04HintChunk32
private def residueSplitUniformBenchRoot29R047P04HintChunk34 : LaneHints := (.node 2201707651077 [23] (.node 2201707642883 [24] (.node 2201707634694 [2] (.node 2201707634691 [15,22] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651074 [19] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201707659270 [0] (.node 2201707659264 [1] (.node 2201707651080 [0] .empty .empty) (.node 2201707659267 [32,15] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk35 : LaneHints := (.node 2201774751745 [2] (.node 2201774727169 [2] (.node 2201707675653 [4] (.node 2201707675650 [19] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774727175 [3] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774776321 [2] (.node 2201774751751 [3] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774776327 [3] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk36 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot29R047P04HintChunk34 residueSplitUniformBenchRoot29R047P04HintChunk35
private def residueSplitUniformBenchRoot29R047P04HintChunk37 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot29R047P04HintChunk33 residueSplitUniformBenchRoot29R047P04HintChunk36
private def residueSplitUniformBenchRoot29R047P04HintChunk38 : LaneHints := (.node 2201841852420 [0] (.node 2201841836036 [22] (.node 2201841827847 [0] (.node 2201841827844 [20] .empty .empty) (.node 2201841836033 [15,21] .empty .empty)) (.node 2201841852417 [20] (.node 2201841836039 [0] .empty .empty) .empty)) (.node 2201841860615 [3] (.node 2201841860609 [0] (.node 2201841852423 [3] .empty .empty) (.node 2201841860612 [22] .empty .empty)) (.node 2201841876996 [36] (.node 2201841876993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk39 : LaneHints := (.node 2201908944898 [19] (.node 2201908936704 [0] (.node 2201841885188 [0] (.node 2201841885185 [15,21] .empty .empty) (.node 2201841885191 [3] .empty .empty)) (.node 2201908936710 [24] (.node 2201908936707 [1] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [37] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [4] (.node 2201908953091 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk40 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot29R047P04HintChunk38 residueSplitUniformBenchRoot29R047P04HintChunk39
private def residueSplitUniformBenchRoot29R047P04HintChunk41 : LaneHints := (.node 2201908977667 [1] (.node 2201908969477 [0] (.node 2201908961286 [24] (.node 2201908961283 [0] .empty .empty) (.node 2201908969474 [19] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [4] .empty .empty) .empty)) (.node 2201908985862 [0] (.node 2201908985856 [2] (.node 2201908977670 [0] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk42 : LaneHints := (.node 2201976086529 [0] (.node 2201976061953 [0] (.node 2201909002243 [0] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [2] .empty .empty) .empty)) (.node 2201976111105 [0] (.node 2201976086535 [1] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk43 : LaneHints := .node 2201908994056 [31] residueSplitUniformBenchRoot29R047P04HintChunk41 residueSplitUniformBenchRoot29R047P04HintChunk42
private def residueSplitUniformBenchRoot29R047P04HintChunk44 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot29R047P04HintChunk40 residueSplitUniformBenchRoot29R047P04HintChunk43
private def residueSplitUniformBenchRoot29R047P04HintChunk45 : LaneHints := .node 2201841827841 [15,21] residueSplitUniformBenchRoot29R047P04HintChunk37 residueSplitUniformBenchRoot29R047P04HintChunk44
private def residueSplitUniformBenchRoot29R047P04HintChunk46 : LaneHints := (.node 2202043179012 [20] (.node 2202043170820 [4] (.node 2202043154439 [3] (.node 2202043154436 [0] .empty .empty) (.node 2202043170817 [0] .empty .empty)) (.node 2202043179009 [33,34] (.node 2202043170823 [3] .empty .empty) .empty)) (.node 2202043195399 [0] (.node 2202043195393 [36] (.node 2202043179015 [0] .empty .empty) (.node 2202043195396 [4] .empty .empty)) (.node 2202043203588 [45] (.node 2202043203585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk47 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [23] (.node 2202043219972 [0] (.node 2202043219969 [22] .empty .empty) (.node 2202043219975 [3] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [2] .empty .empty) .empty)) (.node 2202110279682 [0] (.node 2202110271494 [1] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279688 [31] (.node 2202110279685 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk48 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot29R047P04HintChunk46 residueSplitUniformBenchRoot29R047P04HintChunk47
private def residueSplitUniformBenchRoot29R047P04HintChunk49 : LaneHints := (.node 2202110304261 [4] (.node 2202110296067 [0] (.node 2202110287878 [1] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [22] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [1] .empty .empty) .empty)) (.node 2202110312454 [1] (.node 2202110312448 [0] (.node 2202110304264 [37] .empty .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk50 : LaneHints := (.node 2202177404929 [1] (.node 2202177380353 [1] (.node 2202110328837 [23] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [38] .empty .empty) .empty)) (.node 2202177429505 [1] (.node 2202177404935 [0] (.node 2202177404932 [4] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [32,44,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk51 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot29R047P04HintChunk49 residueSplitUniformBenchRoot29R047P04HintChunk50
private def residueSplitUniformBenchRoot29R047P04HintChunk52 : LaneHints := .node 2202110287872 [31] residueSplitUniformBenchRoot29R047P04HintChunk48 residueSplitUniformBenchRoot29R047P04HintChunk51
private def residueSplitUniformBenchRoot29R047P04HintChunk53 : LaneHints := (.node 3300950974477 [26] (.node 3300950900749 [13] (.node 3300950827030 [13] (.node 3300950827021 [14] .empty .empty) (.node 3300950900740 [14] .empty .empty)) (.node 3300950974468 [13] (.node 3300950900758 [26] .empty .empty) .empty)) (.node 3301554831382 [13] (.node 3301554831364 [29,30,40] (.node 3300950974486 [14] .empty .empty) (.node 3301554831373 [14] .empty .empty)) (.node 3301554905101 [29,30,40] (.node 3301554905092 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk54 : LaneHints := (.node 3302158860292 [27,28,39] (.node 3302158786564 [13] (.node 3301554978829 [13] (.node 3301554978820 [14] .empty .empty) (.node 3301554978838 [35,29,30] .empty .empty)) (.node 3302158786582 [14] (.node 3302158786573 [27,28,39] .empty .empty) .empty)) (.node 3302158934020 [14] (.node 3302158860310 [13] (.node 3302158860301 [14] .empty .empty) .empty) (.node 3302158934038 [35,27,28] (.node 3302158934029 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk55 : LaneHints := .node 3301554905110 [14] residueSplitUniformBenchRoot29R047P04HintChunk53 residueSplitUniformBenchRoot29R047P04HintChunk54
private def residueSplitUniformBenchRoot29R047P04HintChunk56 : LaneHints := (.node 3302762938381 [14] (.node 3302762864653 [13] (.node 3302762790934 [14] (.node 3302762790925 [26] .empty .empty) (.node 3302762864644 [14] .empty .empty)) (.node 3302762938372 [26] (.node 3302762864662 [26] .empty .empty) .empty)) (.node 3303366746134 [35,29,30] (.node 3303366746116 [14] (.node 3302762938390 [13] .empty .empty) (.node 3303366746125 [13] .empty .empty)) (.node 3303366819853 [29,30,40] (.node 3303366819844 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk57 : LaneHints := (.node 3303970824196 [27,28,39] (.node 3303970750468 [14] (.node 3303366893581 [14] (.node 3303366893572 [29,30,40] .empty .empty) (.node 3303366893590 [13] .empty .empty)) (.node 3303970750486 [35,27,28] (.node 3303970750477 [13] .empty .empty) .empty)) (.node 3303970897924 [13] (.node 3303970824214 [13] (.node 3303970824205 [14] .empty .empty) .empty) (.node 3303970897942 [14] (.node 3303970897933 [27,28,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R047P04HintChunk58 : LaneHints := .node 3303366819862 [14] residueSplitUniformBenchRoot29R047P04HintChunk56 residueSplitUniformBenchRoot29R047P04HintChunk57
private def residueSplitUniformBenchRoot29R047P04HintChunk59 : LaneHints := .node 3302762790916 [13] residueSplitUniformBenchRoot29R047P04HintChunk55 residueSplitUniformBenchRoot29R047P04HintChunk58
private def residueSplitUniformBenchRoot29R047P04HintChunk60 : LaneHints := .node 3300950827012 [26] residueSplitUniformBenchRoot29R047P04HintChunk52 residueSplitUniformBenchRoot29R047P04HintChunk59
private def residueSplitUniformBenchRoot29R047P04HintChunk61 : LaneHints := .node 2202043154433 [20] residueSplitUniformBenchRoot29R047P04HintChunk45 residueSplitUniformBenchRoot29R047P04HintChunk60
private def residueSplitUniformBenchRoot29R047P04HintChunk62 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot29R047P04HintChunk30 residueSplitUniformBenchRoot29R047P04HintChunk61
def residueSplitUniformBenchRoot29R047P04Hints : LaneHints := residueSplitUniformBenchRoot29R047P04HintChunk62
theorem residueSplitUniformBenchRoot29R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R047P04Atoms residueSplitUniformBenchRoot29R047P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R047P04Atoms residueSplitUniformBenchRoot29R047P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P01Boxes : List Rect := [⟨59392,60416,129024,130048⟩]
theorem residueSplitUniformBenchRoot29R047P01Packet : PacketClaim residueSplitUniformBenchRoot29R047P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R047P01Shots residueSplitUniformBenchRoot29R047P01Atoms residueSplitUniformBenchRoot29R047P01Same residueSplitUniformBenchRoot29R047P01Hints 2
    residueSplitUniformBenchRoot29R047P01Even residueSplitUniformBenchRoot29R047P01Odd residueSplitUniformBenchRoot29R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P02Boxes : List Rect := [⟨59392,60416,130048,131072⟩]
theorem residueSplitUniformBenchRoot29R047P02Packet : PacketClaim residueSplitUniformBenchRoot29R047P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R047P02Shots residueSplitUniformBenchRoot29R047P02Atoms residueSplitUniformBenchRoot29R047P02Same residueSplitUniformBenchRoot29R047P02Hints 2
    residueSplitUniformBenchRoot29R047P02Even residueSplitUniformBenchRoot29R047P02Odd residueSplitUniformBenchRoot29R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P03Boxes : List Rect := [⟨60416,61440,129024,130048⟩]
theorem residueSplitUniformBenchRoot29R047P03Packet : PacketClaim residueSplitUniformBenchRoot29R047P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R047P03Shots residueSplitUniformBenchRoot29R047P03Atoms residueSplitUniformBenchRoot29R047P03Same residueSplitUniformBenchRoot29R047P03Hints 3
    residueSplitUniformBenchRoot29R047P03Even residueSplitUniformBenchRoot29R047P03Odd residueSplitUniformBenchRoot29R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R047P04Boxes : List Rect := [⟨60416,61440,130048,131072⟩]
theorem residueSplitUniformBenchRoot29R047P04Packet : PacketClaim residueSplitUniformBenchRoot29R047P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R047P04Shots residueSplitUniformBenchRoot29R047P04Atoms residueSplitUniformBenchRoot29R047P04Same residueSplitUniformBenchRoot29R047P04Hints 3
    residueSplitUniformBenchRoot29R047P04Even residueSplitUniformBenchRoot29R047P04Odd residueSplitUniformBenchRoot29R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,129024,130048⟩)
  | 1 => decide (r = ⟨59392,60416,130048,131072⟩)
  | 2 => decide (r = ⟨60416,61440,129024,130048⟩)
  | 3 => decide (r = ⟨60416,61440,130048,131072⟩)
  | _ => false
private theorem rootShard29R047leaf (p : Nat) (box : Rect) (h : rootShard29R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R047restrict _ _ residueSplitUniformBenchRoot29R047P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R047restrict _ _ residueSplitUniformBenchRoot29R047P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R047restrict _ _ residueSplitUniformBenchRoot29R047P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R047restrict _ _ residueSplitUniformBenchRoot29R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R047tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R047Sound (i j : Nat) (h : (gridSquare 59392 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R047leaf p box h) a b hin)
    rootShard29R047tree (by decide +kernel) h
#print axioms rootShard29R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary06R047 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91019,0,4,9,9,64,16,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91019,0,4,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary06R047 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R047P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R047 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R047P01Shot4,residueSplitUniformBenchRoot06R047P01Shot16,residueSplitUniformBenchRoot06R047P01Shot18,residueSplitUniformBenchRoot06R047P01Shot15,residueSplitUniformBenchRoot06R047P01Shot17,residueSplitUniformBenchRoot06R047P01Shot25,residueSplitUniformBenchRoot06R047P01Shot27,residueSplitUniformBenchRoot06R047P01Shot7,residueSplitUniformBenchRoot06R047P01Shot19,residueSplitUniformBenchRoot06R047P01Shot23,residueSplitUniformBenchRoot06R047P01Shot31,residueSplitUniformBenchRoot06R047P01Shot36,residueSplitUniformBenchRoot06R047P01Shot24,residueSplitUniformBenchRoot06R047P01Shot34,residueSplitUniformBenchRoot06R047P01Shot41,residueSplitUniformBenchRoot06R047P01Shot39,residueSplitUniformBenchRoot06R047P01Shot69,residueSplitUniformBenchRoot06R047P01Shot48,residueSplitUniformBenchRoot06R047P01Shot1,residueSplitUniformBenchRoot06R047P01Shot20,residueSplitUniformBenchRoot06R047P01Shot21,residueSplitUniformBenchRoot06R047P01Shot28,residueSplitUniformBenchRoot06R047P01Shot37,residueSplitUniformBenchRoot06R047P01Shot52,residueSplitUniformBenchRoot06R047P01Shot66,residueSplitUniformBenchRoot06R047P01Shot43,residueSplitUniformBenchRoot06R047P01Shot49,residueSplitUniformBenchRoot06R047P01Shot32,residueSplitUniformBenchRoot06R047P01Shot50,residueSplitUniformBenchRoot06R047P01Shot3,residueSplitUniformBenchRoot06R047P01Shot14,residueSplitUniformBenchRoot06R047P01Shot26,residueSplitUniformBenchRoot06R047P01Shot35,residueSplitUniformBenchRoot06R047P01Shot56,residueSplitUniformBenchRoot06R047P01Shot60,residueSplitUniformBenchRoot06R047P01Shot65,residueSplitUniformBenchRoot06R047P01Shot84,residueSplitUniformBenchRoot06R047P01Shot38,residueSplitUniformBenchRoot06R047P01Shot53,residueSplitUniformBenchRoot06R047P01Shot62,residueSplitUniformBenchRoot06R047P01Shot13,residueSplitUniformBenchRoot06R047P01Shot51,residueSplitUniformBenchRoot06R047P01Shot63,residueSplitUniformBenchRoot06R047P01Shot78,residueSplitUniformBenchRoot06R047P01Shot82,residueSplitUniformBenchRoot06R047P01Shot29,residueSplitUniformBenchRoot06R047P01Shot30,residueSplitUniformBenchRoot06R047P01Shot46,residueSplitUniformBenchRoot06R047P01Shot58,residueSplitUniformBenchRoot06R047P01Shot73,residueSplitUniformBenchRoot06R047P01Shot79,residueSplitUniformBenchRoot06R047P01Shot94,residueSplitUniformBenchRoot06R047P01Shot97,residueSplitUniformBenchRoot06R047P01Shot22,residueSplitUniformBenchRoot06R047P01Shot54,residueSplitUniformBenchRoot06R047P01Shot64,residueSplitUniformBenchRoot06R047P01Shot72,residueSplitUniformBenchRoot06R047P01Shot75,residueSplitUniformBenchRoot06R047P01Shot77,residueSplitUniformBenchRoot06R047P01Shot91,residueSplitUniformBenchRoot06R047P01Shot0,residueSplitUniformBenchRoot06R047P01Shot2,residueSplitUniformBenchRoot06R047P01Shot5,residueSplitUniformBenchRoot06R047P01Shot6,residueSplitUniformBenchRoot06R047P01Shot8,residueSplitUniformBenchRoot06R047P01Shot9,residueSplitUniformBenchRoot06R047P01Shot10,residueSplitUniformBenchRoot06R047P01Shot11,residueSplitUniformBenchRoot06R047P01Shot12,residueSplitUniformBenchRoot06R047P01Shot33,residueSplitUniformBenchRoot06R047P01Shot40,residueSplitUniformBenchRoot06R047P01Shot42,residueSplitUniformBenchRoot06R047P01Shot47,residueSplitUniformBenchRoot06R047P01Shot57,residueSplitUniformBenchRoot06R047P01Shot59,residueSplitUniformBenchRoot06R047P01Shot76,residueSplitUniformBenchRoot06R047P01Shot83,residueSplitUniformBenchRoot06R047P01Shot89,residueSplitUniformBenchRoot06R047P01Shot92,residueSplitUniformBenchRoot06R047P01Shot93]
def residueSplitUniformBenchRoot06R047P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(66),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(141),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(141),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),295651,115,27,9,1,0,6148914691236517205⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot06R047P01Same : residueSplitUniformBenchRoot06R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R047P01HintChunk0 : LaneHints := (.node 1101524910082 [40] (.node 1101524893698 [79] (.node 1101524893696 [18] (.node 2080374784 [60,61,62,63,64,65,66,67,68,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,70,71] .empty .empty) .empty) (.node 1101524893697 [49] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901889 [29] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910081 [49] .empty .empty))) (.node 1101592010754 [29] (.node 1101592002562 [29] (.node 1101592002561 [40] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [40,53] (.node 1101592018944 [18] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk1 : LaneHints := (.node 1101726220289 [49] (.node 1101659127808 [18] (.node 1101659119617 [53] (.node 1101659119616 [18] (.node 1101659111426 [40] .empty .empty) .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101659127810 [49] (.node 1101659127809 [29] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [49] (.node 1101726228480 [18] (.node 1101726220290 [79] .empty .empty) .empty) (.node 1101726228482 [40] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236673 [29] .empty .empty) (.node 1101793329153 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot06R047P01HintChunk0 residueSplitUniformBenchRoot06R047P01HintChunk1
private def residueSplitUniformBenchRoot06R047P01HintChunk3 : LaneHints := (.node 1101860446210 [49] (.node 1101860438016 [18] (.node 1101793345536 [18] (.node 1101793337345 [40,53] (.node 1101793337344 [18] .empty .empty) .empty) (.node 1101793345538 [29] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [40] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [29] .empty .empty))) (.node 2201036521474 [6] (.node 1101860454402 [29] (.node 1101860454401 [53] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036521473 [37] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk4 : LaneHints := (.node 2201036537864 [5] (.node 2201036537858 [41] (.node 2201036529672 [15] (.node 2201036529669 [0] (.node 2201036529666 [25] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036537861 [6] (.node 2201036537860 [4] .empty .empty) (.node 2201036537863 [3] .empty .empty))) (.node 2201036546056 [6] (.node 2201036546052 [4] (.node 2201036546050 [5] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546055 [3] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [25] .empty .empty) (.node 2201036554248 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk5 : LaneHints := .node 2201036521480 [15] residueSplitUniformBenchRoot06R047P01HintChunk3 residueSplitUniformBenchRoot06R047P01HintChunk4
private def residueSplitUniformBenchRoot06R047P01HintChunk6 : LaneHints := .node 1101793329154 [29] residueSplitUniformBenchRoot06R047P01HintChunk2 residueSplitUniformBenchRoot06R047P01HintChunk5
private def residueSplitUniformBenchRoot06R047P01HintChunk7 : LaneHints := (.node 2201036570631 [0] (.node 2201036562440 [6] (.node 2201036562437 [22] (.node 2201036562436 [0] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036570628 [4] (.node 2201036570626 [38] (.node 2201036570625 [11] .empty .empty) .empty) (.node 2201036570629 [6] .empty .empty))) (.node 2201036587009 [25,39] (.node 2201036578821 [0] (.node 2201036578818 [25,16] (.node 2201036570632 [5] .empty .empty) .empty) (.node 2201036578824 [15] .empty .empty)) (.node 2201036587012 [4] (.node 2201036587010 [6] .empty .empty) (.node 2201036587013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk8 : LaneHints := (.node 2201103646725 [44] (.node 2201103638529 [16] (.node 2201103630340 [4] (.node 2201103630337 [22] (.node 2201036587016 [32] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638535 [3] (.node 2201103638532 [4] .empty .empty) (.node 2201103646722 [11] .empty .empty))) (.node 2201103663105 [16] (.node 2201103654916 [4] (.node 2201103654913 [37] (.node 2201103646728 [10] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [4] .empty .empty) (.node 2201103671298 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk9 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot06R047P01HintChunk7 residueSplitUniformBenchRoot06R047P01HintChunk8
private def residueSplitUniformBenchRoot06R047P01HintChunk10 : LaneHints := (.node 2201103695880 [15] (.node 2201103687681 [16] (.node 2201103679492 [4] (.node 2201103679489 [32] (.node 2201103671304 [11] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103695874 [10] (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695877 [11] .empty .empty))) (.node 2201170755589 [5] (.node 2201170739208 [5] (.node 2201170739205 [6] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763778 [6] (.node 2201170755592 [10] .empty .empty) (.node 2201170763781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk11 : LaneHints := (.node 2201170804744 [0] (.node 2201170788357 [0] (.node 2201170780168 [5] (.node 2201170780165 [0] (.node 2201170780162 [11] .empty .empty) .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170804738 [5] (.node 2201170788360 [6] .empty .empty) (.node 2201170804741 [41,54] .empty .empty))) (.node 2201237848071 [3] (.node 2201237848068 [4] (.node 2201237848066 [6] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856257 [16] (.node 2201237848072 [15] .empty .empty) (.node 2201237856258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk12 : LaneHints := .node 2201170763784 [0] residueSplitUniformBenchRoot06R047P01HintChunk10 residueSplitUniformBenchRoot06R047P01HintChunk11
private def residueSplitUniformBenchRoot06R047P01HintChunk13 : LaneHints := .node 2201103671301 [10] residueSplitUniformBenchRoot06R047P01HintChunk9 residueSplitUniformBenchRoot06R047P01HintChunk12
private def residueSplitUniformBenchRoot06R047P01HintChunk14 : LaneHints := .node 2201036562433 [16] residueSplitUniformBenchRoot06R047P01HintChunk6 residueSplitUniformBenchRoot06R047P01HintChunk13
private def residueSplitUniformBenchRoot06R047P01HintChunk15 : LaneHints := (.node 2201237872645 [6] (.node 2201237864453 [25,33,56] (.node 2201237856264 [22] (.node 2201237856263 [3] (.node 2201237856261 [5] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [57] (.node 2201237872641 [10] (.node 2201237864456 [15] .empty .empty) .empty) (.node 2201237872644 [0] .empty .empty))) (.node 2201237880836 [4] (.node 2201237880833 [0] (.node 2201237872648 [5] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880837 [41] .empty .empty) (.node 2201237880840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk16 : LaneHints := (.node 2201237905409 [16] (.node 2201237897220 [4] (.node 2201237897217 [37] (.node 2201237889032 [15] (.node 2201237889029 [25,33] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897221 [38,59] .empty .empty) (.node 2201237897224 [6] .empty .empty))) (.node 2201237905416 [5] (.node 2201237905413 [6] (.node 2201237905412 [4] (.node 2201237905410 [32] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913605 [25,33,16] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk17 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot06R047P01HintChunk15 residueSplitUniformBenchRoot06R047P01HintChunk16
private def residueSplitUniformBenchRoot06R047P01HintChunk18 : LaneHints := (.node 2201304981508 [4] (.node 2201304965128 [11] (.node 2201304965122 [16] (.node 2201304956935 [3] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965125 [10] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973316 [4] (.node 2201304973313 [11] .empty .empty) .empty) (.node 2201304981505 [22] .empty .empty))) (.node 2201304997889 [11] (.node 2201304989701 [16] (.node 2201304989698 [11] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989704 [10] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [4] .empty .empty) (.node 2201305006081 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk19 : LaneHints := (.node 2201372065797 [6] (.node 2201305022465 [11] (.node 2201305014277 [11] (.node 2201305014274 [10] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014280 [15] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [4] .empty .empty) (.node 2201372065794 [22] .empty .empty))) (.node 2201372090370 [0] (.node 2201372073989 [0] (.node 2201372073986 [5] (.node 2201372065800 [0] .empty .empty) .empty) (.node 2201372073992 [6] .empty .empty)) (.node 2201372090376 [6] (.node 2201372090373 [22] .empty .empty) (.node 2201372098562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk20 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot06R047P01HintChunk18 residueSplitUniformBenchRoot06R047P01HintChunk19
private def residueSplitUniformBenchRoot06R047P01HintChunk21 : LaneHints := .node 2201304956929 [37] residueSplitUniformBenchRoot06R047P01HintChunk17 residueSplitUniformBenchRoot06R047P01HintChunk20
private def residueSplitUniformBenchRoot06R047P01HintChunk22 : LaneHints := (.node 2201439174660 [4] (.node 2201372123138 [6] (.node 2201372114949 [0] (.node 2201372114946 [6] (.node 2201372098568 [5] .empty .empty) .empty) (.node 2201372114952 [22] .empty .empty)) (.node 2201439174657 [10] (.node 2201372123144 [0] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201439174658 [6] .empty .empty))) (.node 2201439182853 [16] (.node 2201439174664 [15] (.node 2201439174663 [0] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439182850 [38,33,39] .empty .empty)) (.node 2201439191041 [25,39] (.node 2201439182856 [0] .empty .empty) (.node 2201439191042 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk23 : LaneHints := (.node 2201439199240 [6] (.node 2201439199234 [5] (.node 2201439191048 [5] (.node 2201439191047 [3] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199233 [11] .empty .empty)) (.node 2201439199237 [57,51] (.node 2201439199236 [0] .empty .empty) (.node 2201439199239 [3] .empty .empty))) (.node 2201439215618 [5] (.node 2201439207432 [0] (.node 2201439207429 [56,51] (.node 2201439207426 [38,33,39] .empty .empty) .empty) (.node 2201439215617 [16] .empty .empty)) (.node 2201439215621 [32] (.node 2201439215620 [4] .empty .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk24 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot06R047P01HintChunk22 residueSplitUniformBenchRoot06R047P01HintChunk23
private def residueSplitUniformBenchRoot06R047P01HintChunk25 : LaneHints := (.node 2201439240194 [6] (.node 2201439223815 [3] (.node 2201439223812 [4] (.node 2201439223810 [59,51] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439223813 [6] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232002 [38,33,39] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201506283521 [32] (.node 2201439240199 [3] (.node 2201439240197 [5] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201439240200 [15] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [4] .empty .empty) (.node 2201506291713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk26 : LaneHints := (.node 2201506316292 [4] (.node 2201506308097 [22] (.node 2201506299909 [10] (.node 2201506299906 [44] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299912 [11] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) (.node 2201506316289 [10] .empty .empty))) (.node 2201506332673 [37] (.node 2201506324485 [11] (.node 2201506324482 [10] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324488 [15] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) (.node 2201506340865 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk27 : LaneHints := .node 2201506291716 [4] residueSplitUniformBenchRoot06R047P01HintChunk25 residueSplitUniformBenchRoot06R047P01HintChunk26
private def residueSplitUniformBenchRoot06R047P01HintChunk28 : LaneHints := .node 2201439215624 [6] residueSplitUniformBenchRoot06R047P01HintChunk24 residueSplitUniformBenchRoot06R047P01HintChunk27
private def residueSplitUniformBenchRoot06R047P01HintChunk29 : LaneHints := .node 2201372098565 [6] residueSplitUniformBenchRoot06R047P01HintChunk21 residueSplitUniformBenchRoot06R047P01HintChunk28
private def residueSplitUniformBenchRoot06R047P01HintChunk30 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot06R047P01HintChunk14 residueSplitUniformBenchRoot06R047P01HintChunk29
private def residueSplitUniformBenchRoot06R047P01HintChunk31 : LaneHints := (.node 2201573408776 [11] (.node 2201573392386 [78] (.node 2201506349061 [44] (.node 2201506349058 [11] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201506349064 [10] .empty .empty)) (.node 2201573408770 [6] (.node 2201573392392 [5] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty))) (.node 2201573433349 [6] (.node 2201573416968 [15] (.node 2201573416965 [5] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573433346 [41,54] .empty .empty)) (.node 2201573441538 [5] (.node 2201573433352 [0] .empty .empty) (.node 2201573441541 [76] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk32 : LaneHints := (.node 2201640501256 [15] (.node 2201640501250 [6] (.node 2201573457928 [6] (.node 2201573457925 [10] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501249 [37] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [3] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509444 [4] (.node 2201640509442 [6] (.node 2201640509441 [25,39] .empty .empty) .empty) (.node 2201640509445 [5] .empty .empty)) (.node 2201640517634 [25,16] (.node 2201640509448 [32] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk33 : LaneHints := .node 2201573441544 [0] residueSplitUniformBenchRoot06R047P01HintChunk31 residueSplitUniformBenchRoot06R047P01HintChunk32
private def residueSplitUniformBenchRoot06R047P01HintChunk34 : LaneHints := (.node 2201640534021 [22] (.node 2201640525831 [0] (.node 2201640525828 [4] (.node 2201640525826 [38] (.node 2201640525825 [11] .empty .empty) .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534018 [5] (.node 2201640534017 [16] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))) (.node 2201640542216 [15] (.node 2201640542210 [25] (.node 2201640534024 [6] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550402 [5] (.node 2201640550401 [0] .empty .empty) (.node 2201640550404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk35 : LaneHints := (.node 2201640566789 [0] (.node 2201640558597 [6] (.node 2201640558594 [41] (.node 2201640558593 [0] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558599 [3] .empty .empty) (.node 2201640566786 [25] .empty .empty))) (.node 2201707618306 [10] (.node 2201707610116 [4] (.node 2201707610113 [22] (.node 2201640566792 [15] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618312 [15] (.node 2201707618309 [11] .empty .empty) (.node 2201707626497 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk36 : LaneHints := .node 2201640550407 [3] residueSplitUniformBenchRoot06R047P01HintChunk34 residueSplitUniformBenchRoot06R047P01HintChunk35
private def residueSplitUniformBenchRoot06R047P01HintChunk37 : LaneHints := .node 2201640517640 [15] residueSplitUniformBenchRoot06R047P01HintChunk33 residueSplitUniformBenchRoot06R047P01HintChunk36
private def residueSplitUniformBenchRoot06R047P01HintChunk38 : LaneHints := (.node 2201707651079 [3] (.node 2201707642882 [44] (.node 2201707634692 [4] (.node 2201707634689 [32] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707651073 [16] (.node 2201707642888 [11] (.node 2201707642885 [10] .empty .empty) .empty) (.node 2201707651076 [4] .empty .empty))) (.node 2201707667461 [44] (.node 2201707659271 [3] (.node 2201707659268 [4] (.node 2201707659265 [37] .empty .empty) .empty) (.node 2201707667458 [11] .empty .empty)) (.node 2201707675649 [16] (.node 2201707667464 [10] .empty .empty) (.node 2201707675652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk39 : LaneHints := (.node 2201774743560 [6] (.node 2201774727173 [41,54] (.node 2201774718984 [5] (.node 2201774718981 [6] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774743554 [5] (.node 2201774727176 [0] .empty .empty) (.node 2201774743557 [0] .empty .empty))) (.node 2201774768133 [5] (.node 2201774751752 [5] (.node 2201774751749 [0] (.node 2201774751746 [11] .empty .empty) .empty) (.node 2201774768130 [6] .empty .empty)) (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk40 : LaneHints := .node 2201707675655 [3] residueSplitUniformBenchRoot06R047P01HintChunk38 residueSplitUniformBenchRoot06R047P01HintChunk39
private def residueSplitUniformBenchRoot06R047P01HintChunk41 : LaneHints := (.node 2201841844225 [16] (.node 2201841827847 [3] (.node 2201841827844 [4] (.node 2201841827842 [6] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836037 [25,33,16] (.node 2201841836034 [0] (.node 2201841827848 [15] .empty .empty) .empty) (.node 2201841836040 [15] .empty .empty))) (.node 2201841844232 [5] (.node 2201841844229 [6] (.node 2201841844228 [4] (.node 2201841844226 [32] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852418 [5] (.node 2201841852417 [37] .empty .empty) (.node 2201841852420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk42 : LaneHints := (.node 2201841868805 [41] (.node 2201841860616 [15] (.node 2201841860610 [0] (.node 2201841852424 [6] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860613 [25,33] .empty .empty)) (.node 2201841868802 [5] (.node 2201841868801 [0] .empty .empty) (.node 2201841868804 [4] .empty .empty))) (.node 2201841876996 [0] (.node 2201841876993 [10] (.node 2201841868808 [6] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876994 [57] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876997 [6] .empty .empty) (.node 2201841877000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk43 : LaneHints := .node 2201841852421 [38,59] residueSplitUniformBenchRoot06R047P01HintChunk41 residueSplitUniformBenchRoot06R047P01HintChunk42
private def residueSplitUniformBenchRoot06R047P01HintChunk44 : LaneHints := .node 2201774776328 [10] residueSplitUniformBenchRoot06R047P01HintChunk40 residueSplitUniformBenchRoot06R047P01HintChunk43
private def residueSplitUniformBenchRoot06R047P01HintChunk45 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot06R047P01HintChunk37 residueSplitUniformBenchRoot06R047P01HintChunk44
private def residueSplitUniformBenchRoot06R047P01HintChunk46 : LaneHints := (.node 2201908936708 [4] (.node 2201841893380 [0] (.node 2201841893377 [16] (.node 2201841885192 [15] (.node 2201841885189 [25,33,56] .empty .empty) .empty) (.node 2201841893378 [6] .empty .empty)) (.node 2201841893384 [22] (.node 2201841893383 [3] (.node 2201841893381 [5] .empty .empty) .empty) (.node 2201908936705 [37] .empty .empty))) (.node 2201908953090 [10] (.node 2201908944900 [4] (.node 2201908944897 [11] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953096 [15] (.node 2201908953093 [11] .empty .empty) (.node 2201908961281 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk47 : LaneHints := (.node 2201908985860 [4] (.node 2201908977666 [11] (.node 2201908969476 [4] (.node 2201908969473 [11] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977672 [10] (.node 2201908977669 [16] .empty .empty) (.node 2201908985857 [22] .empty .empty))) (.node 2201909002242 [16] (.node 2201908994052 [4] (.node 2201908994049 [11] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002248 [11] (.node 2201909002245 [10] .empty .empty) (.node 2201976045570 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk48 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot06R047P01HintChunk46 residueSplitUniformBenchRoot06R047P01HintChunk47
private def residueSplitUniformBenchRoot06R047P01HintChunk49 : LaneHints := (.node 2201976086536 [5] (.node 2201976070146 [6] (.node 2201976061957 [5] (.node 2201976061954 [6] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976061960 [0] .empty .empty)) (.node 2201976086530 [0] (.node 2201976070152 [22] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976086533 [6] .empty .empty))) (.node 2201976111109 [0] (.node 2201976094728 [6] (.node 2201976094725 [22] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111106 [5] .empty .empty)) (.node 2202043154433 [10] (.node 2201976111112 [6] .empty .empty) (.node 2202043154434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk50 : LaneHints := (.node 2202043162632 [15] (.node 2202043162626 [6] (.node 2202043154440 [15] (.node 2202043154439 [0] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162628 [4] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179012 [4] (.node 2202043179009 [0] (.node 2202043170824 [0] (.node 2202043170818 [38,33,39] .empty .empty) .empty) (.node 2202043179010 [59,51] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179013 [6] .empty .empty) (.node 2202043179016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk51 : LaneHints := .node 2202043154436 [4] residueSplitUniformBenchRoot06R047P01HintChunk49 residueSplitUniformBenchRoot06R047P01HintChunk50
private def residueSplitUniformBenchRoot06R047P01HintChunk52 : LaneHints := .node 2201976045573 [6] residueSplitUniformBenchRoot06R047P01HintChunk48 residueSplitUniformBenchRoot06R047P01HintChunk51
private def residueSplitUniformBenchRoot06R047P01HintChunk53 : LaneHints := (.node 2202043203586 [5] (.node 2202043187208 [6] (.node 2202043187205 [32] (.node 2202043187204 [4] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [56,51] (.node 2202043195394 [38,33,39] .empty .empty) .empty) (.node 2202043203585 [11] .empty .empty))) (.node 2202043211777 [25,39] (.node 2202043203591 [3] (.node 2202043203589 [57,51] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043203592 [6] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211778 [22] .empty .empty) (.node 2202043211781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk54 : LaneHints := (.node 2202110271493 [44] (.node 2202110263297 [32] (.node 2202043219973 [16] (.node 2202043219970 [38,33,39] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [4] .empty .empty) (.node 2202110271490 [11] .empty .empty))) (.node 2202110287873 [37] (.node 2202110279684 [4] (.node 2202110279681 [10] (.node 2202110271496 [10] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) (.node 2202110296066 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk55 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot06R047P01HintChunk53 residueSplitUniformBenchRoot06R047P01HintChunk54
private def residueSplitUniformBenchRoot06R047P01HintChunk56 : LaneHints := (.node 2202110320645 [10] (.node 2202110312449 [22] (.node 2202110304260 [4] (.node 2202110304257 [10] (.node 2202110296072 [15] .empty .empty) .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [4] .empty .empty) (.node 2202110320642 [44] .empty .empty))) (.node 2202177372162 [78] (.node 2202110328836 [4] (.node 2202110328833 [10] (.node 2202110320648 [11] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [0] .empty .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk57 : LaneHints := (.node 2202177421317 [5] (.node 2202177404930 [41,54] (.node 2202177396741 [76] (.node 2202177396738 [5] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [6] .empty .empty) (.node 2202177421314 [0] .empty .empty))) (.node 3300548157442 [43] (.node 2202177429509 [0] (.node 2202177429506 [6] (.node 2202177421320 [15] .empty .empty) .empty) (.node 2202177429512 [11] .empty .empty)) (.node 3300548157460 [9] (.node 3300548157451 [12] .empty .empty) (.node 3300548173829 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk58 : LaneHints := .node 2202177380357 [10] residueSplitUniformBenchRoot06R047P01HintChunk56 residueSplitUniformBenchRoot06R047P01HintChunk57
private def residueSplitUniformBenchRoot06R047P01HintChunk59 : LaneHints := .node 2202110296069 [11] residueSplitUniformBenchRoot06R047P01HintChunk55 residueSplitUniformBenchRoot06R047P01HintChunk58
private def residueSplitUniformBenchRoot06R047P01HintChunk60 : LaneHints := .node 2202043187201 [16] residueSplitUniformBenchRoot06R047P01HintChunk52 residueSplitUniformBenchRoot06R047P01HintChunk59
private def residueSplitUniformBenchRoot06R047P01HintChunk61 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot06R047P01HintChunk45 residueSplitUniformBenchRoot06R047P01HintChunk60
private def residueSplitUniformBenchRoot06R047P01HintChunk62 : LaneHints := .node 2201506340868 [4] residueSplitUniformBenchRoot06R047P01HintChunk30 residueSplitUniformBenchRoot06R047P01HintChunk61
private def residueSplitUniformBenchRoot06R047P01HintChunk63 : LaneHints := (.node 3300548231188 [9] (.node 3300548198402 [2] (.node 3300548182027 [9] (.node 3300548182018 [27] (.node 3300548173847 [7] .empty .empty) .empty) (.node 3300548182036 [28] .empty .empty)) (.node 3300548231170 [43] (.node 3300548198420 [7] (.node 3300548198411 [72] .empty .empty) .empty) (.node 3300548231179 [12] .empty .empty))) (.node 3300548255755 [9] (.node 3300548247575 [48] (.node 3300548247566 [7] (.node 3300548247557 [30] .empty .empty) .empty) (.node 3300548255746 [17,28] .empty .empty)) (.node 3300548272130 [2] (.node 3300548255764 [35] .empty .empty) (.node 3300548272139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk64 : LaneHints := (.node 3300548329492 [27] (.node 3300548321294 [55] (.node 3300548304916 [9] (.node 3300548304907 [12] (.node 3300548304898 [34] .empty .empty) .empty) (.node 3300548321285 [7] .empty .empty)) (.node 3300548329474 [17,35] (.node 3300548321303 [21] .empty .empty) (.node 3300548329483 [9] .empty .empty))) (.node 3300749500427 [26] (.node 3300548345876 [1] (.node 3300548345867 [21] (.node 3300548345858 [7] .empty .empty) .empty) (.node 3300749500418 [2] .empty .empty)) (.node 3300749516805 [27] (.node 3300749500436 [1] .empty .empty) (.node 3300749516814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk65 : LaneHints := .node 3300548272148 [1] residueSplitUniformBenchRoot06R047P01HintChunk63 residueSplitUniformBenchRoot06R047P01HintChunk64
private def residueSplitUniformBenchRoot06R047P01HintChunk66 : LaneHints := (.node 3300749664261 [28] (.node 3300749590542 [1] (.node 3300749574164 [1] (.node 3300749574155 [21] (.node 3300749574146 [2] .empty .empty) .empty) (.node 3300749590533 [35] .empty .empty)) (.node 3300749647883 [26] (.node 3300749647874 [2] (.node 3300749590551 [2] .empty .empty) .empty) (.node 3300749647892 [1] .empty .empty))) (.node 3300950859799 [42] (.node 3300950859781 [1] (.node 3300749664279 [2] (.node 3300749664270 [1] .empty .empty) .empty) (.node 3300950859790 [2] .empty .empty)) (.node 3300950933518 [2] (.node 3300950933509 [1] .empty .empty) (.node 3300950933527 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk67 : LaneHints := (.node 3301152178181 [30] (.node 3301152153620 [1] (.node 3301152153602 [2] (.node 3300951007255 [42,52] (.node 3300951007246 [2] .empty .empty) .empty) (.node 3301152153611 [7] .empty .empty)) (.node 3301152169995 [9] (.node 3301152169986 [12] .empty .empty) (.node 3301152170004 [28] .empty .empty))) (.node 3301152194580 [9] (.node 3301152194562 [12] (.node 3301152178199 [21] (.node 3301152178190 [7] .empty .empty) .empty) (.node 3301152194571 [17,34] .empty .empty)) (.node 3301152227339 [47] (.node 3301152227330 [2] .empty .empty) (.node 3301152227348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk68 : LaneHints := .node 3300951007237 [1] residueSplitUniformBenchRoot06R047P01HintChunk66 residueSplitUniformBenchRoot06R047P01HintChunk67
private def residueSplitUniformBenchRoot06R047P01HintChunk69 : LaneHints := .node 3300749516823 [2] residueSplitUniformBenchRoot06R047P01HintChunk65 residueSplitUniformBenchRoot06R047P01HintChunk68
private def residueSplitUniformBenchRoot06R047P01HintChunk70 : LaneHints := (.node 3301152301067 [26] (.node 3301152251927 [7] (.node 3301152251909 [30] (.node 3301152243732 [27] (.node 3301152243723 [9] .empty .empty) .empty) (.node 3301152251918 [55] .empty .empty)) (.node 3301152268308 [9] (.node 3301152268299 [17,43] (.node 3301152268290 [12] .empty .empty) .empty) (.node 3301152301058 [7] .empty .empty))) (.node 3301152325637 [7] (.node 3301152317451 [9] (.node 3301152317442 [12] (.node 3301152301076 [1] .empty .empty) .empty) (.node 3301152317460 [35] .empty .empty)) (.node 3301152325655 [48] (.node 3301152325646 [21] .empty .empty) (.node 3301152342018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk71 : LaneHints := (.node 3301353562126 [1] (.node 3301353504770 [2] (.node 3301353488398 [1] (.node 3301353488389 [35] (.node 3301152342036 [9] .empty .empty) .empty) (.node 3301353488407 [2] .empty .empty)) (.node 3301353504788 [1] (.node 3301353504779 [26] .empty .empty) (.node 3301353562117 [27] .empty .empty))) (.node 3301353635845 [28] (.node 3301353578507 [21] (.node 3301353578498 [2] (.node 3301353562135 [2] .empty .empty) .empty) (.node 3301353578516 [1] .empty .empty)) (.node 3301353635863 [2] (.node 3301353635854 [1] .empty .empty) (.node 3301353652226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk72 : LaneHints := .node 3301152342027 [17,43] residueSplitUniformBenchRoot06R047P01HintChunk70 residueSplitUniformBenchRoot06R047P01HintChunk71
private def residueSplitUniformBenchRoot06R047P01HintChunk73 : LaneHints := (.node 3301554946071 [12] (.node 3301554872325 [1] (.node 3301554798606 [2] (.node 3301554798597 [1] (.node 3301353652244 [1] .empty .empty) .empty) (.node 3301554798615 [12] .empty .empty)) (.node 3301554946053 [1] (.node 3301554872343 [12] (.node 3301554872334 [2] .empty .empty) .empty) (.node 3301554946062 [2] .empty .empty))) (.node 3301756133390 [7] (.node 3301756117012 [9] (.node 3301756117003 [17] (.node 3301756116994 [34] .empty .empty) .empty) (.node 3301756133381 [30] .empty .empty)) (.node 3301756141570 [17,35] (.node 3301756133399 [47] .empty .empty) (.node 3301756141579 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk74 : LaneHints := (.node 3301756207127 [48] (.node 3301756190731 [17,34] (.node 3301756157972 [1] (.node 3301756157963 [7] (.node 3301756157954 [2] .empty .empty) .empty) (.node 3301756190722 [58] .empty .empty)) (.node 3301756207109 [7] (.node 3301756190740 [9] .empty .empty) (.node 3301756207118 [47] .empty .empty))) (.node 3301756231691 [26] (.node 3301756215316 [12] (.node 3301756215307 [9] (.node 3301756215298 [27] .empty .empty) .empty) (.node 3301756231682 [7] .empty .empty)) (.node 3301756264450 [58] (.node 3301756231700 [1] .empty .empty) (.node 3301756264459 [17,52] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk75 : LaneHints := .node 3301756141588 [12] residueSplitUniformBenchRoot06R047P01HintChunk73 residueSplitUniformBenchRoot06R047P01HintChunk74
private def residueSplitUniformBenchRoot06R047P01HintChunk76 : LaneHints := .node 3301353652235 [26] residueSplitUniformBenchRoot06R047P01HintChunk72 residueSplitUniformBenchRoot06R047P01HintChunk75
private def residueSplitUniformBenchRoot06R047P01HintChunk77 : LaneHints := .node 3301152243714 [12] residueSplitUniformBenchRoot06R047P01HintChunk69 residueSplitUniformBenchRoot06R047P01HintChunk76
private def residueSplitUniformBenchRoot06R047P01HintChunk78 : LaneHints := (.node 3301957459970 [2] (.node 3301756289035 [9] (.node 3301756280855 [7] (.node 3301756280846 [77] (.node 3301756280837 [30] .empty .empty) .empty) (.node 3301756289026 [17,28] .empty .empty)) (.node 3301756305419 [21] (.node 3301756305410 [2] (.node 3301756289044 [12] .empty .empty) .empty) (.node 3301756305428 [7] .empty .empty))) (.node 3301957476375 [2] (.node 3301957476357 [73] (.node 3301957459988 [1] (.node 3301957459979 [26] .empty .empty) .empty) (.node 3301957476366 [1] .empty .empty)) (.node 3301957533707 [21] (.node 3301957533698 [2] .empty .empty) (.node 3301957533716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk79 : LaneHints := (.node 3302158819333 [1] (.node 3301957607444 [1] (.node 3301957607426 [2] (.node 3301957550103 [2] (.node 3301957550094 [1] .empty .empty) .empty) (.node 3301957607435 [26] .empty .empty)) (.node 3301957623822 [1] (.node 3301957623813 [27] .empty .empty) (.node 3301957623831 [2] .empty .empty))) (.node 3302158893079 [42] (.node 3302158893061 [1] (.node 3302158819351 [42,52] (.node 3302158819342 [2] .empty .empty) .empty) (.node 3302158893070 [2] .empty .empty)) (.node 3302158966798 [2] (.node 3302158966789 [1] .empty .empty) (.node 3302158966807 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk80 : LaneHints := .node 3301957550085 [28] residueSplitUniformBenchRoot06R047P01HintChunk78 residueSplitUniformBenchRoot06R047P01HintChunk79
private def residueSplitUniformBenchRoot06R047P01HintChunk81 : LaneHints := (.node 3302360154123 [12] (.node 3302360129556 [27] (.node 3302360129538 [17,35] (.node 3302360113172 [1] (.node 3302360113163 [21] .empty .empty) .empty) (.node 3302360129547 [9] .empty .empty)) (.node 3302360137751 [21] (.node 3302360137742 [55] (.node 3302360137733 [7] .empty .empty) .empty) (.node 3302360154114 [34] .empty .empty))) (.node 3302360203266 [17,28] (.node 3302360186891 [7] (.node 3302360186882 [2] (.node 3302360154132 [9] .empty .empty) .empty) (.node 3302360186900 [1] .empty .empty)) (.node 3302360203284 [35] (.node 3302360203275 [9] .empty .empty) (.node 3302360211461 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk82 : LaneHints := (.node 3302360277003 [9] (.node 3302360260610 [2] (.node 3302360227851 [12] (.node 3302360227842 [43] (.node 3302360211479 [48] .empty .empty) .empty) (.node 3302360227860 [9] .empty .empty)) (.node 3302360260628 [7] (.node 3302360260619 [72] .empty .empty) (.node 3302360276994 [27] .empty .empty))) (.node 3302360301570 [43] (.node 3302360285198 [21] (.node 3302360285189 [30] (.node 3302360277012 [28] .empty .empty) .empty) (.node 3302360285207 [7] .empty .empty)) (.node 3302360301588 [9] (.node 3302360301579 [12] .empty .empty) (.node 3302561447941 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk83 : LaneHints := .node 3302360211470 [7] residueSplitUniformBenchRoot06R047P01HintChunk81 residueSplitUniformBenchRoot06R047P01HintChunk82
private def residueSplitUniformBenchRoot06R047P01HintChunk84 : LaneHints := .node 3302360113154 [7] residueSplitUniformBenchRoot06R047P01HintChunk80 residueSplitUniformBenchRoot06R047P01HintChunk83
private def residueSplitUniformBenchRoot06R047P01HintChunk85 : LaneHints := (.node 3302561538068 [1] (.node 3302561521669 [35] (.node 3302561464331 [26] (.node 3302561464322 [2] (.node 3302561447959 [2] .empty .empty) .empty) (.node 3302561464340 [1] .empty .empty)) (.node 3302561538050 [2] (.node 3302561521687 [2] (.node 3302561521678 [1] .empty .empty) .empty) (.node 3302561538059 [21] .empty .empty))) (.node 3302561611787 [26] (.node 3302561595415 [2] (.node 3302561595406 [1] (.node 3302561595397 [27] .empty .empty) .empty) (.node 3302561611778 [2] .empty .empty)) (.node 3302762758149 [1] (.node 3302561611796 [1] .empty .empty) (.node 3302762758158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk86 : LaneHints := (.node 3302964076564 [9] (.node 3302762905614 [2] (.node 3302762831895 [34] (.node 3302762831886 [2] (.node 3302762831877 [1] .empty .empty) .empty) (.node 3302762905605 [1] .empty .empty)) (.node 3302964076546 [12] (.node 3302762905623 [42] .empty .empty) (.node 3302964076555 [17,43] .empty .empty))) (.node 3302964101131 [9] (.node 3302964092951 [48] (.node 3302964092942 [21] (.node 3302964092933 [7] .empty .empty) .empty) (.node 3302964101122 [12] .empty .empty)) (.node 3302964117506 [7] (.node 3302964101140 [35] .empty .empty) (.node 3302964117515 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk87 : LaneHints := .node 3302762758167 [42,52] residueSplitUniformBenchRoot06R047P01HintChunk85 residueSplitUniformBenchRoot06R047P01HintChunk86
private def residueSplitUniformBenchRoot06R047P01HintChunk88 : LaneHints := (.node 3302964174868 [27] (.node 3302964166670 [55] (.node 3302964150292 [9] (.node 3302964150283 [17,43] (.node 3302964150274 [12] .empty .empty) .empty) (.node 3302964166661 [30] .empty .empty)) (.node 3302964174850 [12] (.node 3302964166679 [7] .empty .empty) (.node 3302964174859 [9] .empty .empty))) (.node 3302964224011 [17,34] (.node 3302964191252 [7] (.node 3302964191243 [47] (.node 3302964191234 [2] .empty .empty) .empty) (.node 3302964224002 [12] .empty .empty)) (.node 3302964240389 [30] (.node 3302964224020 [9] .empty .empty) (.node 3302964240398 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk89 : LaneHints := (.node 3303165419540 [1] (.node 3302964264971 [7] (.node 3302964248596 [28] (.node 3302964248587 [9] (.node 3302964248578 [12] .empty .empty) .empty) (.node 3302964264962 [2] .empty .empty)) (.node 3303165419522 [2] (.node 3302964264980 [1] .empty .empty) (.node 3303165419531 [26] .empty .empty))) (.node 3303165493259 [21] (.node 3303165435927 [2] (.node 3303165435918 [1] (.node 3303165435909 [28] .empty .empty) .empty) (.node 3303165493250 [2] .empty .empty)) (.node 3303165509637 [27] (.node 3303165493268 [1] .empty .empty) (.node 3303165509646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk90 : LaneHints := .node 3302964240407 [21] residueSplitUniformBenchRoot06R047P01HintChunk88 residueSplitUniformBenchRoot06R047P01HintChunk89
private def residueSplitUniformBenchRoot06R047P01HintChunk91 : LaneHints := .node 3302964117524 [1] residueSplitUniformBenchRoot06R047P01HintChunk87 residueSplitUniformBenchRoot06R047P01HintChunk90
private def residueSplitUniformBenchRoot06R047P01HintChunk92 : LaneHints := .node 3302561447950 [1] residueSplitUniformBenchRoot06R047P01HintChunk84 residueSplitUniformBenchRoot06R047P01HintChunk91
private def residueSplitUniformBenchRoot06R047P01HintChunk93 : LaneHints := .node 3301756264468 [9] residueSplitUniformBenchRoot06R047P01HintChunk77 residueSplitUniformBenchRoot06R047P01HintChunk92
private def residueSplitUniformBenchRoot06R047P01HintChunk94 : LaneHints := (.node 3303366852613 [1] (.node 3303165583374 [1] (.node 3303165566996 [1] (.node 3303165566987 [26] (.node 3303165566978 [2] .empty .empty) .empty) (.node 3303165583365 [35] .empty .empty)) (.node 3303366778894 [2] (.node 3303366778885 [1] (.node 3303165583383 [2] .empty .empty) .empty) (.node 3303366778903 [12] .empty .empty))) (.node 3303366926359 [12] (.node 3303366926341 [1] (.node 3303366852631 [12] (.node 3303366852622 [2] .empty .empty) .empty) (.node 3303366926350 [2] .empty .empty)) (.node 3303568072715 [21] (.node 3303568072706 [2] .empty .empty) (.node 3303568072724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk95 : LaneHints := (.node 3303568146434 [7] (.node 3303568097303 [7] (.node 3303568097285 [30] (.node 3303568089108 [12] (.node 3303568089099 [9] .empty .empty) .empty) (.node 3303568097294 [77] .empty .empty)) (.node 3303568113675 [17,52] (.node 3303568113666 [58] .empty .empty) (.node 3303568113684 [9] .empty .empty))) (.node 3303568162836 [12] (.node 3303568162818 [27] (.node 3303568146452 [1] (.node 3303568146443 [26] .empty .empty) .empty) (.node 3303568162827 [9] .empty .empty)) (.node 3303568171022 [47] (.node 3303568171013 [7] .empty .empty) (.node 3303568171031 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk96 : LaneHints := .node 3303568089090 [17,28] residueSplitUniformBenchRoot06R047P01HintChunk94 residueSplitUniformBenchRoot06R047P01HintChunk95
private def residueSplitUniformBenchRoot06R047P01HintChunk97 : LaneHints := (.node 3303568244750 [7] (.node 3303568220180 [1] (.node 3303568220162 [2] (.node 3303568187412 [9] (.node 3303568187403 [17,34] .empty .empty) .empty) (.node 3303568220171 [7] .empty .empty)) (.node 3303568236564 [12] (.node 3303568236555 [9] (.node 3303568236546 [17,35] .empty .empty) .empty) (.node 3303568244741 [30] .empty .empty))) (.node 3303769407493 [27] (.node 3303568261131 [17] (.node 3303568261122 [34] (.node 3303568244759 [47] .empty .empty) .empty) (.node 3303568261140 [9] .empty .empty)) (.node 3303769407511 [2] (.node 3303769407502 [1] .empty .empty) (.node 3303769423874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk98 : LaneHints := (.node 3303769554958 [1] (.node 3303769497602 [2] (.node 3303769481230 [1] (.node 3303769481221 [28] (.node 3303769423892 [1] .empty .empty) .empty) (.node 3303769481239 [2] .empty .empty)) (.node 3303769497620 [1] (.node 3303769497611 [21] .empty .empty) (.node 3303769554949 [73] .empty .empty))) (.node 3303970717701 [1] (.node 3303769571339 [26] (.node 3303769571330 [2] (.node 3303769554967 [2] .empty .empty) .empty) (.node 3303769571348 [1] .empty .empty)) (.node 3303970717719 [34] (.node 3303970717710 [2] .empty .empty) (.node 3303970791429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk99 : LaneHints := .node 3303769423883 [26] residueSplitUniformBenchRoot06R047P01HintChunk97 residueSplitUniformBenchRoot06R047P01HintChunk98
private def residueSplitUniformBenchRoot06R047P01HintChunk100 : LaneHints := .node 3303568187394 [58] residueSplitUniformBenchRoot06R047P01HintChunk96 residueSplitUniformBenchRoot06R047P01HintChunk99
private def residueSplitUniformBenchRoot06R047P01HintChunk101 : LaneHints := (.node 4400462708813 [8] (.node 4400462487575 [14] (.node 3303970865166 [2] (.node 3303970865157 [1] (.node 3303970791447 [42] .empty .empty) .empty) (.node 3303970865175 [42,52] .empty .empty)) (.node 4400462708759 [14] (.node 4400462487629 [8] (.node 4400462487602 [13] .empty .empty) .empty) (.node 4400462708786 [13] .empty .empty))) (.node 4401267744806 [23] (.node 4400462929997 [8] (.node 4400462929970 [13] (.node 4400462929943 [14] .empty .empty) .empty) (.node 4401267744779 [24] .empty .empty)) (.node 4401267908622 [20] (.node 4401267744833 [36] .empty .empty) (.node 4401267908649 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk102 : LaneHints := (.node 4401268187201 [36] (.node 4401268129833 [45] (.node 4401267966017 [36] (.node 4401267965990 [23] (.node 4401267965963 [24] .empty .empty) .empty) (.node 4401268129806 [20] .empty .empty)) (.node 4401268187147 [24] (.node 4401268129860 [19] .empty .empty) (.node 4401268187174 [23] .empty .empty))) (.node 4401670520882 [8] (.node 4401268351044 [19] (.node 4401268351017 [69] (.node 4401268350990 [20] .empty .empty) .empty) (.node 4401670520855 [31] .empty .empty)) (.node 4401670742039 [31] (.node 4401670520909 [14] .empty .empty) (.node 4401670742066 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk103 : LaneHints := .node 4401267908676 [19] residueSplitUniformBenchRoot06R047P01HintChunk101 residueSplitUniformBenchRoot06R047P01HintChunk102
private def residueSplitUniformBenchRoot06R047P01HintChunk104 : LaneHints := (.node 4402274975767 [14] (.node 4402274533426 [13] (.node 4401670963277 [14] (.node 4401670963250 [8] (.node 4401670963223 [31] .empty .empty) .empty) (.node 4402274533399 [14] .empty .empty)) (.node 4402274754610 [13] (.node 4402274754583 [14] (.node 4402274533453 [8] .empty .empty) .empty) (.node 4402274754637 [8] .empty .empty))) (.node 4403079725124 [19] (.node 4403079725070 [20] (.node 4402274975821 [8] (.node 4402274975794 [13] .empty .empty) .empty) (.node 4403079725097 [75] .empty .empty)) (.node 4403079888934 [23] (.node 4403079888907 [24] .empty .empty) (.node 4403079888961 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk105 : LaneHints := (.node 4403080331275 [24] (.node 4403080110145 [50] (.node 4403080110091 [24] (.node 4403079946308 [19] (.node 4403079946281 [45] .empty .empty) .empty) (.node 4403080110118 [23] .empty .empty)) (.node 4403080167465 [46] (.node 4403080167438 [20] .empty .empty) (.node 4403080167492 [19] .empty .empty))) (.node 4403482419277 [31] (.node 4403482419223 [13] (.node 4403080331329 [50] (.node 4403080331302 [23] .empty .empty) .empty) (.node 4403482419250 [8] .empty .empty)) (.node 4403482640434 [8] (.node 4403482640407 [13] .empty .empty) (.node 4403482640461 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk106 : LaneHints := .node 4403079946254 [20] residueSplitUniformBenchRoot06R047P01HintChunk104 residueSplitUniformBenchRoot06R047P01HintChunk105
private def residueSplitUniformBenchRoot06R047P01HintChunk107 : LaneHints := .node 4401670742093 [14] residueSplitUniformBenchRoot06R047P01HintChunk103 residueSplitUniformBenchRoot06R047P01HintChunk106
private def residueSplitUniformBenchRoot06R047P01HintChunk108 : LaneHints := .node 3303970791438 [2] residueSplitUniformBenchRoot06R047P01HintChunk100 residueSplitUniformBenchRoot06R047P01HintChunk107
private def residueSplitUniformBenchRoot06R047P01HintChunk109 : LaneHints := (.node 4404086808626 [13] (.node 4404086366285 [8] (.node 4404086366231 [14] (.node 4403482861645 [31] (.node 4403482861618 [8] .empty .empty) .empty) (.node 4404086366258 [13] .empty .empty)) (.node 4404086587469 [8] (.node 4404086587442 [13] (.node 4404086587415 [14] .empty .empty) .empty) (.node 4404086808599 [14] .empty .empty))) (.node 4404891787278 [20] (.node 4404891623462 [23] (.node 4404891623435 [24] (.node 4404086808653 [8] .empty .empty) .empty) (.node 4404891623489 [36] .empty .empty)) (.node 4404891787332 [19] (.node 4404891787305 [46] .empty .empty) (.node 4404891844619 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk110 : LaneHints := (.node 4404892229673 [74] (.node 4404892065803 [24] (.node 4404892008489 [45] (.node 4404892008462 [20] (.node 4404891844673 [36] .empty .empty) .empty) (.node 4404892008516 [19] .empty .empty)) (.node 4404892065857 [36] (.node 4404892065830 [23] .empty .empty) (.node 4404892229646 [20] .empty .empty))) (.node 4405294620695 [13] (.node 4405294399538 [8] (.node 4405294399511 [13] (.node 4404892229700 [19] .empty .empty) .empty) (.node 4405294399565 [14] .empty .empty)) (.node 4405294620749 [14] (.node 4405294620722 [8] .empty .empty) (.node 4405294841879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk111 : LaneHints := .node 4404891844646 [23] residueSplitUniformBenchRoot06R047P01HintChunk109 residueSplitUniformBenchRoot06R047P01HintChunk110
private def residueSplitUniformBenchRoot06R047P01HintChunk112 : LaneHints := (.node 4405898854477 [8] (.node 4405898633239 [14] (.node 4405898412082 [13] (.node 4405898412055 [14] (.node 4405294841933 [14] .empty .empty) .empty) (.node 4405898412109 [8] .empty .empty)) (.node 4405898854423 [14] (.node 4405898633293 [8] (.node 4405898633266 [13] .empty .empty) .empty) (.node 4405898854450 [13] .empty .empty))) (.node 4406703767590 [23] (.node 4406703603780 [19] (.node 4406703603753 [69] (.node 4406703603726 [20] .empty .empty) .empty) (.node 4406703767563 [24] .empty .empty)) (.node 4406703824910 [20] (.node 4406703767617 [36] .empty .empty) (.node 4406703824937 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk113 : LaneHints := (.node 4406704209985 [36] (.node 4406704046121 [46] (.node 4406703988801 [36] (.node 4406703988774 [23] (.node 4406703988747 [24] .empty .empty) .empty) (.node 4406704046094 [20] .empty .empty)) (.node 4406704209931 [24] (.node 4406704046148 [19] .empty .empty) (.node 4406704209958 [23] .empty .empty))) (.node 4407106519090 [8] (.node 4407106297933 [14] (.node 4407106297906 [8] (.node 4407106297879 [31] .empty .empty) .empty) (.node 4407106519063 [31] .empty .empty)) (.node 4407106740247 [31] (.node 4407106519117 [14] .empty .empty) (.node 4407106740274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk114 : LaneHints := .node 4406703824964 [19] residueSplitUniformBenchRoot06R047P01HintChunk112 residueSplitUniformBenchRoot06R047P01HintChunk113
private def residueSplitUniformBenchRoot06R047P01HintChunk115 : LaneHints := .node 4405294841906 [8] residueSplitUniformBenchRoot06R047P01HintChunk111 residueSplitUniformBenchRoot06R047P01HintChunk114
private def residueSplitUniformBenchRoot06R047P01HintChunk116 : LaneHints := (.node 4408515502091 [24] (.node 4407710466098 [13] (.node 4407710244941 [8] (.node 4407710244914 [13] (.node 4407710244887 [14] .empty .empty) .empty) (.node 4407710466071 [14] .empty .empty)) (.node 4407710687282 [13] (.node 4407710687255 [14] (.node 4407710466125 [8] .empty .empty) .empty) (.node 4407710687309 [8] .empty .empty))) (.node 4408515665988 [19] (.node 4408515665934 [20] (.node 4408515502145 [50] (.node 4408515502118 [23] .empty .empty) .empty) (.node 4408515665961 [46] .empty .empty)) (.node 4408515723302 [23] (.node 4408515723275 [24] .empty .empty) (.node 4408515723329 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk117 : LaneHints := (.node 4408918278167 [13] (.node 4408515944513 [50] (.node 4408515944459 [24] (.node 4408515887172 [19] (.node 4408515887145 [45] .empty .empty) .empty) (.node 4408515944486 [23] .empty .empty)) (.node 4408516108329 [75] (.node 4408516108302 [20] .empty .empty) (.node 4408516108356 [19] .empty .empty))) (.node 4408918499405 [31] (.node 4408918499351 [13] (.node 4408918278221 [31] (.node 4408918278194 [8] .empty .empty) .empty) (.node 4408918499378 [8] .empty .empty)) (.node 4408918720562 [8] (.node 4408918720535 [13] .empty .empty) (.node 4408918720589 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk118 : LaneHints := .node 4408515887118 [20] residueSplitUniformBenchRoot06R047P01HintChunk116 residueSplitUniformBenchRoot06R047P01HintChunk117
private def residueSplitUniformBenchRoot06R047P01HintChunk119 : LaneHints := (.node 4410327482382 [20] (.node 4409522511949 [8] (.node 4409522511895 [14] (.node 4409522290765 [8] (.node 4409522290738 [13] .empty .empty) .empty) (.node 4409522511922 [13] .empty .empty)) (.node 4409522733106 [13] (.node 4409522733079 [14] .empty .empty) (.node 4409522733133 [8] .empty .empty))) (.node 4410327646273 [36] (.node 4410327646219 [24] (.node 4410327482436 [19] (.node 4410327482409 [74] .empty .empty) .empty) (.node 4410327646246 [23] .empty .empty)) (.node 4410327703593 [45] (.node 4410327703566 [20] .empty .empty) (.node 4410327703620 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk120 : LaneHints := (.node 4410730176535 [13] (.node 4410327924804 [19] (.node 4410327924750 [20] (.node 4410327867457 [36] (.node 4410327867430 [23] .empty .empty) .empty) (.node 4410327924777 [46] .empty .empty)) (.node 4410328088614 [23] (.node 4410328088587 [24] .empty .empty) (.node 4410328088641 [36] .empty .empty))) (.node 4410730397773 [14] (.node 4410730397719 [13] (.node 4410730176589 [14] (.node 4410730176562 [8] .empty .empty) .empty) (.node 4410730397746 [8] .empty .empty)) (.node 4410730618930 [8] (.node 4410730618903 [13] .empty .empty) (.node 4410730618957 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P01HintChunk121 : LaneHints := .node 4410327867403 [24] residueSplitUniformBenchRoot06R047P01HintChunk119 residueSplitUniformBenchRoot06R047P01HintChunk120
private def residueSplitUniformBenchRoot06R047P01HintChunk122 : LaneHints := .node 4409522290711 [14] residueSplitUniformBenchRoot06R047P01HintChunk118 residueSplitUniformBenchRoot06R047P01HintChunk121
private def residueSplitUniformBenchRoot06R047P01HintChunk123 : LaneHints := .node 4407106740301 [14] residueSplitUniformBenchRoot06R047P01HintChunk115 residueSplitUniformBenchRoot06R047P01HintChunk122
private def residueSplitUniformBenchRoot06R047P01HintChunk124 : LaneHints := .node 4403482861591 [13] residueSplitUniformBenchRoot06R047P01HintChunk108 residueSplitUniformBenchRoot06R047P01HintChunk123
private def residueSplitUniformBenchRoot06R047P01HintChunk125 : LaneHints := .node 3303165509655 [2] residueSplitUniformBenchRoot06R047P01HintChunk93 residueSplitUniformBenchRoot06R047P01HintChunk124
private def residueSplitUniformBenchRoot06R047P01HintChunk126 : LaneHints := .node 3300548173838 [21] residueSplitUniformBenchRoot06R047P01HintChunk62 residueSplitUniformBenchRoot06R047P01HintChunk125
def residueSplitUniformBenchRoot06R047P01Hints : LaneHints := residueSplitUniformBenchRoot06R047P01HintChunk126
theorem residueSplitUniformBenchRoot06R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R047P01Atoms residueSplitUniformBenchRoot06R047P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R047P01Atoms residueSplitUniformBenchRoot06R047P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R047P02Shot1,residueSplitUniformBenchRoot06R047P02Shot3,residueSplitUniformBenchRoot06R047P02Shot11,residueSplitUniformBenchRoot06R047P02Shot15,residueSplitUniformBenchRoot06R047P02Shot12,residueSplitUniformBenchRoot06R047P02Shot16,residueSplitUniformBenchRoot06R047P02Shot0,residueSplitUniformBenchRoot06R047P02Shot2,residueSplitUniformBenchRoot06R047P02Shot4,residueSplitUniformBenchRoot06R047P02Shot5,residueSplitUniformBenchRoot06R047P02Shot6,residueSplitUniformBenchRoot06R047P02Shot7,residueSplitUniformBenchRoot06R047P02Shot8,residueSplitUniformBenchRoot06R047P02Shot9,residueSplitUniformBenchRoot06R047P02Shot10,residueSplitUniformBenchRoot06R047P02Shot13,residueSplitUniformBenchRoot06R047P02Shot14]
def residueSplitUniformBenchRoot06R047P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot06R047P02Same : residueSplitUniformBenchRoot06R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R047P02HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R047P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R047P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot06R047P02HintChunk0 residueSplitUniformBenchRoot06R047P02HintChunk1
private def residueSplitUniformBenchRoot06R047P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R047P02HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R047P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot06R047P02HintChunk3 residueSplitUniformBenchRoot06R047P02HintChunk4
private def residueSplitUniformBenchRoot06R047P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot06R047P02HintChunk2 residueSplitUniformBenchRoot06R047P02HintChunk5
def residueSplitUniformBenchRoot06R047P02Hints : LaneHints := residueSplitUniformBenchRoot06R047P02HintChunk6
theorem residueSplitUniformBenchRoot06R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R047P02Atoms residueSplitUniformBenchRoot06R047P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R047P02Atoms residueSplitUniformBenchRoot06R047P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R047P03Shot2,residueSplitUniformBenchRoot06R047P03Shot18,residueSplitUniformBenchRoot06R047P03Shot13,residueSplitUniformBenchRoot06R047P03Shot16,residueSplitUniformBenchRoot06R047P03Shot1,residueSplitUniformBenchRoot06R047P03Shot17,residueSplitUniformBenchRoot06R047P03Shot37,residueSplitUniformBenchRoot06R047P03Shot44,residueSplitUniformBenchRoot06R047P03Shot25,residueSplitUniformBenchRoot06R047P03Shot4,residueSplitUniformBenchRoot06R047P03Shot6,residueSplitUniformBenchRoot06R047P03Shot20,residueSplitUniformBenchRoot06R047P03Shot21,residueSplitUniformBenchRoot06R047P03Shot22,residueSplitUniformBenchRoot06R047P03Shot27,residueSplitUniformBenchRoot06R047P03Shot35,residueSplitUniformBenchRoot06R047P03Shot14,residueSplitUniformBenchRoot06R047P03Shot15,residueSplitUniformBenchRoot06R047P03Shot23,residueSplitUniformBenchRoot06R047P03Shot24,residueSplitUniformBenchRoot06R047P03Shot26,residueSplitUniformBenchRoot06R047P03Shot28,residueSplitUniformBenchRoot06R047P03Shot31,residueSplitUniformBenchRoot06R047P03Shot33,residueSplitUniformBenchRoot06R047P03Shot34,residueSplitUniformBenchRoot06R047P03Shot38,residueSplitUniformBenchRoot06R047P03Shot39,residueSplitUniformBenchRoot06R047P03Shot41,residueSplitUniformBenchRoot06R047P03Shot42,residueSplitUniformBenchRoot06R047P03Shot47,residueSplitUniformBenchRoot06R047P03Shot50,residueSplitUniformBenchRoot06R047P03Shot0,residueSplitUniformBenchRoot06R047P03Shot3,residueSplitUniformBenchRoot06R047P03Shot5,residueSplitUniformBenchRoot06R047P03Shot7,residueSplitUniformBenchRoot06R047P03Shot8,residueSplitUniformBenchRoot06R047P03Shot9,residueSplitUniformBenchRoot06R047P03Shot10,residueSplitUniformBenchRoot06R047P03Shot11,residueSplitUniformBenchRoot06R047P03Shot12,residueSplitUniformBenchRoot06R047P03Shot29,residueSplitUniformBenchRoot06R047P03Shot30,residueSplitUniformBenchRoot06R047P03Shot36,residueSplitUniformBenchRoot06R047P03Shot40,residueSplitUniformBenchRoot06R047P03Shot43,residueSplitUniformBenchRoot06R047P03Shot45,residueSplitUniformBenchRoot06R047P03Shot48,residueSplitUniformBenchRoot06R047P03Shot49]
def residueSplitUniformBenchRoot06R047P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(150),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R047P03Same : residueSplitUniformBenchRoot06R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R047P03HintChunk0 : LaneHints := (.node 1101592002562 [9] (.node 1101524901889 [9] (.node 1101524893696 [4] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524901888 [4] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [4] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101592002561 [16] (.node 1101592002560 [4] .empty .empty) .empty))) (.node 1101659111424 [4] (.node 1101592010754 [9] (.node 1101592010753 [16] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018945 [16] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [16] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk1 : LaneHints := (.node 1101793329154 [9] (.node 1101726228482 [17] (.node 1101726220288 [4] (.node 1101659127810 [16] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726228480 [4] (.node 1101726220290 [17] .empty .empty) .empty)) (.node 1101726236674 [17] (.node 1101726236673 [9] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329153 [16] (.node 1101793329152 [4] .empty .empty) .empty))) (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337345 [16] (.node 1101793337344 [4] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [16] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot06R047P03HintChunk0 residueSplitUniformBenchRoot06R047P03HintChunk1
private def residueSplitUniformBenchRoot06R047P03HintChunk3 : LaneHints := (.node 2201036546055 [3] (.node 2201036521479 [3] (.node 1101860454402 [9] (.node 1101860454401 [17] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521476 [0] (.node 2201036521473 [8] .empty .empty) .empty)) (.node 2201036537863 [3] (.node 2201036537860 [8] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546052 [2] (.node 2201036546049 [0] .empty .empty) .empty))) (.node 2201036570631 [0] (.node 2201036562439 [3] (.node 2201036562436 [8] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570628 [2] (.node 2201036570625 [19] .empty .empty) .empty)) (.node 2201036587015 [3] (.node 2201036587012 [8] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201103646725 [10] (.node 2201103646722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk4 : LaneHints := (.node 2201237856263 [29] (.node 2201103695880 [21] (.node 2201103671304 [0] (.node 2201103671301 [10] (.node 2201103671298 [42,45] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [18] .empty .empty) .empty)) (.node 2201237848071 [0] (.node 2201237848068 [2] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237856260 [8] (.node 2201237856257 [2] .empty .empty) .empty))) (.node 2201237880839 [44,46] (.node 2201237872647 [20] (.node 2201237872644 [2] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880836 [8] (.node 2201237880833 [2] .empty .empty) .empty)) (.node 2201237897223 [19] (.node 2201237897220 [0] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk5 : LaneHints := .node 2201103646728 [18] residueSplitUniformBenchRoot06R047P03HintChunk3 residueSplitUniformBenchRoot06R047P03HintChunk4
private def residueSplitUniformBenchRoot06R047P03HintChunk6 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot06R047P03HintChunk2 residueSplitUniformBenchRoot06R047P03HintChunk5
private def residueSplitUniformBenchRoot06R047P03HintChunk7 : LaneHints := (.node 2201439174660 [2] (.node 2201304989701 [10] (.node 2201304965125 [10] (.node 2201304965122 [43] (.node 2201237905415 [22,25] .empty .empty) .empty) (.node 2201304989698 [0] (.node 2201304965128 [0] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [18] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201439174657 [0] (.node 2201305014280 [3] .empty .empty) .empty))) (.node 2201439199236 [2] (.node 2201439191044 [3] (.node 2201439191041 [2] (.node 2201439174663 [20] .empty .empty) .empty) (.node 2201439199233 [19] (.node 2201439191047 [28,47] .empty .empty) .empty)) (.node 2201439215620 [3] (.node 2201439215617 [2] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439223809 [8] (.node 2201439215623 [28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk8 : LaneHints := (.node 2201506349061 [10] (.node 2201506299909 [10] (.node 2201439240196 [3] (.node 2201439240193 [2] (.node 2201439223815 [19] .empty .empty) .empty) (.node 2201506299906 [3] (.node 2201439240199 [22,25] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506324482 [3] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506349058 [0] (.node 2201506324488 [21] .empty .empty) .empty))) (.node 2201640509444 [8] (.node 2201640501252 [0] (.node 2201640501249 [8] (.node 2201506349064 [18] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501255 [3] .empty .empty) .empty)) (.node 2201640525828 [2] (.node 2201640525825 [19] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk9 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot06R047P03HintChunk7 residueSplitUniformBenchRoot06R047P03HintChunk8
private def residueSplitUniformBenchRoot06R047P03HintChunk10 : LaneHints := (.node 2201707642882 [42,45] (.node 2201640558593 [2] (.node 2201640550401 [0] (.node 2201640534023 [3] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640550407 [3] (.node 2201640550404 [2] .empty .empty) .empty)) (.node 2201707618306 [18] (.node 2201640558599 [3] (.node 2201640558596 [8] .empty .empty) .empty) (.node 2201707618312 [21] (.node 2201707618309 [0] .empty .empty) .empty))) (.node 2201841827841 [3] (.node 2201707667458 [0] (.node 2201707642888 [0] (.node 2201707642885 [10] .empty .empty) .empty) (.node 2201707667464 [18] (.node 2201707667461 [10] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841827847 [0] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841844231 [22,25] (.node 2201841844228 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk11 : LaneHints := (.node 2201908953090 [18] (.node 2201841876993 [0] (.node 2201841868801 [2] (.node 2201841852423 [19] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841868807 [44,46] (.node 2201841868804 [8] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841876999 [20] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841893383 [29] (.node 2201841893380 [8] .empty .empty) .empty))) (.node 2201909002242 [43] (.node 2201908977666 [0] (.node 2201908953096 [3] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908977672 [3] (.node 2201908977669 [10] .empty .empty) .empty)) (.node 2202043154433 [0] (.node 2201909002248 [0] (.node 2201909002245 [10] .empty .empty) .empty) (.node 2202043154436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk12 : LaneHints := .node 2201841852417 [3] residueSplitUniformBenchRoot06R047P03HintChunk10 residueSplitUniformBenchRoot06R047P03HintChunk11
private def residueSplitUniformBenchRoot06R047P03HintChunk13 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot06R047P03HintChunk9 residueSplitUniformBenchRoot06R047P03HintChunk12
private def residueSplitUniformBenchRoot06R047P03HintChunk14 : LaneHints := .node 2201237905412 [8] residueSplitUniformBenchRoot06R047P03HintChunk6 residueSplitUniformBenchRoot06R047P03HintChunk13
private def residueSplitUniformBenchRoot06R047P03HintChunk15 : LaneHints := (.node 2202043203591 [0] (.node 2202043179015 [19] (.node 2202043162631 [22,25] (.node 2202043162628 [3] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043179012 [0] (.node 2202043179009 [8] .empty .empty) .empty)) (.node 2202043187207 [28,29] (.node 2202043187204 [3] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043203588 [2] (.node 2202043203585 [19] .empty .empty) .empty))) (.node 2202110271496 [18] (.node 2202043211783 [28,47] (.node 2202043211780 [3] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202110271493 [10] (.node 2202110271490 [0] .empty .empty) .empty)) (.node 2202110296072 [21] (.node 2202110296069 [0] (.node 2202110296066 [3] .empty .empty) .empty) (.node 2202110320645 [10] (.node 2202110320642 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk16 : LaneHints := (.node 3301353496601 [11] (.node 3300749582361 [14] (.node 3300749508633 [11] (.node 3300749508624 [26,27] (.node 3300749508615 [5] .empty .empty) .empty) (.node 3300749582352 [11] (.node 3300749582343 [5] .empty .empty) .empty)) (.node 3300749656089 [14] (.node 3300749656080 [26,27] (.node 3300749656071 [5] .empty .empty) .empty) (.node 3301353496592 [30] (.node 3301353496583 [5] .empty .empty) .empty))) (.node 3301353644057 [14] (.node 3301353570329 [14] (.node 3301353570320 [30] (.node 3301353570311 [5] .empty .empty) .empty) (.node 3301353644048 [11] (.node 3301353644039 [5] .empty .empty) .empty)) (.node 3301957468185 [14] (.node 3301957468176 [23,24] (.node 3301957468167 [5] .empty .empty) .empty) (.node 3301957541895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk17 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot06R047P03HintChunk15 residueSplitUniformBenchRoot06R047P03HintChunk16
private def residueSplitUniformBenchRoot06R047P03HintChunk18 : LaneHints := (.node 3302561603600 [26,27] (.node 3302561456144 [26,27] (.node 3301957615632 [11] (.node 3301957615623 [5] (.node 3301957541913 [11] .empty .empty) .empty) (.node 3302561456135 [5] (.node 3301957615641 [14] .empty .empty) .empty)) (.node 3302561529872 [11] (.node 3302561529863 [5] (.node 3302561456153 [14] .empty .empty) .empty) (.node 3302561603591 [5] (.node 3302561529881 [14] .empty .empty) .empty))) (.node 3303165501456 [30] (.node 3303165427728 [11] (.node 3303165427719 [5] (.node 3302561603609 [11] .empty .empty) .empty) (.node 3303165501447 [5] (.node 3303165427737 [14] .empty .empty) .empty)) (.node 3303165575184 [30] (.node 3303165575175 [5] (.node 3303165501465 [14] .empty .empty) .empty) (.node 3303769415687 [5] (.node 3303165575193 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk19 : LaneHints := (.node 4400865198123 [13] (.node 3303769563152 [23,24] (.node 3303769489424 [23,24] (.node 3303769489415 [5] (.node 3303769415705 [14] .empty .empty) .empty) (.node 3303769563143 [5] (.node 3303769489433 [11] .empty .empty) .empty)) (.node 4400865124395 [1] (.node 4400865124368 [7] (.node 3303769563161 [14] .empty .empty) .empty) (.node 4400865198096 [1] (.node 4400865124422 [6] .empty .empty) .empty))) (.node 4400865419307 [12] (.node 4400865345579 [1] (.node 4400865345552 [7] (.node 4400865198150 [15] .empty .empty) .empty) (.node 4400865419280 [1] (.node 4400865345606 [6] .empty .empty) .empty)) (.node 4400865566763 [1] (.node 4400865566736 [7] (.node 4400865419334 [13] .empty .empty) .empty) (.node 4400865566790 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk20 : LaneHints := .node 3303769415696 [11] residueSplitUniformBenchRoot06R047P03HintChunk18 residueSplitUniformBenchRoot06R047P03HintChunk19
private def residueSplitUniformBenchRoot06R047P03HintChunk21 : LaneHints := .node 3301957541904 [23,24] residueSplitUniformBenchRoot06R047P03HintChunk17 residueSplitUniformBenchRoot06R047P03HintChunk20
private def residueSplitUniformBenchRoot06R047P03HintChunk22 : LaneHints := (.node 4402677424144 [7] (.node 4402677202960 [7] (.node 4402677129232 [1] (.node 4400865640518 [12] (.node 4400865640491 [15] .empty .empty) .empty) (.node 4402677129286 [13] (.node 4402677129259 [12] .empty .empty) .empty)) (.node 4402677350416 [1] (.node 4402677203014 [6] (.node 4402677202987 [1] .empty .empty) .empty) (.node 4402677350470 [15] (.node 4402677350443 [13] .empty .empty) .empty))) (.node 4402677645328 [7] (.node 4402677571600 [1] (.node 4402677424198 [6] (.node 4402677424171 [1] .empty .empty) .empty) (.node 4402677571654 [12] (.node 4402677571627 [15] .empty .empty) .empty)) (.node 4404489003024 [7] (.node 4402677645382 [6] (.node 4402677645355 [1] .empty .empty) .empty) (.node 4404489003078 [6] (.node 4404489003051 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk23 : LaneHints := (.node 4404489519120 [1] (.node 4404489297936 [1] (.node 4404489224208 [7] (.node 4404489076806 [13] (.node 4404489076779 [12] .empty .empty) .empty) (.node 4404489224262 [6] (.node 4404489224235 [1] .empty .empty) .empty)) (.node 4404489445392 [7] (.node 4404489297990 [12] (.node 4404489297963 [15] .empty .empty) .empty) (.node 4404489445446 [6] (.node 4404489445419 [1] .empty .empty) .empty))) (.node 4406301081616 [7] (.node 4406301007888 [1] (.node 4404489519174 [15] (.node 4404489519147 [13] .empty .empty) .empty) (.node 4406301007942 [12] (.node 4406301007915 [15] .empty .empty) .empty)) (.node 4406301229072 [1] (.node 4406301081670 [6] (.node 4406301081643 [1] .empty .empty) .empty) (.node 4406301229099 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk24 : LaneHints := .node 4404489076752 [1] residueSplitUniformBenchRoot06R047P03HintChunk22 residueSplitUniformBenchRoot06R047P03HintChunk23
private def residueSplitUniformBenchRoot06R047P03HintChunk25 : LaneHints := (.node 4408112881734 [6] (.node 4406301450310 [15] (.node 4406301302854 [6] (.node 4406301302827 [1] (.node 4406301302800 [7] .empty .empty) .empty) (.node 4406301450283 [13] (.node 4406301450256 [1] .empty .empty) .empty)) (.node 4406301524038 [6] (.node 4406301524011 [1] (.node 4406301523984 [7] .empty .empty) .empty) (.node 4408112881707 [1] (.node 4408112881680 [7] .empty .empty) .empty))) (.node 4408113102918 [6] (.node 4408112955462 [12] (.node 4408112955435 [15] (.node 4408112955408 [1] .empty .empty) .empty) (.node 4408113102891 [1] (.node 4408113102864 [7] .empty .empty) .empty)) (.node 4408113176646 [15] (.node 4408113176619 [13] (.node 4408113176592 [1] .empty .empty) .empty) (.node 4408113324048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk26 : LaneHints := (.node 4409925107755 [15] (.node 4409924886571 [13] (.node 4408113397803 [12] (.node 4408113397776 [1] (.node 4408113324102 [6] .empty .empty) .empty) (.node 4409924886544 [1] (.node 4408113397830 [13] .empty .empty) .empty)) (.node 4409924960299 [1] (.node 4409924960272 [7] (.node 4409924886598 [15] .empty .empty) .empty) (.node 4409925107728 [1] (.node 4409924960326 [6] .empty .empty) .empty))) (.node 4409925328939 [12] (.node 4409925181483 [1] (.node 4409925181456 [7] (.node 4409925107782 [12] .empty .empty) .empty) (.node 4409925328912 [1] (.node 4409925181510 [6] .empty .empty) .empty)) (.node 4409925402667 [1] (.node 4409925402640 [7] (.node 4409925328966 [13] .empty .empty) .empty) (.node 4409925402694 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R047P03HintChunk27 : LaneHints := .node 4408113324075 [1] residueSplitUniformBenchRoot06R047P03HintChunk25 residueSplitUniformBenchRoot06R047P03HintChunk26
private def residueSplitUniformBenchRoot06R047P03HintChunk28 : LaneHints := .node 4406301229126 [13] residueSplitUniformBenchRoot06R047P03HintChunk24 residueSplitUniformBenchRoot06R047P03HintChunk27
private def residueSplitUniformBenchRoot06R047P03HintChunk29 : LaneHints := .node 4400865640464 [1] residueSplitUniformBenchRoot06R047P03HintChunk21 residueSplitUniformBenchRoot06R047P03HintChunk28
private def residueSplitUniformBenchRoot06R047P03HintChunk30 : LaneHints := .node 2202043154439 [20] residueSplitUniformBenchRoot06R047P03HintChunk14 residueSplitUniformBenchRoot06R047P03HintChunk29
def residueSplitUniformBenchRoot06R047P03Hints : LaneHints := residueSplitUniformBenchRoot06R047P03HintChunk30
theorem residueSplitUniformBenchRoot06R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R047P03Atoms residueSplitUniformBenchRoot06R047P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R047P03Atoms residueSplitUniformBenchRoot06R047P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R047P01Boxes : List Rect := [⟨12288,13312,129024,130048⟩]
theorem residueSplitUniformBenchRoot06R047P01Packet : PacketClaim residueSplitUniformBenchRoot06R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R047P01Shots residueSplitUniformBenchRoot06R047P01Atoms residueSplitUniformBenchRoot06R047P01Same residueSplitUniformBenchRoot06R047P01Hints 4
    residueSplitUniformBenchRoot06R047P01Even residueSplitUniformBenchRoot06R047P01Odd residueSplitUniformBenchRoot06R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R047P02Boxes : List Rect := [⟨12288,13312,130048,131072⟩,⟨13312,14336,130048,131072⟩]
theorem residueSplitUniformBenchRoot06R047P02Packet : PacketClaim residueSplitUniformBenchRoot06R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R047P02Shots residueSplitUniformBenchRoot06R047P02Atoms residueSplitUniformBenchRoot06R047P02Same residueSplitUniformBenchRoot06R047P02Hints 1
    residueSplitUniformBenchRoot06R047P02Even residueSplitUniformBenchRoot06R047P02Odd residueSplitUniformBenchRoot06R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R047P03Boxes : List Rect := [⟨13312,14336,129024,130048⟩]
theorem residueSplitUniformBenchRoot06R047P03Packet : PacketClaim residueSplitUniformBenchRoot06R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R047P03Shots residueSplitUniformBenchRoot06R047P03Atoms residueSplitUniformBenchRoot06R047P03Same residueSplitUniformBenchRoot06R047P03Hints 4
    residueSplitUniformBenchRoot06R047P03Even residueSplitUniformBenchRoot06R047P03Odd residueSplitUniformBenchRoot06R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R047P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,129024,130048⟩)
  | 1 => decide (r = ⟨12288,13312,130048,131072⟩)
  | 2 => decide (r = ⟨13312,14336,130048,131072⟩)
  | 3 => decide (r = ⟨13312,14336,129024,130048⟩)
  | _ => false
private theorem rootShard06R047leaf (p : Nat) (box : Rect) (h : rootShard06R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R047restrict _ _ residueSplitUniformBenchRoot06R047P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R047restrict _ _ residueSplitUniformBenchRoot06R047P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R047restrict _ _ residueSplitUniformBenchRoot06R047P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R047restrict _ _ residueSplitUniformBenchRoot06R047P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R047tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 2))
theorem rootShard06R047Sound (i j : Nat) (h : (gridSquare 12288 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R047leaf p box h) a b hin)
    rootShard06R047tree (by decide +kernel) h
#print axioms rootShard06R047Sound
end Tetrahedral.Stage3
