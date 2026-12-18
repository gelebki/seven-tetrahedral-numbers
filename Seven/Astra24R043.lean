import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R043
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

def residueSplitUniformBenchRoot24R043P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R043P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R043P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R043P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R043P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R043P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R043P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R043P01Shot45 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R043
namespace Tetrahedral.Stage3.Astra24R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R043P01Shot14,residueSplitUniformBenchRoot24R043P01Shot15,residueSplitUniformBenchRoot24R043P01Shot1,residueSplitUniformBenchRoot24R043P01Shot7,residueSplitUniformBenchRoot24R043P01Shot10,residueSplitUniformBenchRoot24R043P01Shot0,residueSplitUniformBenchRoot24R043P01Shot2,residueSplitUniformBenchRoot24R043P01Shot3,residueSplitUniformBenchRoot24R043P01Shot4,residueSplitUniformBenchRoot24R043P01Shot5,residueSplitUniformBenchRoot24R043P01Shot8,residueSplitUniformBenchRoot24R043P01Shot11,residueSplitUniformBenchRoot24R043P01Shot13,residueSplitUniformBenchRoot24R043P01Shot24,residueSplitUniformBenchRoot24R043P01Shot6,residueSplitUniformBenchRoot24R043P01Shot9,residueSplitUniformBenchRoot24R043P01Shot16,residueSplitUniformBenchRoot24R043P01Shot19,residueSplitUniformBenchRoot24R043P01Shot20,residueSplitUniformBenchRoot24R043P01Shot22,residueSplitUniformBenchRoot24R043P01Shot25,residueSplitUniformBenchRoot24R043P01Shot27,residueSplitUniformBenchRoot24R043P01Shot28,residueSplitUniformBenchRoot24R043P01Shot36,residueSplitUniformBenchRoot24R043P01Shot42,residueSplitUniformBenchRoot24R043P01Shot12,residueSplitUniformBenchRoot24R043P01Shot17,residueSplitUniformBenchRoot24R043P01Shot18,residueSplitUniformBenchRoot24R043P01Shot21,residueSplitUniformBenchRoot24R043P01Shot32,residueSplitUniformBenchRoot24R043P01Shot34,residueSplitUniformBenchRoot24R043P01Shot26,residueSplitUniformBenchRoot24R043P01Shot29,residueSplitUniformBenchRoot24R043P01Shot35,residueSplitUniformBenchRoot24R043P01Shot37,residueSplitUniformBenchRoot24R043P01Shot44,residueSplitUniformBenchRoot24R043P01Shot45,residueSplitUniformBenchRoot24R043P01Shot23,residueSplitUniformBenchRoot24R043P01Shot30,residueSplitUniformBenchRoot24R043P01Shot31,residueSplitUniformBenchRoot24R043P01Shot33,residueSplitUniformBenchRoot24R043P01Shot38,residueSplitUniformBenchRoot24R043P01Shot39,residueSplitUniformBenchRoot24R043P01Shot40,residueSplitUniformBenchRoot24R043P01Shot41,residueSplitUniformBenchRoot24R043P01Shot43]
def residueSplitUniformBenchRoot24R043P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R043P01Same : residueSplitUniformBenchRoot24R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R043P01HintChunk0 : LaneHints := (.node 1101524910082 [5,6,7,8,29,30,35] (.node 1101524901889 [14,28] (.node 1101524893698 [38,35] (.node 1101524893697 [14,13] (.node 1101524893696 [5,6,7,8,12] .empty .empty) .empty) (.node 1101524901888 [5,6,7,8,12] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [14,13] .empty .empty))) (.node 1101592010753 [14,12] (.node 1101592002562 [13] (.node 1101592002561 [5,6,7,8,12] .empty .empty) (.node 1101592010752 [5,6,7,8,29,30] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [5,6,7,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [14,13] (.node 1101659111426 [5,6,7,8,12] (.node 1101659111425 [14] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [28] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [5,6,7,8,12] .empty .empty) (.node 1101659127809 [5,6,7,8,29,30] .empty .empty))) (.node 1101726228480 [12] (.node 1101726220289 [14,13] (.node 1101726220288 [5,6,7,8,12] .empty .empty) (.node 1101726220290 [38,35] .empty .empty)) (.node 1101726228482 [5,6,7,8,29,30,35] (.node 1101726228481 [14,13] .empty .empty) (.node 1101726236672 [5,6,7,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk2 : LaneHints := .node 1101592018946 [28] residueSplitUniformBenchRoot24R043P01HintChunk0 residueSplitUniformBenchRoot24R043P01HintChunk1
private def residueSplitUniformBenchRoot24R043P01HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337345 [5,6,7,8,12] (.node 1101793329154 [13] (.node 1101793329153 [5,6,7,8,12] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty)) (.node 1101793345536 [5,6,7,8,29,30] (.node 1101793337346 [28] .empty .empty) (.node 1101793345537 [14,12] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [14] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [5,6,7,8,12] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [5,6,7,8,29,30] .empty .empty) (.node 1101860454400 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk4 : LaneHints := (.node 2201036546053 [1] (.node 2201036537858 [18] (.node 2201036521477 [1] (.node 2201036521474 [17] (.node 1101860454402 [5,6,7,8,12] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [24,36] .empty .empty))) (.node 2201036570626 [18] (.node 2201036562437 [1] (.node 2201036546056 [0] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036587010 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk5 : LaneHints := .node 1101860454401 [14,13] residueSplitUniformBenchRoot24R043P01HintChunk3 residueSplitUniformBenchRoot24R043P01HintChunk4
private def residueSplitUniformBenchRoot24R043P01HintChunk6 : LaneHints := .node 1101726236673 [14,28] residueSplitUniformBenchRoot24R043P01HintChunk2 residueSplitUniformBenchRoot24R043P01HintChunk5
private def residueSplitUniformBenchRoot24R043P01HintChunk7 : LaneHints := (.node 2201103654915 [20] (.node 2201103638528 [0] (.node 2201103630339 [20] (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [19] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) (.node 2201103663107 [19] .empty .empty)) (.node 2201103679491 [20] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk8 : LaneHints := (.node 2201170763777 [2] (.node 2201170739207 [26] (.node 2201170739201 [2] (.node 2201103687686 [1] (.node 2201103687683 [19] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [2] .empty .empty))) (.node 2201170780164 [0] (.node 2201170763783 [26] (.node 2201170763780 [0] .empty .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [2] (.node 2201170780167 [2] .empty .empty) (.node 2201170788356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot24R043P01HintChunk7 residueSplitUniformBenchRoot24R043P01HintChunk8
private def residueSplitUniformBenchRoot24R043P01HintChunk10 : LaneHints := (.node 2201237856264 [1] (.node 2201237848069 [18] (.node 2201170804743 [2] (.node 2201170804740 [0] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856258 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [18] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872645 [21] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [17] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk11 : LaneHints := (.node 2201304973312 [1] (.node 2201237905416 [1] (.node 2201237905410 [0] (.node 2201237897224 [1] .empty .empty) (.node 2201237905413 [21] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [19] .empty .empty))) (.node 2201304981507 [0] (.node 2201304973318 [33,34] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304997888 [1] (.node 2201304981510 [19] .empty .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk12 : LaneHints := .node 2201237897221 [17] residueSplitUniformBenchRoot24R043P01HintChunk10 residueSplitUniformBenchRoot24R043P01HintChunk11
private def residueSplitUniformBenchRoot24R043P01HintChunk13 : LaneHints := .node 2201170788359 [26] residueSplitUniformBenchRoot24R043P01HintChunk9 residueSplitUniformBenchRoot24R043P01HintChunk12
private def residueSplitUniformBenchRoot24R043P01HintChunk14 : LaneHints := .node 2201036587013 [1] residueSplitUniformBenchRoot24R043P01HintChunk6 residueSplitUniformBenchRoot24R043P01HintChunk13
private def residueSplitUniformBenchRoot24R043P01HintChunk15 : LaneHints := (.node 2201372065799 [0] (.node 2201305022467 [0] (.node 2201305006086 [19] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372065793 [2] (.node 2201305022470 [21] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372090369 [2] (.node 2201372073988 [1] (.node 2201372073985 [27] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk16 : LaneHints := (.node 2201439174661 [0] (.node 2201372123137 [31] (.node 2201372114948 [1] (.node 2201372114945 [2] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439191048 [17] (.node 2201439191042 [1] (.node 2201439174664 [24,45] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk17 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot24R043P01HintChunk15 residueSplitUniformBenchRoot24R043P01HintChunk16
private def residueSplitUniformBenchRoot24R043P01HintChunk18 : LaneHints := (.node 2201506283520 [43,44,24] (.node 2201439223816 [17] (.node 2201439223810 [1] (.node 2201439215624 [18] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [36] .empty .empty))) (.node 2201506291715 [1] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [20] .empty .empty)) (.node 2201506308096 [24] (.node 2201506291718 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk19 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [21] (.node 2201506316291 [1] (.node 2201506316288 [20] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [20] .empty .empty))) (.node 2201573392391 [1] (.node 2201573392385 [2] (.node 2201506340870 [0] .empty .empty) (.node 2201573392388 [21] .empty .empty)) (.node 2201573408772 [41,42] (.node 2201573408769 [0] .empty .empty) (.node 2201573408775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk20 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot24R043P01HintChunk18 residueSplitUniformBenchRoot24R043P01HintChunk19
private def residueSplitUniformBenchRoot24R043P01HintChunk21 : LaneHints := .node 2201439215618 [1] residueSplitUniformBenchRoot24R043P01HintChunk17 residueSplitUniformBenchRoot24R043P01HintChunk20
private def residueSplitUniformBenchRoot24R043P01HintChunk22 : LaneHints := (.node 2201573457921 [0] (.node 2201573433351 [2] (.node 2201573433345 [0] (.node 2201573416967 [1] (.node 2201573416964 [27] .empty .empty) .empty) (.node 2201573433348 [27] .empty .empty)) (.node 2201573441540 [37] (.node 2201573441537 [2] .empty .empty) (.node 2201573441543 [1] .empty .empty))) (.node 2201640501253 [1] (.node 2201573457927 [2] (.node 2201573457924 [31] .empty .empty) (.node 2201640501250 [17] .empty .empty)) (.node 2201640509442 [17] (.node 2201640501256 [0] .empty .empty) (.node 2201640509445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk23 : LaneHints := (.node 2201640558594 [18] (.node 2201640534024 [0] (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525826 [18] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [24,36] .empty .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201707610115 [20] (.node 2201640558600 [0] (.node 2201640558597 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk24 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot24R043P01HintChunk22 residueSplitUniformBenchRoot24R043P01HintChunk23
private def residueSplitUniformBenchRoot24R043P01HintChunk25 : LaneHints := (.node 2201707659270 [1] (.node 2201707651075 [19] (.node 2201707634694 [1] (.node 2201707634691 [20] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) (.node 2201707659267 [20] .empty .empty))) (.node 2201774718977 [2] (.node 2201707675651 [19] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718983 [26] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk26 : LaneHints := (.node 2201774768129 [2] (.node 2201774743559 [26] (.node 2201774743553 [2] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) (.node 2201774751751 [2] .empty .empty))) (.node 2201774776324 [0] (.node 2201774768135 [26] (.node 2201774768132 [0] .empty .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201841827842 [0] (.node 2201774776327 [2] .empty .empty) (.node 2201841827845 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk27 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot24R043P01HintChunk25 residueSplitUniformBenchRoot24R043P01HintChunk26
private def residueSplitUniformBenchRoot24R043P01HintChunk28 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot24R043P01HintChunk24 residueSplitUniformBenchRoot24R043P01HintChunk27
private def residueSplitUniformBenchRoot24R043P01HintChunk29 : LaneHints := .node 2201573416961 [2] residueSplitUniformBenchRoot24R043P01HintChunk21 residueSplitUniformBenchRoot24R043P01HintChunk28
private def residueSplitUniformBenchRoot24R043P01HintChunk30 : LaneHints := .node 2201304997894 [33,34] residueSplitUniformBenchRoot24R043P01HintChunk14 residueSplitUniformBenchRoot24R043P01HintChunk29
private def residueSplitUniformBenchRoot24R043P01HintChunk31 : LaneHints := (.node 2201841868808 [1] (.node 2201841852421 [17] (.node 2201841844232 [1] (.node 2201841844229 [21] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852424 [1] .empty .empty) (.node 2201841868805 [17] .empty .empty))) (.node 2201841893378 [0] (.node 2201841876997 [21] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893381 [18] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk32 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [19] .empty .empty) .empty) (.node 2201908944902 [21] .empty .empty)) (.node 2201908961286 [19] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985862 [19] (.node 2201908985856 [1] (.node 2201908969478 [33,34] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk33 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot24R043P01HintChunk31 residueSplitUniformBenchRoot24R043P01HintChunk32
private def residueSplitUniformBenchRoot24R043P01HintChunk34 : LaneHints := (.node 2201976086529 [21] (.node 2201976061959 [2] (.node 2201976061953 [31] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [0] .empty .empty))) (.node 2201976094724 [1] (.node 2201976086535 [2] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [2] .empty .empty)) (.node 2201976111105 [27] (.node 2201976094727 [0] .empty .empty) (.node 2201976111108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk35 : LaneHints := (.node 2202043179013 [0] (.node 2202043162626 [1] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [24,45] .empty .empty)) (.node 2202043162632 [36] (.node 2202043162629 [0] .empty .empty) (.node 2202043179010 [1] .empty .empty))) (.node 2202043187208 [18] (.node 2202043187202 [1] (.node 2202043179016 [17] .empty .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk36 : LaneHints := .node 2201976111111 [2] residueSplitUniformBenchRoot24R043P01HintChunk34 residueSplitUniformBenchRoot24R043P01HintChunk35
private def residueSplitUniformBenchRoot24R043P01HintChunk37 : LaneHints := .node 2201976045569 [2] residueSplitUniformBenchRoot24R043P01HintChunk33 residueSplitUniformBenchRoot24R043P01HintChunk36
private def residueSplitUniformBenchRoot24R043P01HintChunk38 : LaneHints := (.node 2202110287872 [21] (.node 2202110263302 [0] (.node 2202110263296 [43,44,24] (.node 2202043211784 [17] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [20] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110304259 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [20] .empty .empty)) (.node 2202110312448 [24] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk39 : LaneHints := (.node 2202177380359 [2] (.node 2202177372164 [21] (.node 2202110328838 [0] (.node 2202110328835 [1] (.node 2202110328832 [20] .empty .empty) .empty) (.node 2202177372161 [2] .empty .empty)) (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) (.node 2202177380356 [31] .empty .empty))) (.node 2202177404929 [0] (.node 2202177396740 [37] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [27] .empty .empty) (.node 2202177421313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk40 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot24R043P01HintChunk38 residueSplitUniformBenchRoot24R043P01HintChunk39
private def residueSplitUniformBenchRoot24R043P01HintChunk41 : LaneHints := (.node 3300548263947 [11] (.node 3300548190210 [11] (.node 2202177429508 [41,42] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty)) (.node 3300548190228 [10] (.node 3300548190219 [16] .empty .empty) (.node 3300548263938 [10] .empty .empty))) (.node 3300548337684 [11] (.node 3300548337666 [32] (.node 3300548263956 [32] .empty .empty) (.node 3300548337675 [10] .empty .empty)) (.node 3301017911305 [22] (.node 3301017911296 [4] .empty .empty) (.node 3301017911314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk42 : LaneHints := (.node 3301018009618 [9] (.node 3301017985033 [25] (.node 3301017935890 [3] (.node 3301017935881 [9] .empty .empty) (.node 3301017985024 [15] .empty .empty)) (.node 3301018009600 [4] (.node 3301017985042 [3] .empty .empty) (.node 3301018009609 [23] .empty .empty))) (.node 3301018083328 [9] (.node 3301018058761 [15] (.node 3301018058752 [4] .empty .empty) (.node 3301018058770 [3] .empty .empty)) (.node 3301018083346 [3] (.node 3301018083337 [23] .empty .empty) (.node 3301152161794 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk43 : LaneHints := .node 3301017935872 [4] residueSplitUniformBenchRoot24R043P01HintChunk41 residueSplitUniformBenchRoot24R043P01HintChunk42
private def residueSplitUniformBenchRoot24R043P01HintChunk44 : LaneHints := .node 2202177421316 [27] residueSplitUniformBenchRoot24R043P01HintChunk40 residueSplitUniformBenchRoot24R043P01HintChunk43
private def residueSplitUniformBenchRoot24R043P01HintChunk45 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot24R043P01HintChunk37 residueSplitUniformBenchRoot24R043P01HintChunk44
private def residueSplitUniformBenchRoot24R043P01HintChunk46 : LaneHints := (.node 3301621891081 [25] (.node 3301152309250 [40] (.node 3301152235531 [39] (.node 3301152235522 [11] (.node 3301152161812 [16] .empty .empty) .empty) (.node 3301152235540 [10] .empty .empty)) (.node 3301152309268 [11] (.node 3301152309259 [10] .empty .empty) (.node 3301621891072 [15] .empty .empty))) (.node 3301621940242 [9] (.node 3301621940224 [4] (.node 3301621891090 [3] .empty .empty) (.node 3301621940233 [16] .empty .empty)) (.node 3301621964809 [16] (.node 3301621964800 [4] .empty .empty) (.node 3301621964818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk47 : LaneHints := (.node 3301756149762 [10] (.node 3301622038546 [3] (.node 3301622038528 [4] (.node 3301622013970 [3] (.node 3301622013961 [9] .empty .empty) .empty) (.node 3301622038537 [15] .empty .empty)) (.node 3301622087689 [16] (.node 3301622087680 [9] .empty .empty) (.node 3301622087698 [3] .empty .empty))) (.node 3301756223499 [10] (.node 3301756149780 [22] (.node 3301756149771 [11] .empty .empty) (.node 3301756223490 [16] .empty .empty)) (.node 3301756297218 [11] (.node 3301756223508 [11] .empty .empty) (.node 3301756297227 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk48 : LaneHints := .node 3301622013952 [4] residueSplitUniformBenchRoot24R043P01HintChunk46 residueSplitUniformBenchRoot24R043P01HintChunk47
private def residueSplitUniformBenchRoot24R043P01HintChunk49 : LaneHints := (.node 3302225944594 [3] (.node 3302225895433 [23] (.node 3302225870866 [3] (.node 3302225870857 [15] (.node 3302225870848 [4] .empty .empty) .empty) (.node 3302225895424 [4] .empty .empty)) (.node 3302225944576 [4] (.node 3302225895442 [9] .empty .empty) (.node 3302225944585 [22] .empty .empty))) (.node 3302226018304 [15] (.node 3302225969161 [23] (.node 3302225969152 [9] .empty .empty) (.node 3302225969170 [3] .empty .empty)) (.node 3302226018322 [3] (.node 3302226018313 [25] .empty .empty) (.node 3302226042880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk50 : LaneHints := (.node 3302360268802 [11] (.node 3302360121364 [11] (.node 3302360121346 [32] (.node 3302226042898 [3] .empty .empty) (.node 3302360121355 [10] .empty .empty)) (.node 3302360195083 [11] (.node 3302360195074 [10] .empty .empty) (.node 3302360195092 [32] .empty .empty))) (.node 3302829850633 [22] (.node 3302360268820 [10] (.node 3302360268811 [16] .empty .empty) (.node 3302829850624 [4] .empty .empty)) (.node 3302829899776 [9] (.node 3302829850642 [3] .empty .empty) (.node 3302829899785 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk51 : LaneHints := .node 3302226042889 [9] residueSplitUniformBenchRoot24R043P01HintChunk49 residueSplitUniformBenchRoot24R043P01HintChunk50
private def residueSplitUniformBenchRoot24R043P01HintChunk52 : LaneHints := .node 3301756297236 [10] residueSplitUniformBenchRoot24R043P01HintChunk48 residueSplitUniformBenchRoot24R043P01HintChunk51
private def residueSplitUniformBenchRoot24R043P01HintChunk53 : LaneHints := (.node 3302829998098 [3] (.node 3302829973513 [23] (.node 3302829924370 [3] (.node 3302829924361 [15] (.node 3302829924352 [4] .empty .empty) .empty) (.node 3302829973504 [4] .empty .empty)) (.node 3302829998080 [15] (.node 3302829973522 [9] .empty .empty) (.node 3302829998089 [25] .empty .empty))) (.node 3302964109314 [40] (.node 3302830047241 [9] (.node 3302830047232 [4] .empty .empty) (.node 3302830047250 [3] .empty .empty)) (.node 3302964109332 [11] (.node 3302964109323 [10] .empty .empty) (.node 3302964183042 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk54 : LaneHints := (.node 3303433854985 [16] (.node 3303433830400 [15] (.node 3302964256779 [11] (.node 3302964256770 [10] (.node 3302964183060 [10] .empty .empty) .empty) (.node 3302964256788 [16] .empty .empty)) (.node 3303433830418 [3] (.node 3303433830409 [25] .empty .empty) (.node 3303433854976 [9] .empty .empty))) (.node 3303433904146 [3] (.node 3303433904128 [4] (.node 3303433854994 [3] .empty .empty) (.node 3303433904137 [15] .empty .empty)) (.node 3303433928713 [9] (.node 3303433928704 [4] .empty .empty) (.node 3303433928722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk55 : LaneHints := .node 3302964183051 [39] residueSplitUniformBenchRoot24R043P01HintChunk53 residueSplitUniformBenchRoot24R043P01HintChunk54
private def residueSplitUniformBenchRoot24R043P01HintChunk56 : LaneHints := (.node 3303568154626 [16] (.node 3303434002450 [9] (.node 3303434002432 [4] (.node 3303433977874 [3] (.node 3303433977865 [16] .empty .empty) .empty) (.node 3303434002441 [16] .empty .empty)) (.node 3303568080907 [22] (.node 3303568080898 [11] .empty .empty) (.node 3303568080916 [10] .empty .empty))) (.node 3303568228363 [11] (.node 3303568154644 [11] (.node 3303568154635 [10] .empty .empty) (.node 3303568228354 [10] .empty .empty)) (.node 3304037810176 [4] (.node 3303568228372 [22] .empty .empty) (.node 3304037810185 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk57 : LaneHints := (.node 3304037933065 [23] (.node 3304037883904 [15] (.node 3304037859337 [9] (.node 3304037859328 [4] .empty .empty) (.node 3304037859346 [3] .empty .empty)) (.node 3304037883922 [3] (.node 3304037883913 [25] .empty .empty) (.node 3304037933056 [9] .empty .empty))) (.node 3304037957650 [3] (.node 3304037957632 [4] (.node 3304037933074 [3] .empty .empty) (.node 3304037957641 [22] .empty .empty)) (.node 3304038006793 [23] (.node 3304038006784 [4] .empty .empty) (.node 3304038006802 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R043P01HintChunk58 : LaneHints := .node 3304037810194 [3] residueSplitUniformBenchRoot24R043P01HintChunk56 residueSplitUniformBenchRoot24R043P01HintChunk57
private def residueSplitUniformBenchRoot24R043P01HintChunk59 : LaneHints := .node 3303433977856 [4] residueSplitUniformBenchRoot24R043P01HintChunk55 residueSplitUniformBenchRoot24R043P01HintChunk58
private def residueSplitUniformBenchRoot24R043P01HintChunk60 : LaneHints := .node 3302829899794 [3] residueSplitUniformBenchRoot24R043P01HintChunk52 residueSplitUniformBenchRoot24R043P01HintChunk59
private def residueSplitUniformBenchRoot24R043P01HintChunk61 : LaneHints := .node 3301152161803 [11] residueSplitUniformBenchRoot24R043P01HintChunk45 residueSplitUniformBenchRoot24R043P01HintChunk60
private def residueSplitUniformBenchRoot24R043P01HintChunk62 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot24R043P01HintChunk30 residueSplitUniformBenchRoot24R043P01HintChunk61
def residueSplitUniformBenchRoot24R043P01Hints : LaneHints := residueSplitUniformBenchRoot24R043P01HintChunk62
theorem residueSplitUniformBenchRoot24R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R043P01Atoms residueSplitUniformBenchRoot24R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R043P01Atoms residueSplitUniformBenchRoot24R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R043
namespace Tetrahedral.Stage3.Astra24R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R043P01Boxes : List Rect := [⟨49152,51200,120832,122880⟩]
theorem residueSplitUniformBenchRoot24R043P01Packet : PacketClaim residueSplitUniformBenchRoot24R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R043P01Shots residueSplitUniformBenchRoot24R043P01Atoms residueSplitUniformBenchRoot24R043P01Same residueSplitUniformBenchRoot24R043P01Hints 3
    residueSplitUniformBenchRoot24R043P01Even residueSplitUniformBenchRoot24R043P01Odd residueSplitUniformBenchRoot24R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R043P01Packet
end Tetrahedral.Stage3.Astra24R043

namespace Tetrahedral.Stage3.Astra24R043
open Simplex Step2Finish
private theorem rootShard24R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,120832,122880⟩)
  | _ => false
private theorem rootShard24R043leaf (p : Nat) (box : Rect) (h : rootShard24R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R043restrict _ _ residueSplitUniformBenchRoot24R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R043tree : GridQuad := (.leaf 0)
theorem rootShard24R043Sound (i j : Nat) (h : (gridSquare 49152 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R043leaf p box h) a b hin)
    rootShard24R043tree (by decide +kernel) h
#print axioms rootShard24R043Sound
end Tetrahedral.Stage3.Astra24R043

namespace Tetrahedral.Stage3.Astra24R043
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
def rootProdBlock8104324Boxes : List Rect := [⟨49152,51200,120832,122880⟩]
theorem rootProdBlock8104324Packet : PacketClaim rootProdBlock8104324Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104324Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104324Count : (coverageCells rootProdBlock8104324Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104324Packet
#print axioms rootProdBlock8104324Count
end Tetrahedral.Stage3.Astra24R043
