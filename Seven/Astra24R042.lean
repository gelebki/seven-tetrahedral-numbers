import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R042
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

def residueSplitUniformBenchRoot24R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R042P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R042P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R042P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R042P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R042P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R042P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R042P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R042P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R042P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R042P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R042
namespace Tetrahedral.Stage3.Astra24R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R042P01Shot13,residueSplitUniformBenchRoot24R042P01Shot14,residueSplitUniformBenchRoot24R042P01Shot1,residueSplitUniformBenchRoot24R042P01Shot3,residueSplitUniformBenchRoot24R042P01Shot8,residueSplitUniformBenchRoot24R042P01Shot10,residueSplitUniformBenchRoot24R042P01Shot0,residueSplitUniformBenchRoot24R042P01Shot2,residueSplitUniformBenchRoot24R042P01Shot4,residueSplitUniformBenchRoot24R042P01Shot5,residueSplitUniformBenchRoot24R042P01Shot6,residueSplitUniformBenchRoot24R042P01Shot12,residueSplitUniformBenchRoot24R042P01Shot23,residueSplitUniformBenchRoot24R042P01Shot7,residueSplitUniformBenchRoot24R042P01Shot9,residueSplitUniformBenchRoot24R042P01Shot18,residueSplitUniformBenchRoot24R042P01Shot21,residueSplitUniformBenchRoot24R042P01Shot24,residueSplitUniformBenchRoot24R042P01Shot26,residueSplitUniformBenchRoot24R042P01Shot32,residueSplitUniformBenchRoot24R042P01Shot38,residueSplitUniformBenchRoot24R042P01Shot11,residueSplitUniformBenchRoot24R042P01Shot15,residueSplitUniformBenchRoot24R042P01Shot16,residueSplitUniformBenchRoot24R042P01Shot17,residueSplitUniformBenchRoot24R042P01Shot19,residueSplitUniformBenchRoot24R042P01Shot20,residueSplitUniformBenchRoot24R042P01Shot29,residueSplitUniformBenchRoot24R042P01Shot30,residueSplitUniformBenchRoot24R042P01Shot25,residueSplitUniformBenchRoot24R042P01Shot27,residueSplitUniformBenchRoot24R042P01Shot31,residueSplitUniformBenchRoot24R042P01Shot33,residueSplitUniformBenchRoot24R042P01Shot39,residueSplitUniformBenchRoot24R042P01Shot22,residueSplitUniformBenchRoot24R042P01Shot28,residueSplitUniformBenchRoot24R042P01Shot34,residueSplitUniformBenchRoot24R042P01Shot35,residueSplitUniformBenchRoot24R042P01Shot36,residueSplitUniformBenchRoot24R042P01Shot37,residueSplitUniformBenchRoot24R042P01Shot41,residueSplitUniformBenchRoot24R042P01Shot42]
def residueSplitUniformBenchRoot24R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R042P01Same : residueSplitUniformBenchRoot24R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R042P01HintChunk0 : LaneHints := (.node 1101524910081 [13,12] (.node 1101524901888 [6,7,8,9,11] (.node 1101524893697 [13,12] (.node 1101524893696 [6,7,8,9,11] .empty .empty) (.node 1101524893698 [35,33] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [13,26] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [6,7,8,9,27,28] (.node 1101592002561 [6,7,8,9,11] (.node 1101524910082 [6,7,8,9,27,28,33] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [13,11] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R042P01HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [6,7,8,9,11] (.node 1101659111424 [12] (.node 1101592018946 [26] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [13,12] (.node 1101659119616 [26] .empty .empty) (.node 1101659119618 [6,7,8,9,11] .empty .empty))) (.node 1101726220289 [13,12] (.node 1101659127810 [11] (.node 1101659127809 [6,7,8,9,27,28] .empty .empty) (.node 1101726220288 [6,7,8,9,11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [35,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk2 : LaneHints := .node 1101592018945 [6,7,8,9,11] residueSplitUniformBenchRoot24R042P01HintChunk0 residueSplitUniformBenchRoot24R042P01HintChunk1
private def residueSplitUniformBenchRoot24R042P01HintChunk3 : LaneHints := (.node 1101793337345 [6,7,8,9,11] (.node 1101726236674 [12] (.node 1101726236672 [6,7,8,9,11] (.node 1101726228482 [6,7,8,9,27,28,33] .empty .empty) (.node 1101726236673 [13,26] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [6,7,8,9,11] .empty .empty) (.node 1101793337344 [12] .empty .empty))) (.node 1101793345538 [12] (.node 1101793345536 [6,7,8,9,27,28] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [13,11] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [26] (.node 1101860446209 [6,7,8,9,27,28] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [6,7,8,9,11] (.node 1101860454401 [13,12] .empty .empty) (.node 2201036521474 [15] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537858 [25] (.node 2201036521480 [3] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [20,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk5 : LaneHints := .node 1101860438018 [6,7,8,9,11] residueSplitUniformBenchRoot24R042P01HintChunk3 residueSplitUniformBenchRoot24R042P01HintChunk4
private def residueSplitUniformBenchRoot24R042P01HintChunk6 : LaneHints := .node 1101726228481 [13,12] residueSplitUniformBenchRoot24R042P01HintChunk2 residueSplitUniformBenchRoot24R042P01HintChunk5
private def residueSplitUniformBenchRoot24R042P01HintChunk7 : LaneHints := (.node 2201036587013 [3] (.node 2201036570626 [3] (.node 2201036562437 [1] (.node 2201036562434 [3] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036587010 [15] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630339 [17] .empty .empty)) (.node 2201103638531 [16] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R042P01HintChunk8 : LaneHints := (.node 2201103679494 [1] (.node 2201103663107 [16] (.node 2201103654918 [1] (.node 2201103654915 [17] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103679491 [17] .empty .empty))) (.node 2201170739201 [2] (.node 2201103687683 [16] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201170739207 [23] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot24R042P01HintChunk7 residueSplitUniformBenchRoot24R042P01HintChunk8
private def residueSplitUniformBenchRoot24R042P01HintChunk10 : LaneHints := (.node 2201170780167 [2] (.node 2201170763780 [0] (.node 2201170755591 [2] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170780161 [1] (.node 2201170763783 [23] .empty .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170804737 [1] (.node 2201170788356 [0] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [23] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk11 : LaneHints := (.node 2201237872648 [3] (.node 2201237856261 [25] (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237872642 [0] (.node 2201237856264 [1] .empty .empty) (.node 2201237872645 [18] .empty .empty))) (.node 2201237897218 [3] (.node 2201237880837 [15] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk12 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot24R042P01HintChunk10 residueSplitUniformBenchRoot24R042P01HintChunk11
private def residueSplitUniformBenchRoot24R042P01HintChunk13 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot24R042P01HintChunk9 residueSplitUniformBenchRoot24R042P01HintChunk12
private def residueSplitUniformBenchRoot24R042P01HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot24R042P01HintChunk6 residueSplitUniformBenchRoot24R042P01HintChunk13
private def residueSplitUniformBenchRoot24R042P01HintChunk15 : LaneHints := (.node 2201304973318 [31,32] (.node 2201304956931 [0] (.node 2201237905416 [1] (.node 2201237905413 [3] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304956934 [16] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304997888 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [16] .empty .empty)) (.node 2201304997894 [31,32] (.node 2201304997891 [0] .empty .empty) (.node 2201305006080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R042P01HintChunk16 : LaneHints := (.node 2201372073985 [24] (.node 2201305022470 [18] (.node 2201305022464 [1] (.node 2201305006086 [16] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [2] .empty .empty) (.node 2201372065799 [0] .empty .empty))) (.node 2201372090372 [1] (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372098561 [18] (.node 2201372090375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk17 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot24R042P01HintChunk15 residueSplitUniformBenchRoot24R042P01HintChunk16
private def residueSplitUniformBenchRoot24R042P01HintChunk18 : LaneHints := (.node 2201439174658 [3] (.node 2201372114951 [0] (.node 2201372114945 [2] (.node 2201372098567 [2] .empty .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123137 [29] .empty .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174664 [20,41] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk19 : LaneHints := (.node 2201439240194 [1] (.node 2201439215624 [25] (.node 2201439215618 [1] (.node 2201439199240 [3] .empty .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [15] .empty .empty))) (.node 2201506283523 [1] (.node 2201439240200 [3] (.node 2201439240197 [0] .empty .empty) (.node 2201506283520 [38,39,20] .empty .empty)) (.node 2201506291712 [17] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk20 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot24R042P01HintChunk18 residueSplitUniformBenchRoot24R042P01HintChunk19
private def residueSplitUniformBenchRoot24R042P01HintChunk21 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot24R042P01HintChunk17 residueSplitUniformBenchRoot24R042P01HintChunk20
private def residueSplitUniformBenchRoot24R042P01HintChunk22 : LaneHints := (.node 2201506332672 [18] (.node 2201506308102 [0] (.node 2201506308096 [20] (.node 2201506291718 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [17] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [17] .empty .empty)) (.node 2201573392385 [2] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk23 : LaneHints := (.node 2201573433345 [0] (.node 2201573408775 [2] (.node 2201573408769 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573408772 [36,37] .empty .empty)) (.node 2201573416964 [24] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573441540 [34] (.node 2201573433351 [2] (.node 2201573433348 [24] .empty .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk24 : LaneHints := .node 2201573392388 [18] residueSplitUniformBenchRoot24R042P01HintChunk22 residueSplitUniformBenchRoot24R042P01HintChunk23
private def residueSplitUniformBenchRoot24R042P01HintChunk25 : LaneHints := (.node 2201640525826 [3] (.node 2201640501256 [3] (.node 2201640501250 [15] (.node 2201573457927 [2] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [15] .empty .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640534021 [1] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [3] .empty .empty)) (.node 2201640550402 [20,40] (.node 2201640534024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk26 : LaneHints := (.node 2201707626496 [0] (.node 2201640558600 [3] (.node 2201640558594 [25] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707610115 [17] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634691 [17] (.node 2201707626502 [1] (.node 2201707626499 [16] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk27 : LaneHints := .node 2201640550405 [3] residueSplitUniformBenchRoot24R042P01HintChunk25 residueSplitUniformBenchRoot24R042P01HintChunk26
private def residueSplitUniformBenchRoot24R042P01HintChunk28 : LaneHints := .node 2201573457924 [29] residueSplitUniformBenchRoot24R042P01HintChunk24 residueSplitUniformBenchRoot24R042P01HintChunk27
private def residueSplitUniformBenchRoot24R042P01HintChunk29 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot24R042P01HintChunk21 residueSplitUniformBenchRoot24R042P01HintChunk28
private def residueSplitUniformBenchRoot24R042P01HintChunk30 : LaneHints := .node 2201237905410 [0] residueSplitUniformBenchRoot24R042P01HintChunk14 residueSplitUniformBenchRoot24R042P01HintChunk29
private def residueSplitUniformBenchRoot24R042P01HintChunk31 : LaneHints := (.node 2201774718977 [2] (.node 2201707659270 [1] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) (.node 2201707659267 [17] .empty .empty)) (.node 2201707675651 [16] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718983 [23] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774743553 [2] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R042P01HintChunk32 : LaneHints := (.node 2201774776324 [0] (.node 2201774768129 [2] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774768135 [23] (.node 2201774768132 [0] .empty .empty) (.node 2201774776321 [1] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774776327 [2] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841844229 [3] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk33 : LaneHints := .node 2201774743559 [23] residueSplitUniformBenchRoot24R042P01HintChunk31 residueSplitUniformBenchRoot24R042P01HintChunk32
private def residueSplitUniformBenchRoot24R042P01HintChunk34 : LaneHints := (.node 2201841876997 [18] (.node 2201841868802 [0] (.node 2201841852421 [15] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [15] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841893384 [1] (.node 2201841893378 [3] (.node 2201841877000 [3] .empty .empty) (.node 2201841893381 [25] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk35 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [18] .empty .empty)) (.node 2201908961286 [16] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985862 [16] (.node 2201908985856 [1] (.node 2201908969478 [31,32] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk36 : LaneHints := .node 2201908936710 [16] residueSplitUniformBenchRoot24R042P01HintChunk34 residueSplitUniformBenchRoot24R042P01HintChunk35
private def residueSplitUniformBenchRoot24R042P01HintChunk37 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot24R042P01HintChunk33 residueSplitUniformBenchRoot24R042P01HintChunk36
private def residueSplitUniformBenchRoot24R042P01HintChunk38 : LaneHints := (.node 2201976070148 [1] (.node 2201976061953 [29] (.node 2201976045572 [1] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [2] .empty .empty))) (.node 2201976086535 [2] (.node 2201976086529 [18] (.node 2201976070151 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk39 : LaneHints := (.node 2202043162629 [0] (.node 2202043154434 [3] (.node 2201976111108 [1] (.node 2201976111105 [24] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154440 [20,41] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043179016 [15] (.node 2202043179010 [1] (.node 2202043162632 [3] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk40 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot24R042P01HintChunk38 residueSplitUniformBenchRoot24R042P01HintChunk39
private def residueSplitUniformBenchRoot24R042P01HintChunk41 : LaneHints := (.node 2202110263299 [1] (.node 2202043211778 [3] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211784 [15] (.node 2202043211781 [0] .empty .empty) (.node 2202110263296 [38,39,20] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [17] (.node 2202110263302 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk42 : LaneHints := (.node 2202110328835 [1] (.node 2202110312448 [20] (.node 2202110304259 [1] (.node 2202110304256 [17] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) (.node 2202110328832 [17] .empty .empty))) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202110328838 [0] .empty .empty) (.node 2202177372164 [18] .empty .empty)) (.node 2202177380356 [29] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk43 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot24R042P01HintChunk41 residueSplitUniformBenchRoot24R042P01HintChunk42
private def residueSplitUniformBenchRoot24R042P01HintChunk44 : LaneHints := .node 2202043187208 [25] residueSplitUniformBenchRoot24R042P01HintChunk40 residueSplitUniformBenchRoot24R042P01HintChunk43
private def residueSplitUniformBenchRoot24R042P01HintChunk45 : LaneHints := .node 2201908994054 [31,32] residueSplitUniformBenchRoot24R042P01HintChunk37 residueSplitUniformBenchRoot24R042P01HintChunk44
private def residueSplitUniformBenchRoot24R042P01HintChunk46 : LaneHints := (.node 2202177421316 [24] (.node 2202177404929 [0] (.node 2202177396740 [34] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [24] .empty .empty) (.node 2202177421313 [2] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [36,37] .empty .empty)) (.node 3301017911305 [30] (.node 3301017911296 [5] .empty .empty) (.node 3301017911314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R042P01HintChunk47 : LaneHints := (.node 3301018009618 [10] (.node 3301017985033 [21] (.node 3301017935890 [4] (.node 3301017935881 [10] .empty .empty) (.node 3301017985024 [14] .empty .empty)) (.node 3301018009600 [5] (.node 3301017985042 [4] .empty .empty) (.node 3301018009609 [19] .empty .empty))) (.node 3301018083328 [10] (.node 3301018058761 [14] (.node 3301018058752 [5] .empty .empty) (.node 3301018058770 [4] .empty .empty)) (.node 3301018083346 [4] (.node 3301018083337 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk48 : LaneHints := .node 3301017935872 [5] residueSplitUniformBenchRoot24R042P01HintChunk46 residueSplitUniformBenchRoot24R042P01HintChunk47
private def residueSplitUniformBenchRoot24R042P01HintChunk49 : LaneHints := (.node 3301621964818 [4] (.node 3301621940233 [22] (.node 3301621891090 [4] (.node 3301621891081 [21] .empty .empty) (.node 3301621940224 [5] .empty .empty)) (.node 3301621964800 [5] (.node 3301621940242 [10] .empty .empty) (.node 3301621964809 [22] .empty .empty))) (.node 3301622038528 [5] (.node 3301622013961 [10] (.node 3301622013952 [5] .empty .empty) (.node 3301622013970 [4] .empty .empty)) (.node 3301622038546 [4] (.node 3301622038537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk50 : LaneHints := (.node 3302225895442 [10] (.node 3302225870857 [14] (.node 3301622087698 [4] (.node 3301622087689 [22] .empty .empty) (.node 3302225870848 [5] .empty .empty)) (.node 3302225895424 [5] (.node 3302225870866 [4] .empty .empty) (.node 3302225895433 [19] .empty .empty))) (.node 3302225969152 [10] (.node 3302225944585 [30] (.node 3302225944576 [5] .empty .empty) (.node 3302225944594 [4] .empty .empty)) (.node 3302225969170 [4] (.node 3302225969161 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk51 : LaneHints := .node 3301622087680 [10] residueSplitUniformBenchRoot24R042P01HintChunk49 residueSplitUniformBenchRoot24R042P01HintChunk50
private def residueSplitUniformBenchRoot24R042P01HintChunk52 : LaneHints := .node 3301621891072 [14] residueSplitUniformBenchRoot24R042P01HintChunk48 residueSplitUniformBenchRoot24R042P01HintChunk51
private def residueSplitUniformBenchRoot24R042P01HintChunk53 : LaneHints := (.node 3302829850642 [4] (.node 3302226042889 [10] (.node 3302226018322 [4] (.node 3302226018313 [21] .empty .empty) (.node 3302226042880 [5] .empty .empty)) (.node 3302829850624 [5] (.node 3302226042898 [4] .empty .empty) (.node 3302829850633 [30] .empty .empty))) (.node 3302829924352 [5] (.node 3302829899785 [19] (.node 3302829899776 [10] .empty .empty) (.node 3302829899794 [4] .empty .empty)) (.node 3302829924370 [4] (.node 3302829924361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk54 : LaneHints := (.node 3302830047250 [4] (.node 3302829998089 [21] (.node 3302829973522 [10] (.node 3302829973513 [19] .empty .empty) (.node 3302829998080 [14] .empty .empty)) (.node 3302830047232 [5] (.node 3302829998098 [4] .empty .empty) (.node 3302830047241 [10] .empty .empty))) (.node 3303433854976 [10] (.node 3303433830409 [21] (.node 3303433830400 [14] .empty .empty) (.node 3303433830418 [4] .empty .empty)) (.node 3303433854994 [4] (.node 3303433854985 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk55 : LaneHints := .node 3302829973504 [5] residueSplitUniformBenchRoot24R042P01HintChunk53 residueSplitUniformBenchRoot24R042P01HintChunk54
private def residueSplitUniformBenchRoot24R042P01HintChunk56 : LaneHints := (.node 3303433977874 [4] (.node 3303433928713 [10] (.node 3303433904146 [4] (.node 3303433904137 [14] .empty .empty) (.node 3303433928704 [5] .empty .empty)) (.node 3303433977856 [5] (.node 3303433928722 [4] .empty .empty) (.node 3303433977865 [22] .empty .empty))) (.node 3304037810176 [5] (.node 3303434002441 [22] (.node 3303434002432 [5] .empty .empty) (.node 3303434002450 [10] .empty .empty)) (.node 3304037810194 [4] (.node 3304037810185 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk57 : LaneHints := (.node 3304037933074 [4] (.node 3304037883913 [21] (.node 3304037859346 [4] (.node 3304037859337 [10] .empty .empty) (.node 3304037883904 [14] .empty .empty)) (.node 3304037933056 [10] (.node 3304037883922 [4] .empty .empty) (.node 3304037933065 [19] .empty .empty))) (.node 3304038006784 [5] (.node 3304037957641 [30] (.node 3304037957632 [5] .empty .empty) (.node 3304037957650 [4] .empty .empty)) (.node 3304038006802 [10] (.node 3304038006793 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R042P01HintChunk58 : LaneHints := .node 3304037859328 [5] residueSplitUniformBenchRoot24R042P01HintChunk56 residueSplitUniformBenchRoot24R042P01HintChunk57
private def residueSplitUniformBenchRoot24R042P01HintChunk59 : LaneHints := .node 3303433904128 [5] residueSplitUniformBenchRoot24R042P01HintChunk55 residueSplitUniformBenchRoot24R042P01HintChunk58
private def residueSplitUniformBenchRoot24R042P01HintChunk60 : LaneHints := .node 3302226018304 [14] residueSplitUniformBenchRoot24R042P01HintChunk52 residueSplitUniformBenchRoot24R042P01HintChunk59
private def residueSplitUniformBenchRoot24R042P01HintChunk61 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot24R042P01HintChunk45 residueSplitUniformBenchRoot24R042P01HintChunk60
private def residueSplitUniformBenchRoot24R042P01HintChunk62 : LaneHints := .node 2201707651075 [16] residueSplitUniformBenchRoot24R042P01HintChunk30 residueSplitUniformBenchRoot24R042P01HintChunk61
def residueSplitUniformBenchRoot24R042P01Hints : LaneHints := residueSplitUniformBenchRoot24R042P01HintChunk62
theorem residueSplitUniformBenchRoot24R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R042P01Atoms residueSplitUniformBenchRoot24R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R042P01Atoms residueSplitUniformBenchRoot24R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R042
namespace Tetrahedral.Stage3.Astra24R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R042P01Boxes : List Rect := [⟨49152,51200,118784,120832⟩]
theorem residueSplitUniformBenchRoot24R042P01Packet : PacketClaim residueSplitUniformBenchRoot24R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R042P01Shots residueSplitUniformBenchRoot24R042P01Atoms residueSplitUniformBenchRoot24R042P01Same residueSplitUniformBenchRoot24R042P01Hints 3
    residueSplitUniformBenchRoot24R042P01Even residueSplitUniformBenchRoot24R042P01Odd residueSplitUniformBenchRoot24R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R042P01Packet
end Tetrahedral.Stage3.Astra24R042

namespace Tetrahedral.Stage3.Astra24R042
open Simplex Step2Finish
private theorem rootShard24R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,118784,120832⟩)
  | _ => false
private theorem rootShard24R042leaf (p : Nat) (box : Rect) (h : rootShard24R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R042restrict _ _ residueSplitUniformBenchRoot24R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R042tree : GridQuad := (.leaf 0)
theorem rootShard24R042Sound (i j : Nat) (h : (gridSquare 49152 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R042leaf p box h) a b hin)
    rootShard24R042tree (by decide +kernel) h
#print axioms rootShard24R042Sound
end Tetrahedral.Stage3.Astra24R042

namespace Tetrahedral.Stage3.Astra24R042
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
def rootProdBlock8104224Boxes : List Rect := [⟨49152,51200,118784,120832⟩]
theorem rootProdBlock8104224Packet : PacketClaim rootProdBlock8104224Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104224Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104224Count : (coverageCells rootProdBlock8104224Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104224Packet
#print axioms rootProdBlock8104224Count
end Tetrahedral.Stage3.Astra24R042
