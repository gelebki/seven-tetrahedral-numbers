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
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R041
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

def residueSplitUniformBenchRoot23R041P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R041P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R041P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R041
namespace Tetrahedral.Stage3.Astra23R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R041P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R041P01Shot7,residueSplitUniformBenchRoot23R041P01Shot8,residueSplitUniformBenchRoot23R041P01Shot1,residueSplitUniformBenchRoot23R041P01Shot0,residueSplitUniformBenchRoot23R041P01Shot2,residueSplitUniformBenchRoot23R041P01Shot3,residueSplitUniformBenchRoot23R041P01Shot4,residueSplitUniformBenchRoot23R041P01Shot6,residueSplitUniformBenchRoot23R041P01Shot16,residueSplitUniformBenchRoot23R041P01Shot5,residueSplitUniformBenchRoot23R041P01Shot9,residueSplitUniformBenchRoot23R041P01Shot18,residueSplitUniformBenchRoot23R041P01Shot10,residueSplitUniformBenchRoot23R041P01Shot11,residueSplitUniformBenchRoot23R041P01Shot12,residueSplitUniformBenchRoot23R041P01Shot13,residueSplitUniformBenchRoot23R041P01Shot14,residueSplitUniformBenchRoot23R041P01Shot20,residueSplitUniformBenchRoot23R041P01Shot21,residueSplitUniformBenchRoot23R041P01Shot17,residueSplitUniformBenchRoot23R041P01Shot24,residueSplitUniformBenchRoot23R041P01Shot26,residueSplitUniformBenchRoot23R041P01Shot28,residueSplitUniformBenchRoot23R041P01Shot15,residueSplitUniformBenchRoot23R041P01Shot19,residueSplitUniformBenchRoot23R041P01Shot22,residueSplitUniformBenchRoot23R041P01Shot23,residueSplitUniformBenchRoot23R041P01Shot25,residueSplitUniformBenchRoot23R041P01Shot27]
def residueSplitUniformBenchRoot23R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R041P01Same : residueSplitUniformBenchRoot23R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R041P01HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5,6,17,18,20] (.node 1101524901889 [9,16] (.node 1101524893698 [24,20] (.node 1101524893697 [9,8] (.node 1101524893696 [3,4,5,6,7] .empty .empty) .empty) (.node 1101524901888 [3,4,5,6,7] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9,8] .empty .empty))) (.node 1101592010752 [3,4,5,6,17,18,22] (.node 1101592002561 [3,4,5,6,7] (.node 1101592002560 [22] .empty .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [9,7] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk1 : LaneHints := (.node 1101659127809 [3,4,5,6,17,18] (.node 1101659119616 [16] (.node 1101659111425 [9] (.node 1101659111424 [8] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [3,4,5,6,7] .empty .empty)) (.node 1101659119618 [3,4,5,6,7] (.node 1101659119617 [9,8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [24,20] (.node 1101726220288 [3,4,5,6,7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [9,8] .empty .empty)) (.node 1101726228481 [9,8] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [3,4,5,6,17,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk2 : LaneHints := .node 1101592018945 [3,4,5,6,7] residueSplitUniformBenchRoot23R041P01HintChunk0 residueSplitUniformBenchRoot23R041P01HintChunk1
private def residueSplitUniformBenchRoot23R041P01HintChunk3 : LaneHints := (.node 1101793345536 [3,4,5,6,17,18,22] (.node 1101793329154 [8] (.node 1101793329152 [22] (.node 1101726236674 [8] (.node 1101726236673 [9,16] .empty .empty) .empty) (.node 1101793329153 [3,4,5,6,7] .empty .empty)) (.node 1101793337345 [3,4,5,6,7] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [8] (.node 1101793345537 [9,7] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [3,4,5,6,7] .empty .empty) (.node 1101860446209 [3,4,5,6,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk4 : LaneHints := (.node 2201036537864 [0] (.node 2201036521477 [1] (.node 1101860454402 [3,4,5,6,7] (.node 1101860454401 [9,8] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201036521474 [14] .empty .empty)) (.node 2201036537858 [15] (.node 2201036521480 [0] .empty .empty) (.node 2201036537861 [1] .empty .empty))) (.node 2201036562434 [21] (.node 2201036546053 [1] (.node 2201036546050 [21] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot23R041P01HintChunk3 residueSplitUniformBenchRoot23R041P01HintChunk4
private def residueSplitUniformBenchRoot23R041P01HintChunk6 : LaneHints := .node 1101726236672 [3,4,5,6,7] residueSplitUniformBenchRoot23R041P01HintChunk2 residueSplitUniformBenchRoot23R041P01HintChunk5
private def residueSplitUniformBenchRoot23R041P01HintChunk7 : LaneHints := (.node 2201170755588 [0] (.node 2201170739201 [2] (.node 2201036587013 [1] (.node 2201036587010 [10] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201170739207 [12] (.node 2201170739204 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty))) (.node 2201170763783 [12] (.node 2201170763777 [2] (.node 2201170755591 [2] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk8 : LaneHints := (.node 2201237856258 [0] (.node 2201170804743 [2] (.node 2201170804737 [1] (.node 2201170788359 [12] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872645 [11] (.node 2201237856264 [1] (.node 2201237856261 [15] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk9 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot23R041P01HintChunk7 residueSplitUniformBenchRoot23R041P01HintChunk8
private def residueSplitUniformBenchRoot23R041P01HintChunk10 : LaneHints := (.node 2201372065799 [0] (.node 2201237905413 [11] (.node 2201237897224 [1] (.node 2201237897221 [14] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201372065793 [2] (.node 2201237905416 [1] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090369 [2] (.node 2201372073988 [1] (.node 2201372073985 [13] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk11 : LaneHints := (.node 2201439174661 [0] (.node 2201372123137 [19] (.node 2201372114948 [1] (.node 2201372114945 [2] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439191048 [10] (.node 2201439191042 [1] (.node 2201439174664 [28] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk12 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot23R041P01HintChunk10 residueSplitUniformBenchRoot23R041P01HintChunk11
private def residueSplitUniformBenchRoot23R041P01HintChunk13 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot23R041P01HintChunk9 residueSplitUniformBenchRoot23R041P01HintChunk12
private def residueSplitUniformBenchRoot23R041P01HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot23R041P01HintChunk6 residueSplitUniformBenchRoot23R041P01HintChunk13
private def residueSplitUniformBenchRoot23R041P01HintChunk15 : LaneHints := (.node 2201573392385 [2] (.node 2201439223816 [14] (.node 2201439223810 [1] (.node 2201439215624 [15] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [27] .empty .empty))) (.node 2201573408772 [25,26] (.node 2201573392391 [1] (.node 2201573392388 [11] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk16 : LaneHints := (.node 2201573457927 [2] (.node 2201573441540 [23] (.node 2201573433351 [2] (.node 2201573433348 [13] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573457924 [19] .empty .empty))) (.node 2201640509442 [10] (.node 2201640501253 [1] (.node 2201640501250 [14] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) (.node 2201640525826 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk17 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot23R041P01HintChunk15 residueSplitUniformBenchRoot23R041P01HintChunk16
private def residueSplitUniformBenchRoot23R041P01HintChunk18 : LaneHints := (.node 2201640558597 [1] (.node 2201640550402 [21] (.node 2201640534021 [1] (.node 2201640534018 [21] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [15] .empty .empty))) (.node 2201774718983 [12] (.node 2201774718977 [2] (.node 2201640558600 [0] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk19 : LaneHints := (.node 2201774776321 [1] (.node 2201774751751 [2] (.node 2201774751745 [1] (.node 2201774743559 [12] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [12] .empty .empty))) (.node 2201841827845 [10] (.node 2201774776327 [2] (.node 2201774776324 [0] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [0] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk20 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot23R041P01HintChunk18 residueSplitUniformBenchRoot23R041P01HintChunk19
private def residueSplitUniformBenchRoot23R041P01HintChunk21 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot23R041P01HintChunk17 residueSplitUniformBenchRoot23R041P01HintChunk20
private def residueSplitUniformBenchRoot23R041P01HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868805 [10] (.node 2201841852424 [1] (.node 2201841852421 [14] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [11] .empty .empty))) (.node 2201976045569 [2] (.node 2201841893381 [15] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk23 : LaneHints := (.node 2201976094724 [1] (.node 2201976086529 [11] (.node 2201976070148 [1] (.node 2201976070145 [2] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976111111 [2] (.node 2201976111105 [13] (.node 2201976094727 [0] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk24 : LaneHints := .node 2201976061956 [1] residueSplitUniformBenchRoot23R041P01HintChunk22 residueSplitUniformBenchRoot23R041P01HintChunk23
private def residueSplitUniformBenchRoot23R041P01HintChunk25 : LaneHints := (.node 2202043203586 [1] (.node 2202043179016 [14] (.node 2202043179010 [1] (.node 2202043162632 [27] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [15] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203592 [10] (.node 2202043203589 [0] .empty .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202177372161 [2] (.node 2202043211784 [10] .empty .empty) (.node 2202177372164 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk26 : LaneHints := (.node 2202177404932 [13] (.node 2202177396737 [2] (.node 2202177380356 [19] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [23] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177421319 [1] (.node 2202177421313 [2] (.node 2202177404935 [2] .empty .empty) (.node 2202177421316 [13] .empty .empty)) (.node 2202177429508 [25,26] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R041P01HintChunk27 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot23R041P01HintChunk25 residueSplitUniformBenchRoot23R041P01HintChunk26
private def residueSplitUniformBenchRoot23R041P01HintChunk28 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot23R041P01HintChunk24 residueSplitUniformBenchRoot23R041P01HintChunk27
private def residueSplitUniformBenchRoot23R041P01HintChunk29 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot23R041P01HintChunk21 residueSplitUniformBenchRoot23R041P01HintChunk28
private def residueSplitUniformBenchRoot23R041P01HintChunk30 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot23R041P01HintChunk14 residueSplitUniformBenchRoot23R041P01HintChunk29
def residueSplitUniformBenchRoot23R041P01Hints : LaneHints := residueSplitUniformBenchRoot23R041P01HintChunk30
theorem residueSplitUniformBenchRoot23R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R041P01Atoms residueSplitUniformBenchRoot23R041P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R041P01Atoms residueSplitUniformBenchRoot23R041P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R041
namespace Tetrahedral.Stage3.Astra23R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R041P01Boxes : List Rect := [⟨47104,49152,116736,118784⟩]
theorem residueSplitUniformBenchRoot23R041P01Packet : PacketClaim residueSplitUniformBenchRoot23R041P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R041P01Shots residueSplitUniformBenchRoot23R041P01Atoms residueSplitUniformBenchRoot23R041P01Same residueSplitUniformBenchRoot23R041P01Hints 2
    residueSplitUniformBenchRoot23R041P01Even residueSplitUniformBenchRoot23R041P01Odd residueSplitUniformBenchRoot23R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R041P01Packet
end Tetrahedral.Stage3.Astra23R041

namespace Tetrahedral.Stage3.Astra23R041
open Simplex Step2Finish
private theorem rootShard23R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,116736,118784⟩)
  | _ => false
private theorem rootShard23R041leaf (p : Nat) (box : Rect) (h : rootShard23R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R041restrict _ _ residueSplitUniformBenchRoot23R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R041tree : GridQuad := (.leaf 0)
theorem rootShard23R041Sound (i j : Nat) (h : (gridSquare 47104 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R041leaf p box h) a b hin)
    rootShard23R041tree (by decide +kernel) h
#print axioms rootShard23R041Sound
end Tetrahedral.Stage3.Astra23R041

namespace Tetrahedral.Stage3.Astra23R041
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
def rootProdBlock8104123Boxes : List Rect := [⟨47104,49152,116736,118784⟩]
theorem rootProdBlock8104123Packet : PacketClaim rootProdBlock8104123Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104123Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104123Count : (coverageCells rootProdBlock8104123Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104123Packet
#print axioms rootProdBlock8104123Count
end Tetrahedral.Stage3.Astra23R041
