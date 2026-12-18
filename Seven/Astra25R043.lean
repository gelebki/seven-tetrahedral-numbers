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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R043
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

def residueSplitUniformBenchRoot25R043P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P01Shot42 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P05Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R043P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R043P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R043P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R043P01Shot13,residueSplitUniformBenchRoot25R043P01Shot14,residueSplitUniformBenchRoot25R043P01Shot1,residueSplitUniformBenchRoot25R043P01Shot3,residueSplitUniformBenchRoot25R043P01Shot8,residueSplitUniformBenchRoot25R043P01Shot10,residueSplitUniformBenchRoot25R043P01Shot0,residueSplitUniformBenchRoot25R043P01Shot2,residueSplitUniformBenchRoot25R043P01Shot4,residueSplitUniformBenchRoot25R043P01Shot5,residueSplitUniformBenchRoot25R043P01Shot6,residueSplitUniformBenchRoot25R043P01Shot12,residueSplitUniformBenchRoot25R043P01Shot23,residueSplitUniformBenchRoot25R043P01Shot7,residueSplitUniformBenchRoot25R043P01Shot9,residueSplitUniformBenchRoot25R043P01Shot18,residueSplitUniformBenchRoot25R043P01Shot21,residueSplitUniformBenchRoot25R043P01Shot24,residueSplitUniformBenchRoot25R043P01Shot26,residueSplitUniformBenchRoot25R043P01Shot32,residueSplitUniformBenchRoot25R043P01Shot38,residueSplitUniformBenchRoot25R043P01Shot11,residueSplitUniformBenchRoot25R043P01Shot15,residueSplitUniformBenchRoot25R043P01Shot16,residueSplitUniformBenchRoot25R043P01Shot17,residueSplitUniformBenchRoot25R043P01Shot19,residueSplitUniformBenchRoot25R043P01Shot20,residueSplitUniformBenchRoot25R043P01Shot29,residueSplitUniformBenchRoot25R043P01Shot30,residueSplitUniformBenchRoot25R043P01Shot25,residueSplitUniformBenchRoot25R043P01Shot27,residueSplitUniformBenchRoot25R043P01Shot31,residueSplitUniformBenchRoot25R043P01Shot33,residueSplitUniformBenchRoot25R043P01Shot39,residueSplitUniformBenchRoot25R043P01Shot22,residueSplitUniformBenchRoot25R043P01Shot28,residueSplitUniformBenchRoot25R043P01Shot34,residueSplitUniformBenchRoot25R043P01Shot35,residueSplitUniformBenchRoot25R043P01Shot36,residueSplitUniformBenchRoot25R043P01Shot37,residueSplitUniformBenchRoot25R043P01Shot41,residueSplitUniformBenchRoot25R043P01Shot42]
def residueSplitUniformBenchRoot25R043P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R043P01Same : residueSplitUniformBenchRoot25R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R043P01HintChunk0 : LaneHints := (.node 1101524910081 [13,12] (.node 1101524901888 [6,7,8,9,11] (.node 1101524893697 [13,12] (.node 1101524893696 [6,7,8,9,11] .empty .empty) (.node 1101524893698 [35,33] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [13,26] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [6,7,8,9,27,28] (.node 1101592002561 [6,7,8,9,11] (.node 1101524910082 [6,7,8,9,27,28,33] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [13,11] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P01HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [6,7,8,9,11] (.node 1101659111424 [12] (.node 1101592018946 [26] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [13,12] (.node 1101659119616 [26] .empty .empty) (.node 1101659119618 [6,7,8,9,11] .empty .empty))) (.node 1101726220289 [13,12] (.node 1101659127810 [11] (.node 1101659127809 [6,7,8,9,27,28] .empty .empty) (.node 1101726220288 [6,7,8,9,11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [35,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk2 : LaneHints := .node 1101592018945 [6,7,8,9,11] residueSplitUniformBenchRoot25R043P01HintChunk0 residueSplitUniformBenchRoot25R043P01HintChunk1
private def residueSplitUniformBenchRoot25R043P01HintChunk3 : LaneHints := (.node 1101793337345 [6,7,8,9,11] (.node 1101726236674 [12] (.node 1101726236672 [6,7,8,9,11] (.node 1101726228482 [6,7,8,9,27,28,33] .empty .empty) (.node 1101726236673 [13,26] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [6,7,8,9,11] .empty .empty) (.node 1101793337344 [12] .empty .empty))) (.node 1101793345538 [12] (.node 1101793345536 [6,7,8,9,27,28] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [13,11] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [26] (.node 1101860446209 [6,7,8,9,27,28] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [6,7,8,9,11] (.node 1101860454401 [13,12] .empty .empty) (.node 2201036521474 [15] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537858 [25] (.node 2201036521480 [3] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [20,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk5 : LaneHints := .node 1101860438018 [6,7,8,9,11] residueSplitUniformBenchRoot25R043P01HintChunk3 residueSplitUniformBenchRoot25R043P01HintChunk4
private def residueSplitUniformBenchRoot25R043P01HintChunk6 : LaneHints := .node 1101726228481 [13,12] residueSplitUniformBenchRoot25R043P01HintChunk2 residueSplitUniformBenchRoot25R043P01HintChunk5
private def residueSplitUniformBenchRoot25R043P01HintChunk7 : LaneHints := (.node 2201036587013 [3] (.node 2201036570626 [3] (.node 2201036562437 [1] (.node 2201036562434 [3] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036587010 [15] .empty .empty))) (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630339 [17] .empty .empty)) (.node 2201103638531 [16] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P01HintChunk8 : LaneHints := (.node 2201103679494 [1] (.node 2201103663107 [16] (.node 2201103654918 [1] (.node 2201103654915 [17] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103679491 [17] .empty .empty))) (.node 2201170739201 [2] (.node 2201103687683 [16] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201170739207 [23] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot25R043P01HintChunk7 residueSplitUniformBenchRoot25R043P01HintChunk8
private def residueSplitUniformBenchRoot25R043P01HintChunk10 : LaneHints := (.node 2201170780167 [2] (.node 2201170763780 [0] (.node 2201170755591 [2] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170780161 [1] (.node 2201170763783 [23] .empty .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170804737 [1] (.node 2201170788356 [0] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [23] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk11 : LaneHints := (.node 2201237872648 [3] (.node 2201237856261 [25] (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237872642 [0] (.node 2201237856264 [1] .empty .empty) (.node 2201237872645 [18] .empty .empty))) (.node 2201237897218 [3] (.node 2201237880837 [15] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk12 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot25R043P01HintChunk10 residueSplitUniformBenchRoot25R043P01HintChunk11
private def residueSplitUniformBenchRoot25R043P01HintChunk13 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot25R043P01HintChunk9 residueSplitUniformBenchRoot25R043P01HintChunk12
private def residueSplitUniformBenchRoot25R043P01HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot25R043P01HintChunk6 residueSplitUniformBenchRoot25R043P01HintChunk13
private def residueSplitUniformBenchRoot25R043P01HintChunk15 : LaneHints := (.node 2201304973318 [31,32] (.node 2201304956931 [0] (.node 2201237905416 [1] (.node 2201237905413 [3] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304956934 [16] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304997888 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [16] .empty .empty)) (.node 2201304997894 [31,32] (.node 2201304997891 [0] .empty .empty) (.node 2201305006080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P01HintChunk16 : LaneHints := (.node 2201372073985 [24] (.node 2201305022470 [18] (.node 2201305022464 [1] (.node 2201305006086 [16] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [2] .empty .empty) (.node 2201372065799 [0] .empty .empty))) (.node 2201372090372 [1] (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372098561 [18] (.node 2201372090375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk17 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot25R043P01HintChunk15 residueSplitUniformBenchRoot25R043P01HintChunk16
private def residueSplitUniformBenchRoot25R043P01HintChunk18 : LaneHints := (.node 2201439174658 [3] (.node 2201372114951 [0] (.node 2201372114945 [2] (.node 2201372098567 [2] .empty .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123137 [29] .empty .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201439191045 [0] (.node 2201439174664 [20,41] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk19 : LaneHints := (.node 2201439240194 [1] (.node 2201439215624 [25] (.node 2201439215618 [1] (.node 2201439199240 [3] .empty .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [15] .empty .empty))) (.node 2201506283523 [1] (.node 2201439240200 [3] (.node 2201439240197 [0] .empty .empty) (.node 2201506283520 [38,39,20] .empty .empty)) (.node 2201506291712 [17] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk20 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot25R043P01HintChunk18 residueSplitUniformBenchRoot25R043P01HintChunk19
private def residueSplitUniformBenchRoot25R043P01HintChunk21 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot25R043P01HintChunk17 residueSplitUniformBenchRoot25R043P01HintChunk20
private def residueSplitUniformBenchRoot25R043P01HintChunk22 : LaneHints := (.node 2201506332672 [18] (.node 2201506308102 [0] (.node 2201506308096 [20] (.node 2201506291718 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [17] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [17] .empty .empty)) (.node 2201573392385 [2] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk23 : LaneHints := (.node 2201573433345 [0] (.node 2201573408775 [2] (.node 2201573408769 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573408772 [36,37] .empty .empty)) (.node 2201573416964 [24] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573441540 [34] (.node 2201573433351 [2] (.node 2201573433348 [24] .empty .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk24 : LaneHints := .node 2201573392388 [18] residueSplitUniformBenchRoot25R043P01HintChunk22 residueSplitUniformBenchRoot25R043P01HintChunk23
private def residueSplitUniformBenchRoot25R043P01HintChunk25 : LaneHints := (.node 2201640525826 [3] (.node 2201640501256 [3] (.node 2201640501250 [15] (.node 2201573457927 [2] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [15] .empty .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640534021 [1] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [3] .empty .empty)) (.node 2201640550402 [20,40] (.node 2201640534024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk26 : LaneHints := (.node 2201707626496 [0] (.node 2201640558600 [3] (.node 2201640558594 [25] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707610115 [17] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707634691 [17] (.node 2201707626502 [1] (.node 2201707626499 [16] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk27 : LaneHints := .node 2201640550405 [3] residueSplitUniformBenchRoot25R043P01HintChunk25 residueSplitUniformBenchRoot25R043P01HintChunk26
private def residueSplitUniformBenchRoot25R043P01HintChunk28 : LaneHints := .node 2201573457924 [29] residueSplitUniformBenchRoot25R043P01HintChunk24 residueSplitUniformBenchRoot25R043P01HintChunk27
private def residueSplitUniformBenchRoot25R043P01HintChunk29 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot25R043P01HintChunk21 residueSplitUniformBenchRoot25R043P01HintChunk28
private def residueSplitUniformBenchRoot25R043P01HintChunk30 : LaneHints := .node 2201237905410 [0] residueSplitUniformBenchRoot25R043P01HintChunk14 residueSplitUniformBenchRoot25R043P01HintChunk29
private def residueSplitUniformBenchRoot25R043P01HintChunk31 : LaneHints := (.node 2201774718977 [2] (.node 2201707659270 [1] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) (.node 2201707659267 [17] .empty .empty)) (.node 2201707675651 [16] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718983 [23] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774743553 [2] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P01HintChunk32 : LaneHints := (.node 2201774776324 [0] (.node 2201774768129 [2] (.node 2201774751748 [0] (.node 2201774751745 [1] .empty .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774768135 [23] (.node 2201774768132 [0] .empty .empty) (.node 2201774776321 [1] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774776327 [2] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841844229 [3] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk33 : LaneHints := .node 2201774743559 [23] residueSplitUniformBenchRoot25R043P01HintChunk31 residueSplitUniformBenchRoot25R043P01HintChunk32
private def residueSplitUniformBenchRoot25R043P01HintChunk34 : LaneHints := (.node 2201841876997 [18] (.node 2201841868802 [0] (.node 2201841852421 [15] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [15] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841893384 [1] (.node 2201841893378 [3] (.node 2201841877000 [3] .empty .empty) (.node 2201841893381 [25] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk35 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [1] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [18] .empty .empty)) (.node 2201908961286 [16] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985862 [16] (.node 2201908985856 [1] (.node 2201908969478 [31,32] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk36 : LaneHints := .node 2201908936710 [16] residueSplitUniformBenchRoot25R043P01HintChunk34 residueSplitUniformBenchRoot25R043P01HintChunk35
private def residueSplitUniformBenchRoot25R043P01HintChunk37 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot25R043P01HintChunk33 residueSplitUniformBenchRoot25R043P01HintChunk36
private def residueSplitUniformBenchRoot25R043P01HintChunk38 : LaneHints := (.node 2201976070148 [1] (.node 2201976061953 [29] (.node 2201976045572 [1] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [2] .empty .empty))) (.node 2201976086535 [2] (.node 2201976086529 [18] (.node 2201976070151 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk39 : LaneHints := (.node 2202043162629 [0] (.node 2202043154434 [3] (.node 2201976111108 [1] (.node 2201976111105 [24] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154440 [20,41] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043179016 [15] (.node 2202043179010 [1] (.node 2202043162632 [3] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk40 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot25R043P01HintChunk38 residueSplitUniformBenchRoot25R043P01HintChunk39
private def residueSplitUniformBenchRoot25R043P01HintChunk41 : LaneHints := (.node 2202110263299 [1] (.node 2202043211778 [3] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211784 [15] (.node 2202043211781 [0] .empty .empty) (.node 2202110263296 [38,39,20] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279680 [17] (.node 2202110263302 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk42 : LaneHints := (.node 2202110328835 [1] (.node 2202110312448 [20] (.node 2202110304259 [1] (.node 2202110304256 [17] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) (.node 2202110328832 [17] .empty .empty))) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202110328838 [0] .empty .empty) (.node 2202177372164 [18] .empty .empty)) (.node 2202177380356 [29] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk43 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot25R043P01HintChunk41 residueSplitUniformBenchRoot25R043P01HintChunk42
private def residueSplitUniformBenchRoot25R043P01HintChunk44 : LaneHints := .node 2202043187208 [25] residueSplitUniformBenchRoot25R043P01HintChunk40 residueSplitUniformBenchRoot25R043P01HintChunk43
private def residueSplitUniformBenchRoot25R043P01HintChunk45 : LaneHints := .node 2201908994054 [31,32] residueSplitUniformBenchRoot25R043P01HintChunk37 residueSplitUniformBenchRoot25R043P01HintChunk44
private def residueSplitUniformBenchRoot25R043P01HintChunk46 : LaneHints := (.node 2202177421316 [24] (.node 2202177404929 [0] (.node 2202177396740 [34] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [24] .empty .empty) (.node 2202177421313 [2] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429505 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [36,37] .empty .empty)) (.node 3301017911305 [30] (.node 3301017911296 [5] .empty .empty) (.node 3301017911314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P01HintChunk47 : LaneHints := (.node 3301018009618 [10] (.node 3301017985033 [21] (.node 3301017935890 [4] (.node 3301017935881 [10] .empty .empty) (.node 3301017985024 [14] .empty .empty)) (.node 3301018009600 [5] (.node 3301017985042 [4] .empty .empty) (.node 3301018009609 [19] .empty .empty))) (.node 3301018083328 [10] (.node 3301018058761 [14] (.node 3301018058752 [5] .empty .empty) (.node 3301018058770 [4] .empty .empty)) (.node 3301018083346 [4] (.node 3301018083337 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk48 : LaneHints := .node 3301017935872 [5] residueSplitUniformBenchRoot25R043P01HintChunk46 residueSplitUniformBenchRoot25R043P01HintChunk47
private def residueSplitUniformBenchRoot25R043P01HintChunk49 : LaneHints := (.node 3301621964818 [4] (.node 3301621940233 [22] (.node 3301621891090 [4] (.node 3301621891081 [21] .empty .empty) (.node 3301621940224 [5] .empty .empty)) (.node 3301621964800 [5] (.node 3301621940242 [10] .empty .empty) (.node 3301621964809 [22] .empty .empty))) (.node 3301622038528 [5] (.node 3301622013961 [10] (.node 3301622013952 [5] .empty .empty) (.node 3301622013970 [4] .empty .empty)) (.node 3301622038546 [4] (.node 3301622038537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk50 : LaneHints := (.node 3302225895442 [10] (.node 3302225870857 [14] (.node 3301622087698 [4] (.node 3301622087689 [22] .empty .empty) (.node 3302225870848 [5] .empty .empty)) (.node 3302225895424 [5] (.node 3302225870866 [4] .empty .empty) (.node 3302225895433 [19] .empty .empty))) (.node 3302225969152 [10] (.node 3302225944585 [30] (.node 3302225944576 [5] .empty .empty) (.node 3302225944594 [4] .empty .empty)) (.node 3302225969170 [4] (.node 3302225969161 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk51 : LaneHints := .node 3301622087680 [10] residueSplitUniformBenchRoot25R043P01HintChunk49 residueSplitUniformBenchRoot25R043P01HintChunk50
private def residueSplitUniformBenchRoot25R043P01HintChunk52 : LaneHints := .node 3301621891072 [14] residueSplitUniformBenchRoot25R043P01HintChunk48 residueSplitUniformBenchRoot25R043P01HintChunk51
private def residueSplitUniformBenchRoot25R043P01HintChunk53 : LaneHints := (.node 3302829850642 [4] (.node 3302226042889 [10] (.node 3302226018322 [4] (.node 3302226018313 [21] .empty .empty) (.node 3302226042880 [5] .empty .empty)) (.node 3302829850624 [5] (.node 3302226042898 [4] .empty .empty) (.node 3302829850633 [30] .empty .empty))) (.node 3302829924352 [5] (.node 3302829899785 [19] (.node 3302829899776 [10] .empty .empty) (.node 3302829899794 [4] .empty .empty)) (.node 3302829924370 [4] (.node 3302829924361 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk54 : LaneHints := (.node 3302830047250 [4] (.node 3302829998089 [21] (.node 3302829973522 [10] (.node 3302829973513 [19] .empty .empty) (.node 3302829998080 [14] .empty .empty)) (.node 3302830047232 [5] (.node 3302829998098 [4] .empty .empty) (.node 3302830047241 [10] .empty .empty))) (.node 3303433854976 [10] (.node 3303433830409 [21] (.node 3303433830400 [14] .empty .empty) (.node 3303433830418 [4] .empty .empty)) (.node 3303433854994 [4] (.node 3303433854985 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk55 : LaneHints := .node 3302829973504 [5] residueSplitUniformBenchRoot25R043P01HintChunk53 residueSplitUniformBenchRoot25R043P01HintChunk54
private def residueSplitUniformBenchRoot25R043P01HintChunk56 : LaneHints := (.node 3303433977874 [4] (.node 3303433928713 [10] (.node 3303433904146 [4] (.node 3303433904137 [14] .empty .empty) (.node 3303433928704 [5] .empty .empty)) (.node 3303433977856 [5] (.node 3303433928722 [4] .empty .empty) (.node 3303433977865 [22] .empty .empty))) (.node 3304037810176 [5] (.node 3303434002441 [22] (.node 3303434002432 [5] .empty .empty) (.node 3303434002450 [10] .empty .empty)) (.node 3304037810194 [4] (.node 3304037810185 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk57 : LaneHints := (.node 3304037933074 [4] (.node 3304037883913 [21] (.node 3304037859346 [4] (.node 3304037859337 [10] .empty .empty) (.node 3304037883904 [14] .empty .empty)) (.node 3304037933056 [10] (.node 3304037883922 [4] .empty .empty) (.node 3304037933065 [19] .empty .empty))) (.node 3304038006784 [5] (.node 3304037957641 [30] (.node 3304037957632 [5] .empty .empty) (.node 3304037957650 [4] .empty .empty)) (.node 3304038006802 [10] (.node 3304038006793 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P01HintChunk58 : LaneHints := .node 3304037859328 [5] residueSplitUniformBenchRoot25R043P01HintChunk56 residueSplitUniformBenchRoot25R043P01HintChunk57
private def residueSplitUniformBenchRoot25R043P01HintChunk59 : LaneHints := .node 3303433904128 [5] residueSplitUniformBenchRoot25R043P01HintChunk55 residueSplitUniformBenchRoot25R043P01HintChunk58
private def residueSplitUniformBenchRoot25R043P01HintChunk60 : LaneHints := .node 3302226018304 [14] residueSplitUniformBenchRoot25R043P01HintChunk52 residueSplitUniformBenchRoot25R043P01HintChunk59
private def residueSplitUniformBenchRoot25R043P01HintChunk61 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot25R043P01HintChunk45 residueSplitUniformBenchRoot25R043P01HintChunk60
private def residueSplitUniformBenchRoot25R043P01HintChunk62 : LaneHints := .node 2201707651075 [16] residueSplitUniformBenchRoot25R043P01HintChunk30 residueSplitUniformBenchRoot25R043P01HintChunk61
def residueSplitUniformBenchRoot25R043P01Hints : LaneHints := residueSplitUniformBenchRoot25R043P01HintChunk62
theorem residueSplitUniformBenchRoot25R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P01Atoms residueSplitUniformBenchRoot25R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P01Atoms residueSplitUniformBenchRoot25R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot25R043P02Shot0]
def residueSplitUniformBenchRoot25R043P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot25R043P02Same : residueSplitUniformBenchRoot25R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R043P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot25R043P02Hints : LaneHints := residueSplitUniformBenchRoot25R043P02HintChunk0
theorem residueSplitUniformBenchRoot25R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P02Atoms residueSplitUniformBenchRoot25R043P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P02Atoms residueSplitUniformBenchRoot25R043P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R043P01Shot1,residueSplitUniformBenchRoot25R043P03Shot13,residueSplitUniformBenchRoot25R043P01Shot3,residueSplitUniformBenchRoot25R043P01Shot13,residueSplitUniformBenchRoot25R043P01Shot14,residueSplitUniformBenchRoot25R043P03Shot6,residueSplitUniformBenchRoot25R043P03Shot24,residueSplitUniformBenchRoot25R043P03Shot22,residueSplitUniformBenchRoot25R043P03Shot25,residueSplitUniformBenchRoot25R043P01Shot16,residueSplitUniformBenchRoot25R043P01Shot0,residueSplitUniformBenchRoot25R043P01Shot2,residueSplitUniformBenchRoot25R043P01Shot4,residueSplitUniformBenchRoot25R043P01Shot5,residueSplitUniformBenchRoot25R043P01Shot8,residueSplitUniformBenchRoot25R043P01Shot10,residueSplitUniformBenchRoot25R043P03Shot16,residueSplitUniformBenchRoot25R043P01Shot12,residueSplitUniformBenchRoot25R043P03Shot26,residueSplitUniformBenchRoot25R043P01Shot18,residueSplitUniformBenchRoot25R043P03Shot28,residueSplitUniformBenchRoot25R043P01Shot21,residueSplitUniformBenchRoot25R043P01Shot24,residueSplitUniformBenchRoot25R043P01Shot7,residueSplitUniformBenchRoot25R043P03Shot21,residueSplitUniformBenchRoot25R043P01Shot17,residueSplitUniformBenchRoot25R043P01Shot19,residueSplitUniformBenchRoot25R043P01Shot22,residueSplitUniformBenchRoot25R043P03Shot36,residueSplitUniformBenchRoot25R043P03Shot38,residueSplitUniformBenchRoot25R043P03Shot41,residueSplitUniformBenchRoot25R043P03Shot42,residueSplitUniformBenchRoot25R043P03Shot45,residueSplitUniformBenchRoot25R043P03Shot47,residueSplitUniformBenchRoot25R043P03Shot48,residueSplitUniformBenchRoot25R043P01Shot28,residueSplitUniformBenchRoot25R043P03Shot49,residueSplitUniformBenchRoot25R043P01Shot39,residueSplitUniformBenchRoot25R043P01Shot42,residueSplitUniformBenchRoot25R043P03Shot35,residueSplitUniformBenchRoot25R043P03Shot37,residueSplitUniformBenchRoot25R043P01Shot29,residueSplitUniformBenchRoot25R043P01Shot30,residueSplitUniformBenchRoot25R043P01Shot38,residueSplitUniformBenchRoot25R043P03Shot51,residueSplitUniformBenchRoot25R043P03Shot8,residueSplitUniformBenchRoot25R043P03Shot9,residueSplitUniformBenchRoot25R043P03Shot10,residueSplitUniformBenchRoot25R043P03Shot11,residueSplitUniformBenchRoot25R043P03Shot12,residueSplitUniformBenchRoot25R043P01Shot34,residueSplitUniformBenchRoot25R043P01Shot35,residueSplitUniformBenchRoot25R043P03Shot52,residueSplitUniformBenchRoot25R043P03Shot55]
def residueSplitUniformBenchRoot25R043P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot25R043P03Same : residueSplitUniformBenchRoot25R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R043P03HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) (.node 1101524893696 [10,11,12,13,17] .empty .empty)) (.node 1101524901888 [10,11,12,13,17] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [17] (.node 1101524901890 [35,37] .empty .empty) .empty) (.node 1101592002561 [10,11,12,13,17] (.node 1101524910082 [10,11,12,13,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk1 : LaneHints := (.node 1101659111424 [35,37] (.node 1101592018944 [24] (.node 1101592010753 [23,17] (.node 1101592010752 [10,11,12,13,41,42] .empty .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101592018946 [53] (.node 1101592018945 [10,11,12,13,17] .empty .empty) .empty)) (.node 1101659119616 [24] (.node 1101659111426 [10,11,12,13,17] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119618 [10,11,12,13,17] (.node 1101659119617 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk2 : LaneHints := .node 1101592002562 [24] residueSplitUniformBenchRoot25R043P03HintChunk0 residueSplitUniformBenchRoot25R043P03HintChunk1
private def residueSplitUniformBenchRoot25R043P03HintChunk3 : LaneHints := (.node 1101793329154 [24] (.node 1101726228481 [23] (.node 1101726220289 [23] (.node 1101659127810 [17] (.node 1101659127809 [10,11,12,13,41,42] .empty .empty) (.node 1101726220288 [10,11,12,13,17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [24] .empty .empty) .empty)) (.node 1101726236673 [23] (.node 1101726236672 [10,11,12,13,17] (.node 1101726228482 [10,11,12,13,24] .empty .empty) .empty) (.node 1101793329153 [10,11,12,13,17] (.node 1101726236674 [35,37] .empty .empty) .empty))) (.node 1101793345538 [24] (.node 1101793337346 [53] (.node 1101793337345 [10,11,12,13,17] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345537 [23,17] (.node 1101793345536 [10,11,12,13,41,42] .empty .empty) .empty)) (.node 1101860438018 [10,11,12,13,17] (.node 1101860438017 [23] (.node 1101860438016 [35,37] .empty .empty) .empty) (.node 1101860446209 [10,11,12,13,41,42] (.node 1101860446208 [35,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk4 : LaneHints := .node 1101659127808 [35,37] residueSplitUniformBenchRoot25R043P03HintChunk2 residueSplitUniformBenchRoot25R043P03HintChunk3
private def residueSplitUniformBenchRoot25R043P03HintChunk5 : LaneHints := (.node 2201036529665 [27] (.node 2201036521473 [0] (.node 1101860454401 [23] (.node 1101860454400 [24] .empty .empty) (.node 1101860454402 [10,11,12,13,17] .empty .empty)) (.node 2201036521479 [9] (.node 2201036521476 [36] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529668 [5] (.node 2201036529666 [8] .empty .empty) .empty) (.node 2201036529672 [3] (.node 2201036529671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk6 : LaneHints := (.node 2201036554242 [8] (.node 2201036546052 [6] (.node 2201036537863 [0] (.node 2201036537860 [8] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554241 [27] (.node 2201036546055 [9] .empty .empty) .empty)) (.node 2201036554247 [0] (.node 2201036554245 [4] (.node 2201036554244 [5] .empty .empty) .empty) (.node 2201036562433 [39,40] (.node 2201036554248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk7 : LaneHints := .node 2201036537857 [6] residueSplitUniformBenchRoot25R043P03HintChunk5 residueSplitUniformBenchRoot25R043P03HintChunk6
private def residueSplitUniformBenchRoot25R043P03HintChunk8 : LaneHints := (.node 2201103630336 [3] (.node 2201036578820 [5] (.node 2201036570631 [9] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) (.node 2201036570628 [8] .empty .empty)) (.node 2201036578818 [1] (.node 2201036578817 [27] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578823 [0] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587009 [8] .empty .empty) .empty))) (.node 2201103646722 [8] (.node 2201103638528 [3] (.node 2201103630342 [4] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638534 [4] (.node 2201103638531 [21] .empty .empty) .empty)) (.node 2201103654912 [3] (.node 2201103646728 [2,7] (.node 2201103646725 [20] .empty .empty) .empty) (.node 2201103654918 [1] (.node 2201103654915 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk9 : LaneHints := .node 2201036562436 [6] residueSplitUniformBenchRoot25R043P03HintChunk7 residueSplitUniformBenchRoot25R043P03HintChunk8
private def residueSplitUniformBenchRoot25R043P03HintChunk10 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot25R043P03HintChunk4 residueSplitUniformBenchRoot25R043P03HintChunk9
private def residueSplitUniformBenchRoot25R043P03HintChunk11 : LaneHints := (.node 2201103679491 [22] (.node 2201103671301 [20] (.node 2201103663110 [4] (.node 2201103663107 [21] .empty .empty) (.node 2201103671298 [8] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671304 [2,7] .empty .empty) .empty)) (.node 2201103687683 [21] (.node 2201103687680 [3] (.node 2201103679494 [4] .empty .empty) .empty) (.node 2201103695874 [8] (.node 2201103687686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk12 : LaneHints := (.node 2201170739207 [9] (.node 2201170739203 [22] (.node 2201170739200 [19] (.node 2201103695880 [2,7] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739204 [3] .empty .empty) .empty)) (.node 2201170747399 [0] (.node 2201170747396 [2,1] (.node 2201170747393 [4] .empty .empty) .empty) (.node 2201170755585 [4] (.node 2201170755584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk13 : LaneHints := .node 2201103695877 [20] residueSplitUniformBenchRoot25R043P03HintChunk11 residueSplitUniformBenchRoot25R043P03HintChunk12
private def residueSplitUniformBenchRoot25R043P03HintChunk14 : LaneHints := (.node 2201170780160 [7] (.node 2201170763780 [3] (.node 2201170763776 [38] (.node 2201170755590 [7] (.node 2201170755588 [3] .empty .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763777 [0] .empty .empty) .empty)) (.node 2201170771969 [4] (.node 2201170763783 [5] (.node 2201170763782 [19] .empty .empty) .empty) (.node 2201170771975 [0] (.node 2201170771972 [2,3] .empty .empty) .empty))) (.node 2201170788352 [2] (.node 2201170780164 [3] (.node 2201170780163 [2] (.node 2201170780161 [5] .empty .empty) .empty) (.node 2201170780167 [0] (.node 2201170780166 [26] .empty .empty) .empty)) (.node 2201170788356 [5] (.node 2201170788355 [19] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170788359 [9] (.node 2201170788358 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk15 : LaneHints := .node 2201170755587 [1] residueSplitUniformBenchRoot25R043P03HintChunk13 residueSplitUniformBenchRoot25R043P03HintChunk14
private def residueSplitUniformBenchRoot25R043P03HintChunk16 : LaneHints := (.node 2201237856260 [30] (.node 2201170804742 [2] (.node 2201170804737 [4] (.node 2201170796551 [0] (.node 2201170796548 [2,3] .empty .empty) (.node 2201170804736 [26] .empty .empty)) (.node 2201170804740 [5] (.node 2201170804739 [1] .empty .empty) .empty)) (.node 2201237848068 [36] (.node 2201237848065 [0] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201237856257 [1] (.node 2201237848071 [9] .empty .empty) .empty))) (.node 2201237864455 [0] (.node 2201237864450 [3] (.node 2201237864449 [5] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864452 [25] .empty .empty) .empty)) (.node 2201237872644 [8] (.node 2201237872641 [0] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872647 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk17 : LaneHints := (.node 2201237905415 [0] (.node 2201237889032 [4] (.node 2201237889028 [25] (.node 2201237889025 [5] (.node 2201237880839 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237889031 [0] (.node 2201237889029 [20] .empty .empty) .empty)) (.node 2201237897223 [9] (.node 2201237897220 [6] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237905412 [8] (.node 2201237905409 [1] .empty .empty) .empty))) (.node 2201237913608 [1] (.node 2201237913604 [25] (.node 2201237913602 [3] (.node 2201237913601 [5] .empty .empty) .empty) (.node 2201237913607 [0] (.node 2201237913605 [20] .empty .empty) .empty)) (.node 2201304956934 [1] (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965125 [2,7] (.node 2201304965122 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk18 : LaneHints := .node 2201237880836 [6] residueSplitUniformBenchRoot25R043P03HintChunk16 residueSplitUniformBenchRoot25R043P03HintChunk17
private def residueSplitUniformBenchRoot25R043P03HintChunk19 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot25R043P03HintChunk15 residueSplitUniformBenchRoot25R043P03HintChunk18
private def residueSplitUniformBenchRoot25R043P03HintChunk20 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot25R043P03HintChunk10 residueSplitUniformBenchRoot25R043P03HintChunk19
private def residueSplitUniformBenchRoot25R043P03HintChunk21 : LaneHints := (.node 2201304989698 [8] (.node 2201304981504 [4] (.node 2201304973315 [3] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [30] .empty .empty)) (.node 2201304981510 [21] (.node 2201304981507 [1] .empty .empty) .empty)) (.node 2201304997888 [4] (.node 2201304989704 [6] (.node 2201304989701 [2,7] .empty .empty) .empty) (.node 2201304997894 [30] (.node 2201304997891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk22 : LaneHints := (.node 2201305022467 [3] (.node 2201305014277 [2,7] (.node 2201305006086 [21] (.node 2201305006083 [3] .empty .empty) (.node 2201305014274 [8] .empty .empty)) (.node 2201305022464 [4] (.node 2201305014280 [6] .empty .empty) .empty)) (.node 2201372065793 [0] (.node 2201372065792 [38] (.node 2201305022470 [30] .empty .empty) .empty) (.node 2201372065796 [1] (.node 2201372065795 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk23 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot25R043P03HintChunk21 residueSplitUniformBenchRoot25R043P03HintChunk22
private def residueSplitUniformBenchRoot25R043P03HintChunk24 : LaneHints := (.node 2201372090371 [22] (.node 2201372073991 [0] (.node 2201372073987 [2] (.node 2201372073984 [7] (.node 2201372065799 [5] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073988 [4] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [2,7] .empty .empty) .empty) (.node 2201372090369 [0] (.node 2201372090368 [19] .empty .empty) .empty))) (.node 2201372098563 [26] (.node 2201372090375 [1] (.node 2201372090374 [2] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372098561 [6] (.node 2201372098560 [2] .empty .empty) .empty)) (.node 2201372098567 [0] (.node 2201372098566 [1] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [2,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk25 : LaneHints := .node 2201372065798 [19] residueSplitUniformBenchRoot25R043P03HintChunk23 residueSplitUniformBenchRoot25R043P03HintChunk24
private def residueSplitUniformBenchRoot25R043P03HintChunk26 : LaneHints := (.node 2201372131329 [2,7] (.node 2201372123136 [26] (.node 2201372114948 [5] (.node 2201372114945 [0] (.node 2201372114944 [2] .empty .empty) (.node 2201372114947 [19] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114950 [21] .empty .empty) .empty)) (.node 2201372123140 [5] (.node 2201372123139 [7] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123142 [2] .empty .empty) .empty))) (.node 2201439182849 [25] (.node 2201439174657 [0] (.node 2201372131335 [0] (.node 2201372131332 [4] .empty .empty) .empty) (.node 2201439174663 [9] (.node 2201439174660 [36] .empty .empty) .empty)) (.node 2201439182853 [3] (.node 2201439182852 [27] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439182856 [6] (.node 2201439182855 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk27 : LaneHints := (.node 2201439215620 [1] (.node 2201439207426 [4] (.node 2201439199236 [6] (.node 2201439191047 [0] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [25] (.node 2201439199239 [9] .empty .empty) .empty)) (.node 2201439207431 [0] (.node 2201439207429 [1] (.node 2201439207428 [27] .empty .empty) .empty) (.node 2201439215617 [39,40] (.node 2201439207432 [6] .empty .empty) .empty))) (.node 2201439232002 [4] (.node 2201439223812 [8] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232001 [25] (.node 2201439223815 [9] .empty .empty) .empty)) (.node 2201439232007 [0] (.node 2201439232005 [3] (.node 2201439232004 [27] .empty .empty) .empty) (.node 2201439240193 [8] (.node 2201439232008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk28 : LaneHints := .node 2201439191041 [6] residueSplitUniformBenchRoot25R043P03HintChunk26 residueSplitUniformBenchRoot25R043P03HintChunk27
private def residueSplitUniformBenchRoot25R043P03HintChunk29 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot25R043P03HintChunk25 residueSplitUniformBenchRoot25R043P03HintChunk28
private def residueSplitUniformBenchRoot25R043P03HintChunk30 : LaneHints := (.node 2201506291718 [3] (.node 2201506283526 [3] (.node 2201506283520 [1] (.node 2201439240199 [0] .empty .empty) (.node 2201506283523 [4] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [22] .empty .empty) .empty)) (.node 2201506299912 [6] (.node 2201506299909 [20] (.node 2201506299906 [2,7] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk31 : LaneHints := (.node 2201506332672 [43,44] (.node 2201506324482 [2,7] (.node 2201506316291 [4] (.node 2201506316288 [22] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324488 [6] (.node 2201506324485 [20] .empty .empty) .empty)) (.node 2201506340864 [22] (.node 2201506332678 [1] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk32 : LaneHints := .node 2201506308102 [3] residueSplitUniformBenchRoot25R043P03HintChunk30 residueSplitUniformBenchRoot25R043P03HintChunk31
private def residueSplitUniformBenchRoot25R043P03HintChunk33 : LaneHints := (.node 2201573408769 [5] (.node 2201573392390 [21] (.node 2201573392385 [0] (.node 2201506349064 [6] (.node 2201506349061 [20] .empty .empty) (.node 2201573392384 [2] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392387 [19] .empty .empty) .empty)) (.node 2201573400580 [52] (.node 2201573400577 [1] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573408768 [1] (.node 2201573400583 [0] .empty .empty) .empty))) (.node 2201573416961 [0] (.node 2201573408774 [26] (.node 2201573408772 [50,51] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573416960 [19] (.node 2201573408775 [0] .empty .empty) .empty)) (.node 2201573416966 [2] (.node 2201573416964 [1] (.node 2201573416963 [22] .empty .empty) .empty) (.node 2201573425153 [3] (.node 2201573416967 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk34 : LaneHints := .node 2201506349058 [2,7] residueSplitUniformBenchRoot25R043P03HintChunk32 residueSplitUniformBenchRoot25R043P03HintChunk33
private def residueSplitUniformBenchRoot25R043P03HintChunk35 : LaneHints := (.node 2201573441543 [5] (.node 2201573433351 [0] (.node 2201573433347 [7] (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) (.node 2201573433345 [3] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433348 [5] .empty .empty) .empty)) (.node 2201573441539 [2] (.node 2201573441537 [0] (.node 2201573441536 [44] .empty .empty) .empty) (.node 2201573441542 [19] (.node 2201573441540 [6] .empty .empty) .empty))) (.node 2201573457923 [26] (.node 2201573449735 [0] (.node 2201573449732 [38] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457921 [3] (.node 2201573457920 [2] .empty .empty) .empty)) (.node 2201573457927 [0] (.node 2201573457926 [7] (.node 2201573457924 [6] .empty .empty) .empty) (.node 2201640501252 [36] (.node 2201640501249 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk36 : LaneHints := (.node 2201640534020 [6] (.node 2201640517639 [0] (.node 2201640517634 [1] (.node 2201640509447 [0] (.node 2201640509441 [8] .empty .empty) (.node 2201640517633 [27] .empty .empty)) (.node 2201640517637 [4] (.node 2201640517636 [5] .empty .empty) .empty)) (.node 2201640525828 [8] (.node 2201640525825 [0] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640534017 [39,40] (.node 2201640525831 [9] .empty .empty) .empty))) (.node 2201640542215 [0] (.node 2201640542210 [8] (.node 2201640542209 [27] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542213 [4] (.node 2201640542212 [5] .empty .empty) .empty)) (.node 2201640550404 [6] (.node 2201640550401 [0] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640558593 [6] (.node 2201640550407 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk37 : LaneHints := .node 2201640501255 [9] residueSplitUniformBenchRoot25R043P03HintChunk35 residueSplitUniformBenchRoot25R043P03HintChunk36
private def residueSplitUniformBenchRoot25R043P03HintChunk38 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot25R043P03HintChunk34 residueSplitUniformBenchRoot25R043P03HintChunk37
private def residueSplitUniformBenchRoot25R043P03HintChunk39 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot25R043P03HintChunk29 residueSplitUniformBenchRoot25R043P03HintChunk38
private def residueSplitUniformBenchRoot25R043P03HintChunk40 : LaneHints := .node 2201304965128 [6] residueSplitUniformBenchRoot25R043P03HintChunk20 residueSplitUniformBenchRoot25R043P03HintChunk39
private def residueSplitUniformBenchRoot25R043P03HintChunk41 : LaneHints := (.node 2201640566792 [3] (.node 2201640566788 [5] (.node 2201640566785 [27] (.node 2201640558599 [0] .empty .empty) (.node 2201640566786 [8] .empty .empty)) (.node 2201640566791 [0] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707610118 [4] (.node 2201707610115 [1] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707618309 [20] (.node 2201707618306 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk42 : LaneHints := (.node 2201707642882 [8] (.node 2201707634688 [1] (.node 2201707626499 [21] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634694 [4] (.node 2201707634691 [22] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642888 [2,7] (.node 2201707642885 [20] .empty .empty) .empty) (.node 2201707651078 [4] (.node 2201707651075 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk43 : LaneHints := .node 2201707618312 [2,7] residueSplitUniformBenchRoot25R043P03HintChunk41 residueSplitUniformBenchRoot25R043P03HintChunk42
private def residueSplitUniformBenchRoot25R043P03HintChunk44 : LaneHints := (.node 2201774718982 [2] (.node 2201707675651 [21] (.node 2201707667461 [20] (.node 2201707659270 [1] (.node 2201707659267 [22] .empty .empty) (.node 2201707667458 [8] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667464 [2,7] .empty .empty) .empty)) (.node 2201774718977 [0] (.node 2201774718976 [19] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718980 [3] (.node 2201774718979 [22] .empty .empty) .empty))) (.node 2201774727174 [2] (.node 2201774727169 [4] (.node 2201774727168 [26] (.node 2201774718983 [9] .empty .empty) .empty) (.node 2201774727172 [5] (.node 2201774727171 [1] .empty .empty) .empty)) (.node 2201774735364 [2,3] (.node 2201774735361 [1] (.node 2201774727175 [0] .empty .empty) .empty) (.node 2201774743552 [2] (.node 2201774735367 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk45 : LaneHints := .node 2201707659264 [3] residueSplitUniformBenchRoot25R043P03HintChunk43 residueSplitUniformBenchRoot25R043P03HintChunk44
private def residueSplitUniformBenchRoot25R043P03HintChunk46 : LaneHints := (.node 2201774759943 [0] (.node 2201774751747 [2] (.node 2201774743559 [9] (.node 2201774743556 [5] (.node 2201774743555 [19] .empty .empty) (.node 2201774743558 [21] .empty .empty)) (.node 2201774751745 [5] (.node 2201774751744 [7] .empty .empty) .empty)) (.node 2201774751751 [0] (.node 2201774751750 [26] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759940 [2,3] (.node 2201774759937 [4] .empty .empty) .empty))) (.node 2201774768135 [5] (.node 2201774768131 [2] (.node 2201774768129 [0] (.node 2201774768128 [38] .empty .empty) .empty) (.node 2201774768134 [19] (.node 2201774768132 [3] .empty .empty) .empty)) (.node 2201774776323 [1] (.node 2201774776321 [4] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201774776326 [7] (.node 2201774776324 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk47 : LaneHints := (.node 2201841844225 [1] (.node 2201841836033 [5] (.node 2201841827841 [0] (.node 2201774784516 [2,1] (.node 2201774784513 [4] .empty .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827847 [9] (.node 2201841827844 [36] .empty .empty) .empty)) (.node 2201841836037 [20] (.node 2201841836036 [25] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836039 [0] .empty .empty) .empty))) (.node 2201841860609 [5] (.node 2201841852417 [0] (.node 2201841844231 [0] (.node 2201841844228 [8] .empty .empty) .empty) (.node 2201841852423 [9] (.node 2201841852420 [6] .empty .empty) .empty)) (.node 2201841860613 [20] (.node 2201841860612 [25] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841860616 [4] (.node 2201841860615 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk48 : LaneHints := .node 2201774776327 [0] residueSplitUniformBenchRoot25R043P03HintChunk46 residueSplitUniformBenchRoot25R043P03HintChunk47
private def residueSplitUniformBenchRoot25R043P03HintChunk49 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot25R043P03HintChunk45 residueSplitUniformBenchRoot25R043P03HintChunk48
private def residueSplitUniformBenchRoot25R043P03HintChunk50 : LaneHints := (.node 2201841885186 [3] (.node 2201841876996 [8] (.node 2201841868807 [0] (.node 2201841868804 [6] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885185 [5] (.node 2201841876999 [9] .empty .empty) .empty)) (.node 2201841885191 [0] (.node 2201841885189 [1] (.node 2201841885188 [25] .empty .empty) .empty) (.node 2201841893377 [1] (.node 2201841885192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk51 : LaneHints := (.node 2201908944902 [30] (.node 2201908936710 [1] (.node 2201908936704 [4] (.node 2201841893383 [0] .empty .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [4] .empty .empty) .empty)) (.node 2201908953096 [6] (.node 2201908953093 [2,7] (.node 2201908953090 [8] .empty .empty) .empty) (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk52 : LaneHints := .node 2201841893380 [30] residueSplitUniformBenchRoot25R043P03HintChunk50 residueSplitUniformBenchRoot25R043P03HintChunk51
private def residueSplitUniformBenchRoot25R043P03HintChunk53 : LaneHints := (.node 2201909002242 [8] (.node 2201908985856 [4] (.node 2201908977666 [8] (.node 2201908969475 [3] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [30] .empty .empty)) (.node 2201908977672 [6] (.node 2201908977669 [2,7] .empty .empty) .empty)) (.node 2201908994048 [4] (.node 2201908985862 [21] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994054 [30] (.node 2201908994051 [3] .empty .empty) .empty))) (.node 2201976045572 [1] (.node 2201976045568 [38] (.node 2201909002248 [6] (.node 2201909002245 [2,7] .empty .empty) .empty) (.node 2201976045571 [2] (.node 2201976045569 [0] .empty .empty) .empty)) (.node 2201976053761 [2,7] (.node 2201976045575 [5] (.node 2201976045574 [19] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk54 : LaneHints := .node 2201908961286 [21] residueSplitUniformBenchRoot25R043P03HintChunk52 residueSplitUniformBenchRoot25R043P03HintChunk53
private def residueSplitUniformBenchRoot25R043P03HintChunk55 : LaneHints := (.node 2201976078340 [4] (.node 2201976070145 [0] (.node 2201976061958 [2] (.node 2201976061955 [7] (.node 2201976061953 [8] .empty .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976070144 [2] (.node 2201976061959 [0] .empty .empty) .empty)) (.node 2201976070150 [21] (.node 2201976070148 [5] (.node 2201976070147 [19] .empty .empty) .empty) (.node 2201976078337 [2,1] (.node 2201976070151 [3] .empty .empty) .empty))) (.node 2201976086534 [1] (.node 2201976086529 [6] (.node 2201976086528 [2] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086532 [4] (.node 2201976086531 [26] .empty .empty) .empty)) (.node 2201976094721 [0] (.node 2201976094720 [19] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094724 [4] (.node 2201976094723 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk56 : LaneHints := (.node 2202043154439 [9] (.node 2201976111107 [2] (.node 2201976102919 [0] (.node 2201976102913 [2,7] (.node 2201976094727 [1] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2201976111105 [5] (.node 2201976111104 [7] .empty .empty) .empty)) (.node 2201976111111 [0] (.node 2201976111110 [1] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202043154436 [36] (.node 2202043154433 [0] .empty .empty) .empty))) (.node 2202043170820 [27] (.node 2202043162631 [0] (.node 2202043162628 [1] (.node 2202043162625 [8] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043170817 [25] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170823 [0] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179012 [8] (.node 2202043179009 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk57 : LaneHints := .node 2201976094726 [2] residueSplitUniformBenchRoot25R043P03HintChunk55 residueSplitUniformBenchRoot25R043P03HintChunk56
private def residueSplitUniformBenchRoot25R043P03HintChunk58 : LaneHints := .node 2201976061952 [26] residueSplitUniformBenchRoot25R043P03HintChunk54 residueSplitUniformBenchRoot25R043P03HintChunk57
private def residueSplitUniformBenchRoot25R043P03HintChunk59 : LaneHints := .node 2201841868801 [1] residueSplitUniformBenchRoot25R043P03HintChunk49 residueSplitUniformBenchRoot25R043P03HintChunk58
private def residueSplitUniformBenchRoot25R043P03HintChunk60 : LaneHints := (.node 2202043195397 [1] (.node 2202043195393 [25] (.node 2202043187204 [1] (.node 2202043187201 [39,40] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195396 [27] (.node 2202043195394 [4] .empty .empty) .empty)) (.node 2202043203585 [0] (.node 2202043195400 [6] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043203591 [9] (.node 2202043203588 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk61 : LaneHints := (.node 2202043219975 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) (.node 2202043219969 [25] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219972 [27] .empty .empty) .empty)) (.node 2202110263299 [4] (.node 2202110263296 [1] (.node 2202043219976 [6] .empty .empty) .empty) (.node 2202110271490 [2,7] (.node 2202110263302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk62 : LaneHints := .node 2202043211777 [6] residueSplitUniformBenchRoot25R043P03HintChunk60 residueSplitUniformBenchRoot25R043P03HintChunk61
private def residueSplitUniformBenchRoot25R043P03HintChunk63 : LaneHints := (.node 2202110304262 [3] (.node 2202110287878 [1] (.node 2202110279686 [3] (.node 2202110279680 [22] (.node 2202110271496 [6] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [43,44] .empty .empty) .empty)) (.node 2202110296072 [6] (.node 2202110296069 [20] (.node 2202110296066 [2,7] .empty .empty) .empty) (.node 2202110304259 [4] (.node 2202110304256 [22] .empty .empty) .empty))) (.node 2202110320648 [6] (.node 2202110312454 [3] (.node 2202110312451 [1] (.node 2202110312448 [43] .empty .empty) .empty) (.node 2202110320645 [20] (.node 2202110320642 [2,7] .empty .empty) .empty)) (.node 2202110328838 [3] (.node 2202110328835 [4] (.node 2202110328832 [22] .empty .empty) .empty) (.node 2202177372161 [0] (.node 2202177372160 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk64 : LaneHints := .node 2202110271493 [20] residueSplitUniformBenchRoot25R043P03HintChunk62 residueSplitUniformBenchRoot25R043P03HintChunk63
private def residueSplitUniformBenchRoot25R043P03HintChunk65 : LaneHints := (.node 2202177396736 [44] (.node 2202177380356 [6] (.node 2202177380352 [2] (.node 2202177372166 [21] (.node 2202177372164 [5] .empty .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177380355 [26] (.node 2202177380353 [3] .empty .empty) .empty)) (.node 2202177388545 [3] (.node 2202177380359 [0] (.node 2202177380358 [7] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [38] .empty .empty) .empty))) (.node 2202177404928 [1] (.node 2202177396740 [6] (.node 2202177396739 [2] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177396743 [5] (.node 2202177396742 [19] .empty .empty) .empty)) (.node 2202177404932 [5] (.node 2202177404931 [7] (.node 2202177404929 [3] .empty .empty) .empty) (.node 2202177404935 [0] (.node 2202177404934 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk66 : LaneHints := (.node 2202177429510 [26] (.node 2202177421318 [2] (.node 2202177421313 [0] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) (.node 2202177421312 [19] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421315 [22] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177429504 [1] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177429508 [50,51] (.node 2202177429507 [2] .empty .empty) .empty))) (.node 3300548214797 [28,29] (.node 2202177437700 [52] (.node 2202177437697 [1] (.node 2202177429511 [0] .empty .empty) .empty) (.node 3300548214788 [18] (.node 2202177437703 [0] .empty .empty) .empty)) (.node 3300548288525 [18] (.node 3300548288516 [31] (.node 3300548214806 [33] .empty .empty) .empty) (.node 3300548362244 [31] (.node 3300548288534 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk67 : LaneHints := .node 2202177413121 [3] residueSplitUniformBenchRoot25R043P03HintChunk65 residueSplitUniformBenchRoot25R043P03HintChunk66
private def residueSplitUniformBenchRoot25R043P03HintChunk68 : LaneHints := .node 2202177372163 [19] residueSplitUniformBenchRoot25R043P03HintChunk64 residueSplitUniformBenchRoot25R043P03HintChunk67
private def residueSplitUniformBenchRoot25R043P03HintChunk69 : LaneHints := (.node 3301018009618 [14] (.node 3301017935890 [14] (.node 3301017935872 [15] (.node 3300548362262 [18] .empty .empty) (.node 3301017935881 [16] .empty .empty)) (.node 3301018009609 [16] (.node 3301018009600 [15] .empty .empty) .empty)) (.node 3301018083346 [14] (.node 3301018083337 [16] (.node 3301018083328 [15] .empty .empty) .empty) (.node 3301152137229 [28,29] (.node 3301152137220 [32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk70 : LaneHints := (.node 3301621940224 [15] (.node 3301152284676 [18] (.node 3301152210957 [18] (.node 3301152210948 [32,34] .empty .empty) (.node 3301152210966 [33] .empty .empty)) (.node 3301152284694 [33] (.node 3301152284685 [28,29] .empty .empty) .empty)) (.node 3301622013952 [15] (.node 3301621940242 [14] (.node 3301621940233 [16] .empty .empty) .empty) (.node 3301622013970 [14] (.node 3301622013961 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P03HintChunk71 : LaneHints := .node 3301152137238 [18] residueSplitUniformBenchRoot25R043P03HintChunk69 residueSplitUniformBenchRoot25R043P03HintChunk70
private def residueSplitUniformBenchRoot25R043P03HintChunk72 : LaneHints := (.node 3302225895433 [16] (.node 3301756248077 [18] (.node 3301756174349 [28,29] (.node 3301622087698 [14] (.node 3301622087689 [16] .empty .empty) (.node 3301756174340 [18] .empty .empty)) (.node 3301756248068 [32,34] (.node 3301756174358 [31] .empty .empty) .empty)) (.node 3301756321805 [28,29] (.node 3301756321796 [32,34] (.node 3301756248086 [31] .empty .empty) .empty) (.node 3302225895424 [15] (.node 3301756321814 [18] .empty .empty) .empty))) (.node 3302226042889 [16] (.node 3302225969161 [16] (.node 3302225969152 [15] (.node 3302225895442 [14] .empty .empty) .empty) (.node 3302226042880 [15] (.node 3302225969170 [14] .empty .empty) .empty)) (.node 3302360096781 [28,29] (.node 3302360096772 [31] (.node 3302226042898 [14] .empty .empty) .empty) (.node 3302360170500 [31] (.node 3302360096790 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk73 : LaneHints := .node 3301622087680 [15] residueSplitUniformBenchRoot25R043P03HintChunk71 residueSplitUniformBenchRoot25R043P03HintChunk72
private def residueSplitUniformBenchRoot25R043P03HintChunk74 : LaneHints := (.node 3302830047250 [14] (.node 3302829899794 [14] (.node 3302360244246 [33] (.node 3302360244228 [18] (.node 3302360170518 [33] .empty .empty) (.node 3302360244237 [28,29] .empty .empty)) (.node 3302829899785 [16] (.node 3302829899776 [15] .empty .empty) .empty)) (.node 3302829973522 [14] (.node 3302829973513 [16] (.node 3302829973504 [15] .empty .empty) .empty) (.node 3302830047241 [16] (.node 3302830047232 [15] .empty .empty) .empty))) (.node 3302964207638 [33] (.node 3302964133910 [33] (.node 3302964133901 [28,29] (.node 3302964133892 [18] .empty .empty) .empty) (.node 3302964207629 [18] (.node 3302964207620 [32,34] .empty .empty) .empty)) (.node 3302964281366 [18] (.node 3302964281357 [28,29] (.node 3302964281348 [32,34] .empty .empty) .empty) (.node 3303433854985 [16] (.node 3303433854976 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk75 : LaneHints := (.node 3303568203780 [18] (.node 3303568056324 [32,34] (.node 3303434002432 [15] (.node 3303433928713 [16] (.node 3303433928704 [15] .empty .empty) (.node 3303433928722 [14] .empty .empty)) (.node 3303434002450 [14] (.node 3303434002441 [16] .empty .empty) .empty)) (.node 3303568130052 [32,34] (.node 3303568056342 [18] (.node 3303568056333 [28,29] .empty .empty) .empty) (.node 3303568130070 [31] (.node 3303568130061 [18] .empty .empty) .empty))) (.node 3304037933056 [15] (.node 3304037859328 [15] (.node 3303568203798 [31] (.node 3303568203789 [28,29] .empty .empty) .empty) (.node 3304037859346 [14] (.node 3304037859337 [16] .empty .empty) .empty)) (.node 3304038006784 [15] (.node 3304037933074 [14] (.node 3304037933065 [16] .empty .empty) .empty) (.node 3304038006802 [14] (.node 3304038006793 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R043P03HintChunk76 : LaneHints := .node 3303433854994 [14] residueSplitUniformBenchRoot25R043P03HintChunk74 residueSplitUniformBenchRoot25R043P03HintChunk75
private def residueSplitUniformBenchRoot25R043P03HintChunk77 : LaneHints := .node 3302360170509 [18] residueSplitUniformBenchRoot25R043P03HintChunk73 residueSplitUniformBenchRoot25R043P03HintChunk76
private def residueSplitUniformBenchRoot25R043P03HintChunk78 : LaneHints := .node 3300548362253 [28,29] residueSplitUniformBenchRoot25R043P03HintChunk68 residueSplitUniformBenchRoot25R043P03HintChunk77
private def residueSplitUniformBenchRoot25R043P03HintChunk79 : LaneHints := .node 2202043179015 [9] residueSplitUniformBenchRoot25R043P03HintChunk59 residueSplitUniformBenchRoot25R043P03HintChunk78
private def residueSplitUniformBenchRoot25R043P03HintChunk80 : LaneHints := .node 2201640558596 [8] residueSplitUniformBenchRoot25R043P03HintChunk40 residueSplitUniformBenchRoot25R043P03HintChunk79
def residueSplitUniformBenchRoot25R043P03Hints : LaneHints := residueSplitUniformBenchRoot25R043P03HintChunk80
theorem residueSplitUniformBenchRoot25R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P03Atoms residueSplitUniformBenchRoot25R043P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P03Atoms residueSplitUniformBenchRoot25R043P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R043P01Shot1,residueSplitUniformBenchRoot25R043P03Shot13,residueSplitUniformBenchRoot25R043P01Shot13,residueSplitUniformBenchRoot25R043P01Shot14,residueSplitUniformBenchRoot25R043P01Shot3,residueSplitUniformBenchRoot25R043P04Shot12,residueSplitUniformBenchRoot25R043P04Shot15,residueSplitUniformBenchRoot25R043P03Shot24,residueSplitUniformBenchRoot25R043P03Shot25,residueSplitUniformBenchRoot25R043P04Shot7,residueSplitUniformBenchRoot25R043P01Shot18,residueSplitUniformBenchRoot25R043P01Shot16,residueSplitUniformBenchRoot25R043P03Shot28,residueSplitUniformBenchRoot25R043P01Shot0,residueSplitUniformBenchRoot25R043P01Shot2,residueSplitUniformBenchRoot25R043P01Shot4,residueSplitUniformBenchRoot25R043P01Shot5,residueSplitUniformBenchRoot25R043P04Shot6,residueSplitUniformBenchRoot25R043P01Shot8,residueSplitUniformBenchRoot25R043P01Shot10,residueSplitUniformBenchRoot25R043P03Shot16,residueSplitUniformBenchRoot25R043P01Shot12,residueSplitUniformBenchRoot25R043P03Shot26,residueSplitUniformBenchRoot25R043P01Shot19,residueSplitUniformBenchRoot25R043P01Shot21,residueSplitUniformBenchRoot25R043P01Shot24,residueSplitUniformBenchRoot25R043P01Shot17,residueSplitUniformBenchRoot25R043P03Shot36,residueSplitUniformBenchRoot25R043P03Shot38,residueSplitUniformBenchRoot25R043P01Shot7,residueSplitUniformBenchRoot25R043P04Shot17,residueSplitUniformBenchRoot25R043P04Shot19,residueSplitUniformBenchRoot25R043P03Shot21,residueSplitUniformBenchRoot25R043P01Shot22,residueSplitUniformBenchRoot25R043P04Shot37,residueSplitUniformBenchRoot25R043P04Shot39,residueSplitUniformBenchRoot25R043P03Shot35,residueSplitUniformBenchRoot25R043P03Shot37,residueSplitUniformBenchRoot25R043P04Shot46,residueSplitUniformBenchRoot25R043P03Shot41,residueSplitUniformBenchRoot25R043P04Shot40,residueSplitUniformBenchRoot25R043P01Shot28,residueSplitUniformBenchRoot25R043P03Shot42,residueSplitUniformBenchRoot25R043P03Shot47,residueSplitUniformBenchRoot25R043P03Shot49,residueSplitUniformBenchRoot25R043P01Shot39,residueSplitUniformBenchRoot25R043P01Shot42,residueSplitUniformBenchRoot25R043P01Shot29,residueSplitUniformBenchRoot25R043P01Shot30,residueSplitUniformBenchRoot25R043P04Shot51,residueSplitUniformBenchRoot25R043P03Shot45,residueSplitUniformBenchRoot25R043P01Shot38,residueSplitUniformBenchRoot25R043P03Shot48,residueSplitUniformBenchRoot25R043P03Shot51,residueSplitUniformBenchRoot25R043P03Shot52,residueSplitUniformBenchRoot25R043P03Shot8,residueSplitUniformBenchRoot25R043P03Shot9,residueSplitUniformBenchRoot25R043P03Shot10,residueSplitUniformBenchRoot25R043P03Shot11,residueSplitUniformBenchRoot25R043P03Shot12,residueSplitUniformBenchRoot25R043P01Shot34,residueSplitUniformBenchRoot25R043P01Shot35,residueSplitUniformBenchRoot25R043P04Shot56]
def residueSplitUniformBenchRoot25R043P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(39),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R043P04Same : residueSplitUniformBenchRoot25R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R043P04HintChunk0 : LaneHints := (.node 1101524901890 [41,45] (.node 1101524893697 [29] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) (.node 1101524893696 [13,14,15,16,21] .empty .empty)) (.node 1101524901888 [13,14,15,16,21] (.node 1101524893698 [32] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002561 [13,14,15,16,21] (.node 1101524910081 [29] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [13,14,15,16,32] .empty .empty)) (.node 1101592010752 [13,14,15,16,47,48] (.node 1101592002562 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk1 : LaneHints := (.node 1101659119616 [32] (.node 1101659111424 [41,45] (.node 1101592018944 [32] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [13,14,15,16,21] .empty .empty)) (.node 1101659111426 [13,14,15,16,21] (.node 1101659111425 [29] .empty .empty) .empty)) (.node 1101659127809 [13,14,15,16,47,48] (.node 1101659119618 [13,14,15,16,21] (.node 1101659119617 [29] .empty .empty) (.node 1101659127808 [41,45] .empty .empty)) (.node 1101726220288 [13,14,15,16,21] (.node 1101659127810 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk2 : LaneHints := .node 1101592010753 [29,21] residueSplitUniformBenchRoot25R043P04HintChunk0 residueSplitUniformBenchRoot25R043P04HintChunk1
private def residueSplitUniformBenchRoot25R043P04HintChunk3 : LaneHints := (.node 1101793329153 [13,14,15,16,21] (.node 1101726228482 [13,14,15,16,32] (.node 1101726228480 [21] (.node 1101726220290 [32] .empty .empty) (.node 1101726228481 [29] .empty .empty)) (.node 1101726236673 [29] (.node 1101726236672 [13,14,15,16,21] .empty .empty) (.node 1101726236674 [41,45] .empty .empty))) (.node 1101793345536 [13,14,15,16,47,48] (.node 1101793337344 [32] (.node 1101793329154 [32] .empty .empty) (.node 1101793337345 [13,14,15,16,21] .empty .empty)) (.node 1101793345538 [32] (.node 1101793345537 [29,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk4 : LaneHints := (.node 1101860454401 [29] (.node 1101860446209 [13,14,15,16,47,48] (.node 1101860438018 [13,14,15,16,21] (.node 1101860438017 [29] .empty .empty) (.node 1101860446208 [41,45] .empty .empty)) (.node 1101860454400 [32] (.node 1101860446210 [21] .empty .empty) .empty)) (.node 2201036521479 [11] (.node 2201036521473 [0] (.node 1101860454402 [13,14,15,16,21] .empty .empty) (.node 2201036521476 [44] .empty .empty)) (.node 2201036529666 [8] (.node 2201036529665 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk5 : LaneHints := .node 1101860438016 [41,45] residueSplitUniformBenchRoot25R043P04HintChunk3 residueSplitUniformBenchRoot25R043P04HintChunk4
private def residueSplitUniformBenchRoot25R043P04HintChunk6 : LaneHints := .node 1101726220289 [29] residueSplitUniformBenchRoot25R043P04HintChunk2 residueSplitUniformBenchRoot25R043P04HintChunk5
private def residueSplitUniformBenchRoot25R043P04HintChunk7 : LaneHints := (.node 2201036546052 [7] (.node 2201036537857 [7] (.node 2201036529671 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [8] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036554244 [54] (.node 2201036554241 [33] (.node 2201036546055 [5,6,11] .empty .empty) (.node 2201036554242 [8] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk8 : LaneHints := (.node 2201036578817 [5,6,33] (.node 2201036570625 [0] (.node 2201036562436 [7] (.node 2201036562433 [36,37] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [11] (.node 2201036570628 [5,6,8] .empty .empty) .empty)) (.node 2201036578824 [2] (.node 2201036578821 [3] (.node 2201036578818 [1] .empty .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587009 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk9 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot25R043P04HintChunk7 residueSplitUniformBenchRoot25R043P04HintChunk8
private def residueSplitUniformBenchRoot25R043P04HintChunk10 : LaneHints := (.node 2201103646725 [12] (.node 2201103638531 [24] (.node 2201103630342 [3] (.node 2201103630339 [1] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646722 [8] (.node 2201103638534 [3] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654912 [2] (.node 2201103646728 [4,5,6,7] .empty .empty) (.node 2201103654915 [25] .empty .empty)) (.node 2201103663107 [24] (.node 2201103663104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk11 : LaneHints := (.node 2201103687680 [2] (.node 2201103679488 [1] (.node 2201103671301 [5,6,12] (.node 2201103671298 [8] .empty .empty) (.node 2201103671304 [4,7] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [25] .empty .empty) .empty)) (.node 2201103695877 [12] (.node 2201103687686 [3] (.node 2201103687683 [24] .empty .empty) (.node 2201103695874 [5,6,8] .empty .empty)) (.node 2201170739200 [10] (.node 2201103695880 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk12 : LaneHints := .node 2201103663110 [3] residueSplitUniformBenchRoot25R043P04HintChunk10 residueSplitUniformBenchRoot25R043P04HintChunk11
private def residueSplitUniformBenchRoot25R043P04HintChunk13 : LaneHints := .node 2201103630336 [2] residueSplitUniformBenchRoot25R043P04HintChunk9 residueSplitUniformBenchRoot25R043P04HintChunk12
private def residueSplitUniformBenchRoot25R043P04HintChunk14 : LaneHints := .node 2201036529668 [5,6] residueSplitUniformBenchRoot25R043P04HintChunk6 residueSplitUniformBenchRoot25R043P04HintChunk13
private def residueSplitUniformBenchRoot25R043P04HintChunk15 : LaneHints := (.node 2201170755584 [4] (.node 2201170739207 [11] (.node 2201170739204 [2] (.node 2201170739203 [5,25] .empty .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170747396 [4,1] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [0] .empty .empty))) (.node 2201170755590 [10] (.node 2201170755587 [1] (.node 2201170755585 [3] .empty .empty) (.node 2201170755588 [2] .empty .empty)) (.node 2201170763776 [5,46] (.node 2201170755591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk16 : LaneHints := (.node 2201170771975 [0] (.node 2201170763783 [1] (.node 2201170763780 [2] (.node 2201170763779 [4] .empty .empty) (.node 2201170763782 [10] .empty .empty)) (.node 2201170771972 [4,2] (.node 2201170771969 [3] .empty .empty) .empty)) (.node 2201170780164 [2] (.node 2201170780161 [3] (.node 2201170780160 [10] .empty .empty) (.node 2201170780163 [4] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780166 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk17 : LaneHints := .node 2201170763777 [0] residueSplitUniformBenchRoot25R043P04HintChunk15 residueSplitUniformBenchRoot25R043P04HintChunk16
private def residueSplitUniformBenchRoot25R043P04HintChunk18 : LaneHints := (.node 2201170796548 [4,2] (.node 2201170788358 [5,24] (.node 2201170788355 [10] (.node 2201170788353 [0] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [11] .empty .empty) .empty)) (.node 2201170804739 [1] (.node 2201170804736 [23] (.node 2201170796551 [0] .empty .empty) (.node 2201170804737 [3] .empty .empty)) (.node 2201170804742 [4] (.node 2201170804740 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk19 : LaneHints := (.node 2201237864449 [36,37] (.node 2201237856257 [1] (.node 2201237848068 [5,6,44] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [11] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [39] .empty .empty) .empty)) (.node 2201237864455 [0] (.node 2201237864452 [5,6,26] (.node 2201237864450 [2] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk20 : LaneHints := .node 2201170804743 [0] residueSplitUniformBenchRoot25R043P04HintChunk18 residueSplitUniformBenchRoot25R043P04HintChunk19
private def residueSplitUniformBenchRoot25R043P04HintChunk21 : LaneHints := .node 2201170788352 [4] residueSplitUniformBenchRoot25R043P04HintChunk17 residueSplitUniformBenchRoot25R043P04HintChunk20
private def residueSplitUniformBenchRoot25R043P04HintChunk22 : LaneHints := (.node 2201237889029 [12] (.node 2201237880839 [0] (.node 2201237880833 [1] (.node 2201237872647 [5,6,11] .empty .empty) (.node 2201237880836 [7] .empty .empty)) (.node 2201237889026 [1] (.node 2201237889025 [5,6,36,37] .empty .empty) (.node 2201237889028 [26] .empty .empty))) (.node 2201237897220 [7] (.node 2201237889032 [3] (.node 2201237889031 [0] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897223 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk23 : LaneHints := (.node 2201237913608 [1] (.node 2201237913604 [26] (.node 2201237913601 [36,37] (.node 2201237905415 [0] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201237913607 [0] (.node 2201237913605 [12] .empty .empty) .empty)) (.node 2201304965122 [8] (.node 2201304956931 [2] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304965128 [7] (.node 2201304965125 [4,5,6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk24 : LaneHints := .node 2201237905412 [8] residueSplitUniformBenchRoot25R043P04HintChunk22 residueSplitUniformBenchRoot25R043P04HintChunk23
private def residueSplitUniformBenchRoot25R043P04HintChunk25 : LaneHints := (.node 2201304989701 [4,12] (.node 2201304981507 [1] (.node 2201304973318 [39] (.node 2201304973315 [2] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989698 [8] (.node 2201304981510 [24] .empty .empty) .empty)) (.node 2201304997894 [39] (.node 2201304997888 [3] (.node 2201304989704 [5,6,7] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk26 : LaneHints := (.node 2201372065792 [46] (.node 2201305022464 [3] (.node 2201305014277 [4,12] (.node 2201305014274 [5,6,8] .empty .empty) (.node 2201305014280 [7] .empty .empty)) (.node 2201305022470 [39] (.node 2201305022467 [2] .empty .empty) .empty)) (.node 2201372065798 [5,10] (.node 2201372065795 [4] (.node 2201372065793 [0] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073984 [10] (.node 2201372065799 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk27 : LaneHints := .node 2201305006086 [24] residueSplitUniformBenchRoot25R043P04HintChunk25 residueSplitUniformBenchRoot25R043P04HintChunk26
private def residueSplitUniformBenchRoot25R043P04HintChunk28 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot25R043P04HintChunk24 residueSplitUniformBenchRoot25R043P04HintChunk27
private def residueSplitUniformBenchRoot25R043P04HintChunk29 : LaneHints := .node 2201237872644 [8] residueSplitUniformBenchRoot25R043P04HintChunk21 residueSplitUniformBenchRoot25R043P04HintChunk28
private def residueSplitUniformBenchRoot25R043P04HintChunk30 : LaneHints := .node 2201170739201 [0] residueSplitUniformBenchRoot25R043P04HintChunk14 residueSplitUniformBenchRoot25R043P04HintChunk29
private def residueSplitUniformBenchRoot25R043P04HintChunk31 : LaneHints := (.node 2201372090368 [5,10] (.node 2201372073991 [0] (.node 2201372073988 [3] (.node 2201372073987 [4] .empty .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [4,23] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372090374 [4] (.node 2201372090371 [25] (.node 2201372090369 [0] .empty .empty) (.node 2201372090372 [3] .empty .empty)) (.node 2201372098560 [4] (.node 2201372090375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk32 : LaneHints := (.node 2201372106759 [0] (.node 2201372098567 [0] (.node 2201372098564 [3] (.node 2201372098563 [23] .empty .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [4,1] .empty .empty) .empty)) (.node 2201372114948 [3] (.node 2201372114945 [0] (.node 2201372114944 [4] .empty .empty) (.node 2201372114947 [5,10] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114950 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk33 : LaneHints := .node 2201372098561 [7] residueSplitUniformBenchRoot25R043P04HintChunk31 residueSplitUniformBenchRoot25R043P04HintChunk32
private def residueSplitUniformBenchRoot25R043P04HintChunk34 : LaneHints := (.node 2201372131332 [3] (.node 2201372123142 [4] (.node 2201372123139 [10] (.node 2201372123137 [8] .empty .empty) (.node 2201372123140 [3] .empty .empty)) (.node 2201372131329 [4,23] (.node 2201372123143 [0] .empty .empty) .empty)) (.node 2201439174663 [5,6,11] (.node 2201439174657 [0] (.node 2201372131335 [0] .empty .empty) (.node 2201439174660 [44] .empty .empty)) (.node 2201439182850 [1] (.node 2201439182849 [5,6,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk35 : LaneHints := (.node 2201439199233 [0] (.node 2201439191041 [7] (.node 2201439182855 [0] (.node 2201439182853 [2] .empty .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [1] .empty .empty) .empty)) (.node 2201439207426 [3] (.node 2201439199239 [11] (.node 2201439199236 [5,6,7] .empty .empty) (.node 2201439207425 [26] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207428 [5,6,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk36 : LaneHints := .node 2201439182852 [33] residueSplitUniformBenchRoot25R043P04HintChunk34 residueSplitUniformBenchRoot25R043P04HintChunk35
private def residueSplitUniformBenchRoot25R043P04HintChunk37 : LaneHints := .node 2201372123136 [23] residueSplitUniformBenchRoot25R043P04HintChunk33 residueSplitUniformBenchRoot25R043P04HintChunk36
private def residueSplitUniformBenchRoot25R043P04HintChunk38 : LaneHints := (.node 2201439232001 [26] (.node 2201439215623 [0] (.node 2201439215617 [36,37] (.node 2201439207432 [7] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223812 [8] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [11] .empty .empty))) (.node 2201439232007 [0] (.node 2201439232004 [33] (.node 2201439232002 [3] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240193 [8] (.node 2201439232008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk39 : LaneHints := (.node 2201506291718 [2] (.node 2201506283526 [2] (.node 2201506283520 [1] (.node 2201439240199 [0] .empty .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [25] .empty .empty) .empty)) (.node 2201506308096 [51] (.node 2201506299909 [5,6,12] (.node 2201506299906 [4,8] .empty .empty) (.node 2201506299912 [7] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk40 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot25R043P04HintChunk38 residueSplitUniformBenchRoot25R043P04HintChunk39
private def residueSplitUniformBenchRoot25R043P04HintChunk41 : LaneHints := (.node 2201506332675 [3] (.node 2201506324485 [12] (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) (.node 2201506324482 [4,5,6,8] .empty .empty)) (.node 2201506332672 [51,53] (.node 2201506324488 [7] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340864 [25] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506349061 [12] (.node 2201506349058 [4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk42 : LaneHints := (.node 2201573400577 [1] (.node 2201573392388 [8] (.node 2201573392385 [0] (.node 2201573392384 [4] .empty .empty) (.node 2201573392387 [10] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392390 [24] .empty .empty) .empty)) (.node 2201573408769 [2] (.node 2201573400583 [0] (.node 2201573400580 [54] .empty .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573408772 [60,61] (.node 2201573408771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk43 : LaneHints := .node 2201506349064 [5,6,7] residueSplitUniformBenchRoot25R043P04HintChunk41 residueSplitUniformBenchRoot25R043P04HintChunk42
private def residueSplitUniformBenchRoot25R043P04HintChunk44 : LaneHints := .node 2201506316288 [25] residueSplitUniformBenchRoot25R043P04HintChunk40 residueSplitUniformBenchRoot25R043P04HintChunk43
private def residueSplitUniformBenchRoot25R043P04HintChunk45 : LaneHints := .node 2201439207431 [0] residueSplitUniformBenchRoot25R043P04HintChunk37 residueSplitUniformBenchRoot25R043P04HintChunk44
private def residueSplitUniformBenchRoot25R043P04HintChunk46 : LaneHints := (.node 2201573425153 [2] (.node 2201573416963 [25] (.node 2201573416960 [10] (.node 2201573408775 [0] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416964 [1] .empty .empty) (.node 2201573416967 [3] .empty .empty))) (.node 2201573433345 [2] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573433348 [8] (.node 2201573433347 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk47 : LaneHints := (.node 2201573441543 [3] (.node 2201573441539 [4] (.node 2201573441536 [53] (.node 2201573433351 [0] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573441542 [10] (.node 2201573441540 [7] .empty .empty) .empty)) (.node 2201573457920 [4] (.node 2201573449732 [46] (.node 2201573449729 [2] .empty .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457923 [23] (.node 2201573457921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk48 : LaneHints := .node 2201573433350 [4] residueSplitUniformBenchRoot25R043P04HintChunk46 residueSplitUniformBenchRoot25R043P04HintChunk47
private def residueSplitUniformBenchRoot25R043P04HintChunk49 : LaneHints := (.node 2201640509447 [0] (.node 2201640501252 [44] (.node 2201573457927 [0] (.node 2201573457926 [10] .empty .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509441 [8] (.node 2201640501255 [11] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517634 [1] (.node 2201640517633 [5,6,33] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525825 [0] (.node 2201640517640 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk50 : LaneHints := (.node 2201640542212 [54] (.node 2201640534023 [0] (.node 2201640534017 [36,37] (.node 2201640525831 [11] .empty .empty) (.node 2201640534020 [7] .empty .empty)) (.node 2201640542210 [8] (.node 2201640542209 [33] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640542215 [0] (.node 2201640542213 [3] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550407 [5,6,11] (.node 2201640550404 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk51 : LaneHints := .node 2201640525828 [5,6,8] residueSplitUniformBenchRoot25R043P04HintChunk49 residueSplitUniformBenchRoot25R043P04HintChunk50
private def residueSplitUniformBenchRoot25R043P04HintChunk52 : LaneHints := .node 2201573457924 [7] residueSplitUniformBenchRoot25R043P04HintChunk48 residueSplitUniformBenchRoot25R043P04HintChunk51
private def residueSplitUniformBenchRoot25R043P04HintChunk53 : LaneHints := (.node 2201640566792 [2] (.node 2201640566786 [8] (.node 2201640558599 [0] (.node 2201640558596 [8] .empty .empty) (.node 2201640566785 [33] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566788 [5,6] .empty .empty) (.node 2201640566791 [0] .empty .empty))) (.node 2201707618306 [5,6,8] (.node 2201707610115 [1] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707618312 [4,7] (.node 2201707618309 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk54 : LaneHints := (.node 2201707642885 [5,6,12] (.node 2201707634691 [25] (.node 2201707626502 [3] (.node 2201707626499 [24] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642882 [8] (.node 2201707634694 [3] .empty .empty) .empty)) (.node 2201707651078 [3] (.node 2201707651072 [2] (.node 2201707642888 [4,7] .empty .empty) (.node 2201707651075 [24] .empty .empty)) (.node 2201707659267 [25] (.node 2201707659264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk55 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot25R043P04HintChunk53 residueSplitUniformBenchRoot25R043P04HintChunk54
private def residueSplitUniformBenchRoot25R043P04HintChunk56 : LaneHints := (.node 2201774718976 [10] (.node 2201707675648 [2] (.node 2201707667461 [12] (.node 2201707667458 [8] .empty .empty) (.node 2201707667464 [4,5,6,7] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675651 [24] .empty .empty) .empty)) (.node 2201774718982 [4] (.node 2201774718979 [5,25] (.node 2201774718977 [0] .empty .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774727168 [23] (.node 2201774718983 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk57 : LaneHints := (.node 2201774735367 [0] (.node 2201774727175 [0] (.node 2201774727172 [2] (.node 2201774727171 [1] .empty .empty) (.node 2201774727174 [4] .empty .empty)) (.node 2201774735364 [4,2] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774743556 [1] (.node 2201774743553 [0] (.node 2201774743552 [4] .empty .empty) (.node 2201774743555 [10] .empty .empty)) (.node 2201774743559 [11] (.node 2201774743558 [5,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk58 : LaneHints := .node 2201774727169 [3] residueSplitUniformBenchRoot25R043P04HintChunk56 residueSplitUniformBenchRoot25R043P04HintChunk57
private def residueSplitUniformBenchRoot25R043P04HintChunk59 : LaneHints := .node 2201707659270 [1] residueSplitUniformBenchRoot25R043P04HintChunk55 residueSplitUniformBenchRoot25R043P04HintChunk58
private def residueSplitUniformBenchRoot25R043P04HintChunk60 : LaneHints := .node 2201640558593 [7] residueSplitUniformBenchRoot25R043P04HintChunk52 residueSplitUniformBenchRoot25R043P04HintChunk59
private def residueSplitUniformBenchRoot25R043P04HintChunk61 : LaneHints := .node 2201573408774 [23] residueSplitUniformBenchRoot25R043P04HintChunk45 residueSplitUniformBenchRoot25R043P04HintChunk60
private def residueSplitUniformBenchRoot25R043P04HintChunk62 : LaneHints := .node 2201372073985 [26] residueSplitUniformBenchRoot25R043P04HintChunk30 residueSplitUniformBenchRoot25R043P04HintChunk61
private def residueSplitUniformBenchRoot25R043P04HintChunk63 : LaneHints := (.node 2201774759943 [0] (.node 2201774751750 [23] (.node 2201774751747 [4] (.node 2201774751745 [3] .empty .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774759937 [3] (.node 2201774751751 [0] .empty .empty) (.node 2201774759940 [4,2] .empty .empty))) (.node 2201774768132 [2] (.node 2201774768129 [0] (.node 2201774768128 [5,46] .empty .empty) (.node 2201774768131 [4] .empty .empty)) (.node 2201774768135 [1] (.node 2201774768134 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk64 : LaneHints := (.node 2201774784516 [4,1] (.node 2201774776326 [10] (.node 2201774776323 [1] (.node 2201774776321 [3] .empty .empty) (.node 2201774776324 [2] .empty .empty)) (.node 2201774784513 [3] (.node 2201774776327 [0] .empty .empty) .empty)) (.node 2201841827847 [11] (.node 2201841827841 [0] (.node 2201774784519 [0] .empty .empty) (.node 2201841827844 [5,6,44] .empty .empty)) (.node 2201841836034 [2] (.node 2201841836033 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk65 : LaneHints := .node 2201774776320 [4] residueSplitUniformBenchRoot25R043P04HintChunk63 residueSplitUniformBenchRoot25R043P04HintChunk64
private def residueSplitUniformBenchRoot25R043P04HintChunk66 : LaneHints := (.node 2201841852417 [0] (.node 2201841844225 [1] (.node 2201841836039 [0] (.node 2201841836037 [12] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [8] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852423 [11] (.node 2201841852420 [7] .empty .empty) (.node 2201841860609 [5,6,36,37] .empty .empty)) (.node 2201841860613 [12] (.node 2201841860612 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk67 : LaneHints := (.node 2201841876999 [5,6,11] (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841860616 [3] .empty .empty) (.node 2201841868804 [7] .empty .empty)) (.node 2201841876996 [8] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [2] (.node 2201841885185 [36,37] .empty .empty) (.node 2201841885188 [5,6,26] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885191 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk68 : LaneHints := .node 2201841860615 [0] residueSplitUniformBenchRoot25R043P04HintChunk66 residueSplitUniformBenchRoot25R043P04HintChunk67
private def residueSplitUniformBenchRoot25R043P04HintChunk69 : LaneHints := .node 2201841836036 [26] residueSplitUniformBenchRoot25R043P04HintChunk65 residueSplitUniformBenchRoot25R043P04HintChunk68
private def residueSplitUniformBenchRoot25R043P04HintChunk70 : LaneHints := (.node 2201908944902 [39] (.node 2201908936707 [2] (.node 2201841893383 [0] (.node 2201841893380 [39] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [1] .empty .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908961280 [1] (.node 2201908953093 [4,12] (.node 2201908953090 [5,6,8] .empty .empty) (.node 2201908953096 [7] .empty .empty)) (.node 2201908961286 [24] (.node 2201908961283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk71 : LaneHints := (.node 2201908985859 [1] (.node 2201908977669 [4,12] (.node 2201908969478 [39] (.node 2201908969475 [2] .empty .empty) (.node 2201908977666 [8] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977672 [5,6,7] .empty .empty) .empty)) (.node 2201908994054 [39] (.node 2201908994048 [3] (.node 2201908985862 [24] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002245 [4,5,6,12] (.node 2201909002242 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk72 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot25R043P04HintChunk70 residueSplitUniformBenchRoot25R043P04HintChunk71
private def residueSplitUniformBenchRoot25R043P04HintChunk73 : LaneHints := (.node 2201976053761 [4,23] (.node 2201976045572 [1] (.node 2201976045569 [0] (.node 2201976045568 [46] .empty .empty) (.node 2201976045571 [4] .empty .empty)) (.node 2201976045575 [2] (.node 2201976045574 [5,10] .empty .empty) .empty)) (.node 2201976061953 [8] (.node 2201976053767 [0] (.node 2201976053764 [3] .empty .empty) (.node 2201976061952 [23] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061955 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk74 : LaneHints := (.node 2201976070151 [2] (.node 2201976070147 [5,10] (.node 2201976070144 [4] (.node 2201976061959 [0] .empty .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976070150 [24] (.node 2201976070148 [3] .empty .empty) .empty)) (.node 2201976086528 [4] (.node 2201976078340 [3] (.node 2201976078337 [4,1] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086531 [23] (.node 2201976086529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk75 : LaneHints := .node 2201976061958 [4] residueSplitUniformBenchRoot25R043P04HintChunk73 residueSplitUniformBenchRoot25R043P04HintChunk74
private def residueSplitUniformBenchRoot25R043P04HintChunk76 : LaneHints := .node 2201909002248 [7] residueSplitUniformBenchRoot25R043P04HintChunk72 residueSplitUniformBenchRoot25R043P04HintChunk75
private def residueSplitUniformBenchRoot25R043P04HintChunk77 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot25R043P04HintChunk69 residueSplitUniformBenchRoot25R043P04HintChunk76
private def residueSplitUniformBenchRoot25R043P04HintChunk78 : LaneHints := (.node 2201976094727 [1] (.node 2201976094721 [0] (.node 2201976086535 [0] (.node 2201976086534 [1] .empty .empty) (.node 2201976094720 [5,10] .empty .empty)) (.node 2201976094724 [3] (.node 2201976094723 [25] .empty .empty) (.node 2201976094726 [4] .empty .empty))) (.node 2201976111104 [10] (.node 2201976102916 [1] (.node 2201976102913 [4,23] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111107 [4] (.node 2201976111105 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk79 : LaneHints := (.node 2202043162628 [1] (.node 2202043154436 [44] (.node 2201976111111 [0] (.node 2201976111110 [1] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162625 [8] (.node 2202043154439 [5,6,11] .empty .empty) .empty)) (.node 2202043170820 [33] (.node 2202043170817 [26] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043170823 [0] (.node 2202043170821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk80 : LaneHints := .node 2201976111108 [3] residueSplitUniformBenchRoot25R043P04HintChunk78 residueSplitUniformBenchRoot25R043P04HintChunk79
private def residueSplitUniformBenchRoot25R043P04HintChunk81 : LaneHints := (.node 2202043195393 [26] (.node 2202043187201 [36,37] (.node 2202043179012 [8] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [1] .empty .empty) .empty)) (.node 2202043195399 [0] (.node 2202043195396 [5,6,33] (.node 2202043195394 [3] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk82 : LaneHints := (.node 2202043219972 [33] (.node 2202043211783 [0] (.node 2202043211777 [7] (.node 2202043203591 [11] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043219969 [5,6,26] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2202043219975 [0] (.node 2202043219973 [2] .empty .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110263302 [2] (.node 2202110263299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk83 : LaneHints := .node 2202043203588 [5,6,7] residueSplitUniformBenchRoot25R043P04HintChunk81 residueSplitUniformBenchRoot25R043P04HintChunk82
private def residueSplitUniformBenchRoot25R043P04HintChunk84 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot25R043P04HintChunk80 residueSplitUniformBenchRoot25R043P04HintChunk83
private def residueSplitUniformBenchRoot25R043P04HintChunk85 : LaneHints := (.node 2202110287878 [1] (.node 2202110279683 [3] (.node 2202110271496 [5,6,7] (.node 2202110271493 [12] .empty .empty) (.node 2202110279680 [25] .empty .empty)) (.node 2202110287872 [51,53] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [3] .empty .empty))) (.node 2202110304256 [25] (.node 2202110296069 [12] (.node 2202110296066 [4,5,6,8] .empty .empty) (.node 2202110296072 [7] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk86 : LaneHints := (.node 2202110328835 [3] (.node 2202110320645 [5,6,12] (.node 2202110312454 [2] (.node 2202110312451 [1] .empty .empty) (.node 2202110320642 [4,8] .empty .empty)) (.node 2202110328832 [25] (.node 2202110320648 [7] .empty .empty) .empty)) (.node 2202177372163 [10] (.node 2202177372160 [4] (.node 2202110328838 [2] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177372166 [24] (.node 2202177372164 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk87 : LaneHints := .node 2202110312448 [51] residueSplitUniformBenchRoot25R043P04HintChunk85 residueSplitUniformBenchRoot25R043P04HintChunk86
private def residueSplitUniformBenchRoot25R043P04HintChunk88 : LaneHints := (.node 2202177388545 [2] (.node 2202177380356 [7] (.node 2202177380353 [2] (.node 2202177380352 [4] .empty .empty) (.node 2202177380355 [23] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380358 [10] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177388551 [0] (.node 2202177388548 [46] .empty .empty) (.node 2202177396736 [53] .empty .empty)) (.node 2202177396740 [7] (.node 2202177396739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk89 : LaneHints := (.node 2202177404935 [0] (.node 2202177404931 [10] (.node 2202177404928 [1] (.node 2202177396743 [3] .empty .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404932 [8] .empty .empty) .empty)) (.node 2202177421312 [10] (.node 2202177413124 [1] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421315 [25] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk90 : LaneHints := .node 2202177396742 [10] residueSplitUniformBenchRoot25R043P04HintChunk88 residueSplitUniformBenchRoot25R043P04HintChunk89
private def residueSplitUniformBenchRoot25R043P04HintChunk91 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot25R043P04HintChunk87 residueSplitUniformBenchRoot25R043P04HintChunk90
private def residueSplitUniformBenchRoot25R043P04HintChunk92 : LaneHints := .node 2202110271490 [4,8] residueSplitUniformBenchRoot25R043P04HintChunk84 residueSplitUniformBenchRoot25R043P04HintChunk91
private def residueSplitUniformBenchRoot25R043P04HintChunk93 : LaneHints := .node 2201976086532 [3] residueSplitUniformBenchRoot25R043P04HintChunk77 residueSplitUniformBenchRoot25R043P04HintChunk92
private def residueSplitUniformBenchRoot25R043P04HintChunk94 : LaneHints := (.node 2202177429511 [0] (.node 2202177429505 [2] (.node 2202177421319 [3] (.node 2202177421318 [4] .empty .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177429508 [60,61] (.node 2202177429507 [4] .empty .empty) (.node 2202177429510 [23] .empty .empty))) (.node 3300548157444 [9] (.node 2202177437700 [54] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300548157462 [27,28] (.node 3300548157453 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk95 : LaneHints := (.node 3300548231181 [30] (.node 3300548214797 [27,28] (.node 3300548206614 [17] (.node 3300548206605 [34] .empty .empty) (.node 3300548214788 [22] .empty .empty)) (.node 3300548231172 [9] (.node 3300548214806 [43] .empty .empty) .empty)) (.node 3300548280342 [34] (.node 3300548280324 [17] (.node 3300548231190 [31] .empty .empty) (.node 3300548280333 [35] .empty .empty)) (.node 3300548288525 [22] (.node 3300548288516 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk96 : LaneHints := .node 3300548206596 [9] residueSplitUniformBenchRoot25R043P04HintChunk94 residueSplitUniformBenchRoot25R043P04HintChunk95
private def residueSplitUniformBenchRoot25R043P04HintChunk97 : LaneHints := (.node 3300548362244 [42] (.node 3300548354052 [9] (.node 3300548304909 [40] (.node 3300548304900 [9] .empty .empty) (.node 3300548304918 [30] .empty .empty)) (.node 3300548354070 [35] (.node 3300548354061 [17] .empty .empty) .empty)) (.node 3301017935881 [20] (.node 3300548362262 [22] (.node 3300548362253 [27,28] .empty .empty) (.node 3301017935872 [19] .empty .empty)) (.node 3301018009600 [19] (.node 3301017935890 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk98 : LaneHints := (.node 3301152137238 [22] (.node 3301018083346 [18] (.node 3301018083328 [19] (.node 3301018009618 [18] .empty .empty) (.node 3301018083337 [20] .empty .empty)) (.node 3301152137229 [27,28] (.node 3301152137220 [50,52] .empty .empty) .empty)) (.node 3301152194564 [30] (.node 3301152145421 [34] (.node 3301152145412 [35] .empty .empty) (.node 3301152145430 [17] .empty .empty)) (.node 3301152194582 [9] (.node 3301152194573 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk99 : LaneHints := .node 3301018009609 [20] residueSplitUniformBenchRoot25R043P04HintChunk97 residueSplitUniformBenchRoot25R043P04HintChunk98
private def residueSplitUniformBenchRoot25R043P04HintChunk100 : LaneHints := .node 3300548288534 [62,43] residueSplitUniformBenchRoot25R043P04HintChunk96 residueSplitUniformBenchRoot25R043P04HintChunk99
private def residueSplitUniformBenchRoot25R043P04HintChunk101 : LaneHints := (.node 3301152268310 [9] (.node 3301152219149 [17] (.node 3301152210966 [43] (.node 3301152210957 [22] .empty .empty) (.node 3301152219140 [34] .empty .empty)) (.node 3301152268292 [31] (.node 3301152219158 [9] .empty .empty) (.node 3301152268301 [49] .empty .empty))) (.node 3301152292868 [17] (.node 3301152284685 [27,28] (.node 3301152284676 [22] .empty .empty) (.node 3301152284694 [38] .empty .empty)) (.node 3301152292886 [9] (.node 3301152292877 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk102 : LaneHints := (.node 3301622013961 [20] (.node 3301621940233 [20] (.node 3301152342038 [9] (.node 3301152342029 [30] .empty .empty) (.node 3301621940224 [19] .empty .empty)) (.node 3301622013952 [19] (.node 3301621940242 [18] .empty .empty) .empty)) (.node 3301622087698 [18] (.node 3301622087680 [19] (.node 3301622013970 [18] .empty .empty) (.node 3301622087689 [20] .empty .empty)) (.node 3301756117005 [9] (.node 3301756116996 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk103 : LaneHints := .node 3301152342020 [40] residueSplitUniformBenchRoot25R043P04HintChunk101 residueSplitUniformBenchRoot25R043P04HintChunk102
private def residueSplitUniformBenchRoot25R043P04HintChunk104 : LaneHints := (.node 3301756190724 [30] (.node 3301756174340 [22] (.node 3301756166157 [17] (.node 3301756166148 [34] .empty .empty) (.node 3301756166166 [35] .empty .empty)) (.node 3301756174358 [42] (.node 3301756174349 [27,28] .empty .empty) .empty)) (.node 3301756239885 [9] (.node 3301756190742 [40] (.node 3301756190733 [9] .empty .empty) (.node 3301756239876 [35] .empty .empty)) (.node 3301756248068 [50,52] (.node 3301756239894 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk105 : LaneHints := (.node 3301756313622 [34] (.node 3301756264470 [31] (.node 3301756264452 [49] (.node 3301756248086 [38] .empty .empty) (.node 3301756264461 [9] .empty .empty)) (.node 3301756313613 [9] (.node 3301756313604 [17] .empty .empty) .empty)) (.node 3302225895424 [19] (.node 3301756321805 [27,28] (.node 3301756321796 [38] .empty .empty) (.node 3301756321814 [22] .empty .empty)) (.node 3302225895442 [18] (.node 3302225895433 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk106 : LaneHints := .node 3301756248077 [22] residueSplitUniformBenchRoot25R043P04HintChunk104 residueSplitUniformBenchRoot25R043P04HintChunk105
private def residueSplitUniformBenchRoot25R043P04HintChunk107 : LaneHints := .node 3301756117014 [30] residueSplitUniformBenchRoot25R043P04HintChunk103 residueSplitUniformBenchRoot25R043P04HintChunk106
private def residueSplitUniformBenchRoot25R043P04HintChunk108 : LaneHints := .node 3301152210948 [38] residueSplitUniformBenchRoot25R043P04HintChunk100 residueSplitUniformBenchRoot25R043P04HintChunk107
private def residueSplitUniformBenchRoot25R043P04HintChunk109 : LaneHints := (.node 3302360096790 [22] (.node 3302226042889 [20] (.node 3302225969170 [18] (.node 3302225969161 [20] .empty .empty) (.node 3302226042880 [19] .empty .empty)) (.node 3302360096772 [42] (.node 3302226042898 [18] .empty .empty) (.node 3302360096781 [27,28] .empty .empty))) (.node 3302360154116 [9] (.node 3302360104973 [17] (.node 3302360104964 [9] .empty .empty) (.node 3302360104982 [35] .empty .empty)) (.node 3302360154134 [30] (.node 3302360154125 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk110 : LaneHints := (.node 3302360227853 [30] (.node 3302360178701 [35] (.node 3302360170518 [62,43] (.node 3302360170509 [22] .empty .empty) (.node 3302360178692 [17] .empty .empty)) (.node 3302360227844 [9] (.node 3302360178710 [34] .empty .empty) .empty)) (.node 3302360244246 [43] (.node 3302360244228 [22] (.node 3302360227862 [31] .empty .empty) (.node 3302360244237 [27,28] .empty .empty)) (.node 3302360252429 [34] (.node 3302360252420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk111 : LaneHints := .node 3302360170500 [42] residueSplitUniformBenchRoot25R043P04HintChunk109 residueSplitUniformBenchRoot25R043P04HintChunk110
private def residueSplitUniformBenchRoot25R043P04HintChunk112 : LaneHints := (.node 3302829973504 [19] (.node 3302829899776 [19] (.node 3302360301581 [31] (.node 3302360301572 [9] .empty .empty) (.node 3302360301590 [27,28] .empty .empty)) (.node 3302829899794 [18] (.node 3302829899785 [20] .empty .empty) .empty)) (.node 3302830047241 [20] (.node 3302829973522 [18] (.node 3302829973513 [20] .empty .empty) (.node 3302830047232 [19] .empty .empty)) (.node 3302964076548 [40] (.node 3302830047250 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk113 : LaneHints := (.node 3302964133910 [38] (.node 3302964125718 [9] (.node 3302964125700 [17] (.node 3302964076566 [9] .empty .empty) (.node 3302964125709 [35] .empty .empty)) (.node 3302964133901 [27,28] (.node 3302964133892 [22] .empty .empty) .empty)) (.node 3302964199428 [34] (.node 3302964150285 [49] (.node 3302964150276 [31] .empty .empty) (.node 3302964150294 [9] .empty .empty)) (.node 3302964199446 [9] (.node 3302964199437 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk114 : LaneHints := .node 3302964076557 [30] residueSplitUniformBenchRoot25R043P04HintChunk112 residueSplitUniformBenchRoot25R043P04HintChunk113
private def residueSplitUniformBenchRoot25R043P04HintChunk115 : LaneHints := .node 3302360252438 [17] residueSplitUniformBenchRoot25R043P04HintChunk111 residueSplitUniformBenchRoot25R043P04HintChunk114
private def residueSplitUniformBenchRoot25R043P04HintChunk116 : LaneHints := (.node 3302964273174 [17] (.node 3302964224013 [31] (.node 3302964207638 [43] (.node 3302964207629 [22] .empty .empty) (.node 3302964224004 [30] .empty .empty)) (.node 3302964273156 [35] (.node 3302964224022 [9] .empty .empty) (.node 3302964273165 [34] .empty .empty))) (.node 3303433854976 [19] (.node 3302964281357 [27,28] (.node 3302964281348 [50,52] .empty .empty) (.node 3302964281366 [22] .empty .empty)) (.node 3303433854994 [18] (.node 3303433854985 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk117 : LaneHints := (.node 3303568056333 [27,28] (.node 3303434002441 [20] (.node 3303433928722 [18] (.node 3303433928713 [20] .empty .empty) (.node 3303434002432 [19] .empty .empty)) (.node 3303568056324 [38] (.node 3303434002450 [18] .empty .empty) .empty)) (.node 3303568064534 [34] (.node 3303568064516 [17] (.node 3303568056342 [22] .empty .empty) (.node 3303568064525 [9] .empty .empty)) (.node 3303568113677 [9] (.node 3303568113668 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk118 : LaneHints := .node 3303433928704 [19] residueSplitUniformBenchRoot25R043P04HintChunk116 residueSplitUniformBenchRoot25R043P04HintChunk117
private def residueSplitUniformBenchRoot25R043P04HintChunk119 : LaneHints := (.node 3303568187396 [30] (.node 3303568138244 [35] (.node 3303568130061 [22] (.node 3303568130052 [50,52] .empty .empty) (.node 3303568130070 [38] .empty .empty)) (.node 3303568138262 [17] (.node 3303568138253 [9] .empty .empty) .empty)) (.node 3303568203789 [27,28] (.node 3303568187414 [40] (.node 3303568187405 [9] .empty .empty) (.node 3303568203780 [22] .empty .empty)) (.node 3303568211972 [34] (.node 3303568203798 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk120 : LaneHints := (.node 3304037859346 [18] (.node 3303568261142 [30] (.node 3303568261124 [31] (.node 3303568211990 [35] .empty .empty) (.node 3303568261133 [9] .empty .empty)) (.node 3304037859337 [20] (.node 3304037859328 [19] .empty .empty) .empty)) (.node 3304038006784 [19] (.node 3304037933065 [20] (.node 3304037933056 [19] .empty .empty) (.node 3304037933074 [18] .empty .empty)) (.node 3304038006802 [18] (.node 3304038006793 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P04HintChunk121 : LaneHints := .node 3303568211981 [17] residueSplitUniformBenchRoot25R043P04HintChunk119 residueSplitUniformBenchRoot25R043P04HintChunk120
private def residueSplitUniformBenchRoot25R043P04HintChunk122 : LaneHints := .node 3303568113686 [31] residueSplitUniformBenchRoot25R043P04HintChunk118 residueSplitUniformBenchRoot25R043P04HintChunk121
private def residueSplitUniformBenchRoot25R043P04HintChunk123 : LaneHints := .node 3302964207620 [38] residueSplitUniformBenchRoot25R043P04HintChunk115 residueSplitUniformBenchRoot25R043P04HintChunk122
private def residueSplitUniformBenchRoot25R043P04HintChunk124 : LaneHints := .node 3302225969152 [19] residueSplitUniformBenchRoot25R043P04HintChunk108 residueSplitUniformBenchRoot25R043P04HintChunk123
private def residueSplitUniformBenchRoot25R043P04HintChunk125 : LaneHints := .node 2202177421316 [1] residueSplitUniformBenchRoot25R043P04HintChunk93 residueSplitUniformBenchRoot25R043P04HintChunk124
private def residueSplitUniformBenchRoot25R043P04HintChunk126 : LaneHints := .node 2201774751744 [10] residueSplitUniformBenchRoot25R043P04HintChunk62 residueSplitUniformBenchRoot25R043P04HintChunk125
def residueSplitUniformBenchRoot25R043P04Hints : LaneHints := residueSplitUniformBenchRoot25R043P04HintChunk126
theorem residueSplitUniformBenchRoot25R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P04Atoms residueSplitUniformBenchRoot25R043P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P04Atoms residueSplitUniformBenchRoot25R043P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R043P01Shot3,residueSplitUniformBenchRoot25R043P01Shot13,residueSplitUniformBenchRoot25R043P01Shot14,residueSplitUniformBenchRoot25R043P01Shot1,residueSplitUniformBenchRoot25R043P03Shot24,residueSplitUniformBenchRoot25R043P03Shot25,residueSplitUniformBenchRoot25R043P01Shot18,residueSplitUniformBenchRoot25R043P01Shot6,residueSplitUniformBenchRoot25R043P01Shot19,residueSplitUniformBenchRoot25R043P01Shot0,residueSplitUniformBenchRoot25R043P05Shot2,residueSplitUniformBenchRoot25R043P05Shot7,residueSplitUniformBenchRoot25R043P05Shot8,residueSplitUniformBenchRoot25R043P01Shot8,residueSplitUniformBenchRoot25R043P01Shot16,residueSplitUniformBenchRoot25R043P01Shot21,residueSplitUniformBenchRoot25R043P01Shot24,residueSplitUniformBenchRoot25R043P01Shot9,residueSplitUniformBenchRoot25R043P01Shot10,residueSplitUniformBenchRoot25R043P01Shot11,residueSplitUniformBenchRoot25R043P01Shot12,residueSplitUniformBenchRoot25R043P01Shot2,residueSplitUniformBenchRoot25R043P01Shot4,residueSplitUniformBenchRoot25R043P01Shot5,residueSplitUniformBenchRoot25R043P01Shot7,residueSplitUniformBenchRoot25R043P03Shot21,residueSplitUniformBenchRoot25R043P03Shot41,residueSplitUniformBenchRoot25R043P01Shot32,residueSplitUniformBenchRoot25R043P01Shot42,residueSplitUniformBenchRoot25R043P01Shot37,residueSplitUniformBenchRoot25R043P01Shot28,residueSplitUniformBenchRoot25R043P05Shot29,residueSplitUniformBenchRoot25R043P03Shot35,residueSplitUniformBenchRoot25R043P03Shot37,residueSplitUniformBenchRoot25R043P01Shot36,residueSplitUniformBenchRoot25R043P03Shot49,residueSplitUniformBenchRoot25R043P05Shot44,residueSplitUniformBenchRoot25R043P01Shot39,residueSplitUniformBenchRoot25R043P01Shot15,residueSplitUniformBenchRoot25R043P03Shot26,residueSplitUniformBenchRoot25R043P05Shot39,residueSplitUniformBenchRoot25R043P03Shot51,residueSplitUniformBenchRoot25R043P03Shot36,residueSplitUniformBenchRoot25R043P01Shot29,residueSplitUniformBenchRoot25R043P01Shot30,residueSplitUniformBenchRoot25R043P03Shot47,residueSplitUniformBenchRoot25R043P05Shot41,residueSplitUniformBenchRoot25R043P03Shot48,residueSplitUniformBenchRoot25R043P05Shot46,residueSplitUniformBenchRoot25R043P03Shot52]
def residueSplitUniformBenchRoot25R043P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R043P05Same : residueSplitUniformBenchRoot25R043P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R043P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R043P05HintChunk0 : LaneHints := (.node 1101592002562 [10,25] (.node 1101524901890 [30,37] (.node 1101524893698 [25] (.node 1101524893697 [24] (.node 1101524893696 [9,10] .empty .empty) .empty) (.node 1101524901889 [10,24] (.node 1101524901888 [9,21,22,23,20] .empty .empty) .empty)) (.node 1101524910082 [9,21,22,23,25] (.node 1101524910081 [24] (.node 1101524910080 [10,20] .empty .empty) .empty) (.node 1101592002561 [9,21,22,23,20] .empty .empty))) (.node 1101659111424 [30,37] (.node 1101592010754 [10,25] (.node 1101592010753 [24,20] (.node 1101592010752 [9,21,22,23,43,44] .empty .empty) .empty) (.node 1101592018945 [9,21,22,23,20] (.node 1101592018944 [10,25] .empty .empty) .empty)) (.node 1101659119616 [25] (.node 1101659111426 [9,21,22,23,20] (.node 1101659111425 [10,24] .empty .empty) .empty) (.node 1101659119617 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk1 : LaneHints := (.node 1101726236673 [10,24] (.node 1101726220290 [25] (.node 1101659127810 [20] (.node 1101659127809 [9,10] (.node 1101659127808 [30,37] .empty .empty) .empty) (.node 1101726220289 [24] (.node 1101726220288 [9,10] .empty .empty) .empty)) (.node 1101726228482 [9,21,22,23,25] (.node 1101726228481 [24] (.node 1101726228480 [10,20] .empty .empty) .empty) (.node 1101726236672 [9,21,22,23,20] .empty .empty))) (.node 1101793345536 [9,21,22,23,43,44] (.node 1101793329154 [10,25] (.node 1101793329153 [9,21,22,23,20] (.node 1101726236674 [30,37] .empty .empty) .empty) (.node 1101793337345 [9,21,22,23,20] (.node 1101793337344 [10,25] .empty .empty) .empty)) (.node 1101860438016 [30,37] (.node 1101793345538 [10,25] (.node 1101793345537 [24,20] .empty .empty) .empty) (.node 1101860438017 [10,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk2 : LaneHints := .node 1101659119618 [9,10] residueSplitUniformBenchRoot25R043P05HintChunk0 residueSplitUniformBenchRoot25R043P05HintChunk1
private def residueSplitUniformBenchRoot25R043P05HintChunk3 : LaneHints := (.node 2201036529669 [2] (.node 1101860454402 [9,10] (.node 1101860446210 [20] (.node 1101860446209 [9,10] (.node 1101860446208 [30,37] .empty .empty) .empty) (.node 1101860454401 [24] (.node 1101860454400 [25] .empty .empty) .empty)) (.node 2201036521479 [14] (.node 2201036521476 [35] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty))) (.node 2201036546052 [4] (.node 2201036537860 [5] (.node 2201036537857 [4] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546049 [3] (.node 2201036537863 [3] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554242 [5] (.node 2201036546055 [14] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk4 : LaneHints := (.node 2201036587015 [3] (.node 2201036578818 [5] (.node 2201036570625 [3] (.node 2201036562439 [3] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570631 [14] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201036587009 [5] (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [36] .empty .empty))) (.node 2201103638534 [2] (.node 2201103630342 [2] (.node 2201103630339 [16] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638531 [15] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103646728 [0,4] (.node 2201103646725 [31,28] (.node 2201103646722 [5] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk5 : LaneHints := .node 2201036562433 [32,33] residueSplitUniformBenchRoot25R043P05HintChunk3 residueSplitUniformBenchRoot25R043P05HintChunk4
private def residueSplitUniformBenchRoot25R043P05HintChunk6 : LaneHints := .node 1101860438018 [9,21,22,23,20] residueSplitUniformBenchRoot25R043P05HintChunk2 residueSplitUniformBenchRoot25R043P05HintChunk5
private def residueSplitUniformBenchRoot25R043P05HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103671301 [31,28] (.node 2201103663107 [15] (.node 2201103663104 [1] (.node 2201103654918 [2] .empty .empty) .empty) (.node 2201103671298 [5] (.node 2201103663110 [2] .empty .empty) .empty)) (.node 2201103679491 [16] (.node 2201103679488 [1] (.node 2201103671304 [0,4] .empty .empty) .empty) (.node 2201103679494 [2] .empty .empty))) (.node 2201170739200 [6] (.node 2201103695874 [5] (.node 2201103687686 [2] (.node 2201103687683 [15] .empty .empty) .empty) (.node 2201103695880 [0,4] (.node 2201103695877 [31,40] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201170739206 [0] (.node 2201170739203 [16] .empty .empty) .empty) (.node 2201170747396 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk8 : LaneHints := (.node 2201170780163 [0] (.node 2201170763782 [6] (.node 2201170755590 [6] (.node 2201170755587 [8] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763779 [0] (.node 2201170763776 [36] .empty .empty) .empty)) (.node 2201170771975 [3] (.node 2201170771972 [0,1] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [6] .empty .empty))) (.node 2201170796548 [0,1] (.node 2201170788355 [6] (.node 2201170788352 [0] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170796545 [2] (.node 2201170788358 [15] .empty .empty) .empty)) (.node 2201170804739 [6] (.node 2201170804736 [8] (.node 2201170796551 [3] .empty .empty) .empty) (.node 2201170804742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk9 : LaneHints := .node 2201170747399 [3] residueSplitUniformBenchRoot25R043P05HintChunk7 residueSplitUniformBenchRoot25R043P05HintChunk8
private def residueSplitUniformBenchRoot25R043P05HintChunk10 : LaneHints := (.node 2201237872647 [14] (.node 2201237864450 [1] (.node 2201237856257 [5] (.node 2201237848071 [14] (.node 2201237848068 [35] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [26] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [2] (.node 2201237864453 [29,40] .empty .empty) .empty) (.node 2201237872644 [5] .empty .empty))) (.node 2201237889032 [2] (.node 2201237880839 [3] (.node 2201237880836 [4] (.node 2201237880833 [32,33] .empty .empty) .empty) (.node 2201237889029 [26] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237897223 [14] (.node 2201237897220 [4] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk11 : LaneHints := (.node 2201304973312 [2] (.node 2201304956931 [1] (.node 2201237913605 [36] (.node 2201237913602 [1] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201304956928 [2] (.node 2201237913608 [2] .empty .empty) .empty)) (.node 2201304965125 [0,8] (.node 2201304965122 [5] (.node 2201304956934 [15] .empty .empty) .empty) (.node 2201304965128 [4] .empty .empty))) (.node 2201304981510 [15] (.node 2201304981504 [2] (.node 2201304973318 [26] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989704 [4] (.node 2201304989701 [0,8] (.node 2201304989698 [5] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk12 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot25R043P05HintChunk10 residueSplitUniformBenchRoot25R043P05HintChunk11
private def residueSplitUniformBenchRoot25R043P05HintChunk13 : LaneHints := .node 2201237848065 [3] residueSplitUniformBenchRoot25R043P05HintChunk9 residueSplitUniformBenchRoot25R043P05HintChunk12
private def residueSplitUniformBenchRoot25R043P05HintChunk14 : LaneHints := .node 2201103654915 [16] residueSplitUniformBenchRoot25R043P05HintChunk6 residueSplitUniformBenchRoot25R043P05HintChunk13
private def residueSplitUniformBenchRoot25R043P05HintChunk15 : LaneHints := (.node 2201372065792 [28] (.node 2201305014277 [0,8] (.node 2201305006083 [1] (.node 2201305006080 [2] (.node 2201304997894 [26] .empty .empty) .empty) (.node 2201305014274 [5] (.node 2201305006086 [15] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [2] (.node 2201305014280 [4] .empty .empty) .empty) (.node 2201305022470 [26] .empty .empty))) (.node 2201372082177 [0,8] (.node 2201372073984 [6] (.node 2201372065798 [6] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372073990 [8] (.node 2201372073987 [0] .empty .empty) .empty)) (.node 2201372090368 [6] (.node 2201372082183 [3] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090371 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk16 : LaneHints := (.node 2201372123139 [6] (.node 2201372106759 [3] (.node 2201372098566 [6] (.node 2201372098563 [8] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372106756 [2] (.node 2201372106753 [0,8] .empty .empty) .empty)) (.node 2201372114950 [15] (.node 2201372114947 [6] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372123136 [8] .empty .empty))) (.node 2201439174660 [35] (.node 2201372131332 [2] (.node 2201372131329 [0,8] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201439174657 [3] (.node 2201372131335 [3] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [2] (.node 2201439174663 [14] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk17 : LaneHints := .node 2201372090374 [0] residueSplitUniformBenchRoot25R043P05HintChunk15 residueSplitUniformBenchRoot25R043P05HintChunk16
private def residueSplitUniformBenchRoot25R043P05HintChunk18 : LaneHints := (.node 2201439215623 [3] (.node 2201439207426 [2] (.node 2201439199233 [3] (.node 2201439191047 [3] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199239 [14] (.node 2201439199236 [4] .empty .empty) .empty)) (.node 2201439215617 [32,33] (.node 2201439207432 [4] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty))) (.node 2201439232008 [4] (.node 2201439223815 [14] (.node 2201439223812 [5] (.node 2201439223809 [3] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [34,29] (.node 2201439240193 [5] .empty .empty) .empty) (.node 2201506283520 [34,29] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk19 : LaneHints := (.node 2201506316291 [2] (.node 2201506299909 [6] (.node 2201506291715 [2] (.node 2201506291712 [16] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506299906 [0,5] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506308102 [1] (.node 2201506308099 [2] (.node 2201506299912 [4] .empty .empty) .empty) (.node 2201506316288 [16] .empty .empty))) (.node 2201506332672 [41] (.node 2201506324485 [6] (.node 2201506324482 [0,5] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506340864 [16] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk20 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot25R043P05HintChunk18 residueSplitUniformBenchRoot25R043P05HintChunk19
private def residueSplitUniformBenchRoot25R043P05HintChunk21 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot25R043P05HintChunk17 residueSplitUniformBenchRoot25R043P05HintChunk20
private def residueSplitUniformBenchRoot25R043P05HintChunk22 : LaneHints := (.node 2201573408771 [0] (.node 2201573392390 [15] (.node 2201506349064 [4] (.node 2201506349061 [6] (.node 2201506349058 [0,5] .empty .empty) .empty) (.node 2201573392387 [6] (.node 2201573392384 [0] .empty .empty) .empty)) (.node 2201573400583 [3] (.node 2201573400580 [49] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408768 [6] .empty .empty))) (.node 2201573425156 [34,29,28] (.node 2201573416963 [16] (.node 2201573416960 [6] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573425153 [1] (.node 2201573416966 [0] .empty .empty) .empty)) (.node 2201573433347 [6] (.node 2201573433344 [8] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573433350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk23 : LaneHints := (.node 2201640501255 [14] (.node 2201573457920 [0] (.node 2201573449729 [1] (.node 2201573441542 [6] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [28] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457926 [6] (.node 2201573457923 [8] .empty .empty) .empty) (.node 2201640501252 [35] .empty .empty))) (.node 2201640517640 [1] (.node 2201640509447 [3] (.node 2201640509444 [36] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640517634 [5] .empty .empty) .empty)) (.node 2201640525831 [14] (.node 2201640525828 [5] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640534017 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk24 : LaneHints := .node 2201573441536 [41] residueSplitUniformBenchRoot25R043P05HintChunk22 residueSplitUniformBenchRoot25R043P05HintChunk23
private def residueSplitUniformBenchRoot25R043P05HintChunk25 : LaneHints := (.node 2201640566786 [5] (.node 2201640550404 [4] (.node 2201640542213 [2] (.node 2201640542210 [5] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640550401 [3] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640558596 [5] (.node 2201640558593 [4] (.node 2201640550407 [14] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty))) (.node 2201707618306 [5] (.node 2201707610112 [1] (.node 2201640566792 [1] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610118 [2] (.node 2201707610115 [16] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618312 [0,4] (.node 2201707618309 [31,40] .empty .empty) .empty) (.node 2201707626499 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk26 : LaneHints := (.node 2201707659267 [16] (.node 2201707642888 [0,4] (.node 2201707634694 [2] (.node 2201707634691 [16] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642885 [31,28] (.node 2201707642882 [5] .empty .empty) .empty)) (.node 2201707651078 [2] (.node 2201707651075 [15] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707675648 [1] (.node 2201707667461 [31,28] (.node 2201707667458 [5] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707667464 [0,4] .empty .empty)) (.node 2201774718976 [6] (.node 2201707675654 [2] (.node 2201707675651 [15] .empty .empty) .empty) (.node 2201774718979 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk27 : LaneHints := .node 2201707626502 [2] residueSplitUniformBenchRoot25R043P05HintChunk25 residueSplitUniformBenchRoot25R043P05HintChunk26
private def residueSplitUniformBenchRoot25R043P05HintChunk28 : LaneHints := .node 2201640534020 [4] residueSplitUniformBenchRoot25R043P05HintChunk24 residueSplitUniformBenchRoot25R043P05HintChunk27
private def residueSplitUniformBenchRoot25R043P05HintChunk29 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot25R043P05HintChunk21 residueSplitUniformBenchRoot25R043P05HintChunk28
private def residueSplitUniformBenchRoot25R043P05HintChunk30 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot25R043P05HintChunk14 residueSplitUniformBenchRoot25R043P05HintChunk29
private def residueSplitUniformBenchRoot25R043P05HintChunk31 : LaneHints := (.node 2201774751747 [0] (.node 2201774735367 [3] (.node 2201774727174 [0] (.node 2201774727171 [6] (.node 2201774727168 [8] .empty .empty) .empty) (.node 2201774735364 [0,1] (.node 2201774735361 [2] .empty .empty) .empty)) (.node 2201774743558 [15] (.node 2201774743555 [6] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751744 [6] .empty .empty))) (.node 2201774768131 [0] (.node 2201774759940 [0,1] (.node 2201774759937 [2] (.node 2201774751750 [8] .empty .empty) .empty) (.node 2201774768128 [36] (.node 2201774759943 [3] .empty .empty) .empty)) (.node 2201774776323 [8] (.node 2201774776320 [0] (.node 2201774768134 [6] .empty .empty) .empty) (.node 2201774776326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk32 : LaneHints := (.node 2201841844231 [3] (.node 2201841836034 [1] (.node 2201841827841 [3] (.node 2201774784519 [3] (.node 2201774784516 [0,1] .empty .empty) .empty) (.node 2201841827847 [14] (.node 2201841827844 [35] .empty .empty) .empty)) (.node 2201841844225 [4] (.node 2201841836040 [2] (.node 2201841836037 [36] .empty .empty) .empty) (.node 2201841844228 [5] .empty .empty))) (.node 2201841860616 [2] (.node 2201841852423 [14] (.node 2201841852420 [4] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841860613 [26] (.node 2201841860610 [1] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868804 [4] (.node 2201841868801 [32,33] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk33 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot25R043P05HintChunk31 residueSplitUniformBenchRoot25R043P05HintChunk32
private def residueSplitUniformBenchRoot25R043P05HintChunk34 : LaneHints := (.node 2201908944896 [2] (.node 2201841893380 [26] (.node 2201841885189 [29,40] (.node 2201841885186 [1] (.node 2201841876999 [14] .empty .empty) .empty) (.node 2201841893377 [5] (.node 2201841885192 [2] .empty .empty) .empty)) (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936710 [15] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953090 [5] (.node 2201908944902 [26] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953096 [4] (.node 2201908953093 [0,8] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961286 [15] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk35 : LaneHints := (.node 2201909002245 [0,8] (.node 2201908985862 [15] (.node 2201908977672 [4] (.node 2201908977669 [0,8] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty)) (.node 2201908994054 [26] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002242 [5] .empty .empty))) (.node 2201976053761 [0,8] (.node 2201976045571 [0] (.node 2201976045568 [28] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045574 [6] .empty .empty)) (.node 2201976061952 [8] (.node 2201976053767 [3] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976061955 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk36 : LaneHints := .node 2201908969478 [26] residueSplitUniformBenchRoot25R043P05HintChunk34 residueSplitUniformBenchRoot25R043P05HintChunk35
private def residueSplitUniformBenchRoot25R043P05HintChunk37 : LaneHints := .node 2201841876996 [5] residueSplitUniformBenchRoot25R043P05HintChunk33 residueSplitUniformBenchRoot25R043P05HintChunk36
private def residueSplitUniformBenchRoot25R043P05HintChunk38 : LaneHints := (.node 2201976094723 [16] (.node 2201976078343 [3] (.node 2201976070150 [15] (.node 2201976070147 [6] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976078340 [2] (.node 2201976078337 [0,8] .empty .empty) .empty)) (.node 2201976086534 [6] (.node 2201976086531 [8] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976094720 [6] .empty .empty))) (.node 2201976111107 [0] (.node 2201976102916 [2] (.node 2201976102913 [0,8] (.node 2201976094726 [0] .empty .empty) .empty) (.node 2201976111104 [6] (.node 2201976102919 [3] .empty .empty) .empty)) (.node 2202043154436 [35] (.node 2202043154433 [3] (.node 2201976111110 [8] .empty .empty) .empty) (.node 2202043154439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk39 : LaneHints := (.node 2202043187207 [3] (.node 2202043179009 [3] (.node 2202043170818 [2] (.node 2202043162631 [3] (.node 2202043162628 [34,29] .empty .empty) .empty) (.node 2202043170824 [4] (.node 2202043170821 [1] .empty .empty) .empty)) (.node 2202043187201 [32,33] (.node 2202043179015 [14] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty))) (.node 2202043203591 [14] (.node 2202043195400 [4] (.node 2202043195397 [1] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203588 [4] (.node 2202043203585 [3] .empty .empty) .empty)) (.node 2202043211783 [3] (.node 2202043211780 [5] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk40 : LaneHints := .node 2202043162625 [5] residueSplitUniformBenchRoot25R043P05HintChunk38 residueSplitUniformBenchRoot25R043P05HintChunk39
private def residueSplitUniformBenchRoot25R043P05HintChunk41 : LaneHints := (.node 2202110287872 [41] (.node 2202110271493 [6] (.node 2202110263299 [2] (.node 2202110263296 [34,29] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110271490 [0,5] (.node 2202110263302 [1] .empty .empty) .empty)) (.node 2202110279683 [2] (.node 2202110279680 [16] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty))) (.node 2202110304256 [16] (.node 2202110296066 [0,5] (.node 2202110287878 [1] (.node 2202110287875 [2] .empty .empty) .empty) (.node 2202110296072 [4] (.node 2202110296069 [6] .empty .empty) .empty)) (.node 2202110312451 [2] (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk42 : LaneHints := (.node 2202177380358 [6] (.node 2202177372160 [0] (.node 2202110328832 [16] (.node 2202110320648 [4] (.node 2202110320645 [6] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177380352 [0] (.node 2202177372166 [15] (.node 2202177372163 [6] .empty .empty) .empty) (.node 2202177380355 [8] .empty .empty))) (.node 2202177396739 [0] (.node 2202177388551 [3] (.node 2202177388548 [28] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177396736 [41] .empty .empty)) (.node 2202177404931 [6] (.node 2202177404928 [8] (.node 2202177396742 [6] .empty .empty) .empty) (.node 2202177404934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk43 : LaneHints := .node 2202110320642 [0,5] residueSplitUniformBenchRoot25R043P05HintChunk41 residueSplitUniformBenchRoot25R043P05HintChunk42
private def residueSplitUniformBenchRoot25R043P05HintChunk44 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot25R043P05HintChunk40 residueSplitUniformBenchRoot25R043P05HintChunk43
private def residueSplitUniformBenchRoot25R043P05HintChunk45 : LaneHints := .node 2201976061958 [0] residueSplitUniformBenchRoot25R043P05HintChunk37 residueSplitUniformBenchRoot25R043P05HintChunk44
private def residueSplitUniformBenchRoot25R043P05HintChunk46 : LaneHints := (.node 2202177437703 [3] (.node 2202177429504 [6] (.node 2202177421312 [6] (.node 2202177413127 [3] (.node 2202177413124 [34,29,28] .empty .empty) .empty) (.node 2202177421318 [0] (.node 2202177421315 [16] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177429510 [8] (.node 2202177429507 [0] .empty .empty) .empty) (.node 2202177437700 [49] .empty .empty))) (.node 3300950941718 [19] (.node 3300950867990 [7] (.node 3300950867981 [17] (.node 3300950867972 [46] .empty .empty) .empty) (.node 3300950941709 [17] (.node 3300950941700 [7] .empty .empty) .empty)) (.node 3300951015446 [19] (.node 3300951015437 [7] (.node 3300951015428 [47] .empty .empty) .empty) (.node 3301017911296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk47 : LaneHints := (.node 3301018058752 [18] (.node 3301017985033 [12] (.node 3301017935881 [7] (.node 3301017935872 [18] (.node 3301017911314 [11] .empty .empty) .empty) (.node 3301017985024 [11] (.node 3301017935890 [13] .empty .empty) .empty)) (.node 3301018009609 [27] (.node 3301018009600 [18] (.node 3301017985042 [13] .empty .empty) .empty) (.node 3301018009618 [7] .empty .empty))) (.node 3301554790404 [7] (.node 3301018083328 [7] (.node 3301018058770 [12] (.node 3301018058761 [11] .empty .empty) .empty) (.node 3301018083346 [13] (.node 3301018083337 [27] .empty .empty) .empty)) (.node 3301554864132 [19] (.node 3301554790422 [17] (.node 3301554790413 [39] .empty .empty) .empty) (.node 3301554864141 [42,48] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk48 : LaneHints := .node 3301017911305 [27] residueSplitUniformBenchRoot25R043P05HintChunk46 residueSplitUniformBenchRoot25R043P05HintChunk47
private def residueSplitUniformBenchRoot25R043P05HintChunk49 : LaneHints := (.node 3301621964809 [12] (.node 3301621891090 [12] (.node 3301554937878 [17] (.node 3301554937869 [7] (.node 3301554937860 [19] .empty .empty) .empty) (.node 3301621891081 [11] (.node 3301621891072 [17] .empty .empty) .empty)) (.node 3301621940242 [7] (.node 3301621940233 [38] (.node 3301621940224 [18] .empty .empty) .empty) (.node 3301621964800 [11] .empty .empty))) (.node 3301622038537 [17] (.node 3301622013961 [7] (.node 3301622013952 [18] (.node 3301621964818 [13] .empty .empty) .empty) (.node 3301622038528 [12] (.node 3301622013970 [13] .empty .empty) .empty)) (.node 3301622087689 [38] (.node 3301622087680 [7] (.node 3301622038546 [11] .empty .empty) .empty) (.node 3301622087698 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk50 : LaneHints := (.node 3302225870866 [13] (.node 3302158974980 [17] (.node 3302158901252 [17] (.node 3302158827542 [39] (.node 3302158827533 [19] .empty .empty) .empty) (.node 3302158901270 [45] (.node 3302158901261 [7] .empty .empty) .empty)) (.node 3302225870848 [11] (.node 3302158974998 [7] (.node 3302158974989 [19] .empty .empty) .empty) (.node 3302225870857 [12] .empty .empty))) (.node 3302225944585 [11] (.node 3302225895442 [7] (.node 3302225895433 [27] (.node 3302225895424 [18] .empty .empty) .empty) (.node 3302225944576 [18] .empty .empty)) (.node 3302225969161 [27] (.node 3302225969152 [7] (.node 3302225944594 [12] .empty .empty) .empty) (.node 3302225969170 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk51 : LaneHints := .node 3302158827524 [7] residueSplitUniformBenchRoot25R043P05HintChunk49 residueSplitUniformBenchRoot25R043P05HintChunk50
private def residueSplitUniformBenchRoot25R043P05HintChunk52 : LaneHints := .node 3301554864150 [7] residueSplitUniformBenchRoot25R043P05HintChunk48 residueSplitUniformBenchRoot25R043P05HintChunk51
private def residueSplitUniformBenchRoot25R043P05HintChunk53 : LaneHints := (.node 3302762823702 [19] (.node 3302762749956 [47] (.node 3302226042880 [18] (.node 3302226018322 [11] (.node 3302226018313 [19] .empty .empty) .empty) (.node 3302226042898 [13] (.node 3302226042889 [7] .empty .empty) .empty)) (.node 3302762823684 [7] (.node 3302762749974 [19] (.node 3302762749965 [7] .empty .empty) .empty) (.node 3302762823693 [17] .empty .empty))) (.node 3302829850642 [11] (.node 3302762897430 [7] (.node 3302762897421 [17] (.node 3302762897412 [46] .empty .empty) .empty) (.node 3302829850633 [27] (.node 3302829850624 [12] .empty .empty) .empty)) (.node 3302829899794 [13] (.node 3302829899785 [27] (.node 3302829899776 [7] .empty .empty) .empty) (.node 3302829924352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk54 : LaneHints := (.node 3303366787076 [19] (.node 3302829998089 [12] (.node 3302829973513 [27] (.node 3302829973504 [18] (.node 3302829924370 [12] .empty .empty) .empty) (.node 3302829998080 [11] (.node 3302829973522 [7] .empty .empty) .empty)) (.node 3302830047241 [7] (.node 3302830047232 [18] (.node 3302829998098 [13] .empty .empty) .empty) (.node 3302830047250 [13] .empty .empty))) (.node 3303366934532 [7] (.node 3303366860804 [19] (.node 3303366787094 [17] (.node 3303366787085 [7] .empty .empty) .empty) (.node 3303366860822 [7] (.node 3303366860813 [42,48] .empty .empty) .empty)) (.node 3303433830400 [17] (.node 3303366934550 [17] (.node 3303366934541 [39] .empty .empty) .empty) (.node 3303433830409 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk55 : LaneHints := .node 3302829924361 [11] residueSplitUniformBenchRoot25R043P05HintChunk53 residueSplitUniformBenchRoot25R043P05HintChunk54
private def residueSplitUniformBenchRoot25R043P05HintChunk56 : LaneHints := (.node 3303433977865 [12] (.node 3303433904146 [11] (.node 3303433854994 [13] (.node 3303433854985 [38] (.node 3303433854976 [7] .empty .empty) .empty) (.node 3303433904137 [17] (.node 3303433904128 [12] .empty .empty) .empty)) (.node 3303433928722 [13] (.node 3303433928713 [7] (.node 3303433928704 [18] .empty .empty) .empty) (.node 3303433977856 [11] .empty .empty))) (.node 3303970709517 [19] (.node 3303434002441 [38] (.node 3303434002432 [18] (.node 3303433977874 [13] .empty .empty) .empty) (.node 3303970709508 [17] (.node 3303434002450 [7] .empty .empty) .empty)) (.node 3303970783245 [7] (.node 3303970783236 [17] (.node 3303970709526 [7] .empty .empty) .empty) (.node 3303970783254 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk57 : LaneHints := (.node 3304037883922 [11] (.node 3304037859328 [18] (.node 3304037810176 [11] (.node 3303970856982 [39] (.node 3303970856973 [19] .empty .empty) .empty) (.node 3304037810194 [13] (.node 3304037810185 [12] .empty .empty) .empty)) (.node 3304037883904 [12] (.node 3304037859346 [13] (.node 3304037859337 [7] .empty .empty) .empty) (.node 3304037883913 [19] .empty .empty))) (.node 3304037957641 [11] (.node 3304037933074 [13] (.node 3304037933065 [27] (.node 3304037933056 [7] .empty .empty) .empty) (.node 3304037957632 [18] .empty .empty)) (.node 3304038006793 [27] (.node 3304038006784 [18] (.node 3304037957650 [12] .empty .empty) .empty) (.node 3304038006802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R043P05HintChunk58 : LaneHints := .node 3303970856964 [7] residueSplitUniformBenchRoot25R043P05HintChunk56 residueSplitUniformBenchRoot25R043P05HintChunk57
private def residueSplitUniformBenchRoot25R043P05HintChunk59 : LaneHints := .node 3303433830418 [12] residueSplitUniformBenchRoot25R043P05HintChunk55 residueSplitUniformBenchRoot25R043P05HintChunk58
private def residueSplitUniformBenchRoot25R043P05HintChunk60 : LaneHints := .node 3302226018304 [12] residueSplitUniformBenchRoot25R043P05HintChunk52 residueSplitUniformBenchRoot25R043P05HintChunk59
private def residueSplitUniformBenchRoot25R043P05HintChunk61 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot25R043P05HintChunk45 residueSplitUniformBenchRoot25R043P05HintChunk60
private def residueSplitUniformBenchRoot25R043P05HintChunk62 : LaneHints := .node 2201774718982 [0] residueSplitUniformBenchRoot25R043P05HintChunk30 residueSplitUniformBenchRoot25R043P05HintChunk61
def residueSplitUniformBenchRoot25R043P05Hints : LaneHints := residueSplitUniformBenchRoot25R043P05HintChunk62
theorem residueSplitUniformBenchRoot25R043P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P05Atoms residueSplitUniformBenchRoot25R043P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R043P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P05Atoms residueSplitUniformBenchRoot25R043P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R043P01Shot3,residueSplitUniformBenchRoot25R043P01Shot13,residueSplitUniformBenchRoot25R043P01Shot14,residueSplitUniformBenchRoot25R043P01Shot1,residueSplitUniformBenchRoot25R043P01Shot6,residueSplitUniformBenchRoot25R043P06Shot17,residueSplitUniformBenchRoot25R043P03Shot24,residueSplitUniformBenchRoot25R043P03Shot25,residueSplitUniformBenchRoot25R043P01Shot18,residueSplitUniformBenchRoot25R043P01Shot8,residueSplitUniformBenchRoot25R043P03Shot26,residueSplitUniformBenchRoot25R043P01Shot19,residueSplitUniformBenchRoot25R043P06Shot21,residueSplitUniformBenchRoot25R043P06Shot22,residueSplitUniformBenchRoot25R043P01Shot9,residueSplitUniformBenchRoot25R043P01Shot10,residueSplitUniformBenchRoot25R043P01Shot0,residueSplitUniformBenchRoot25R043P05Shot2,residueSplitUniformBenchRoot25R043P06Shot11,residueSplitUniformBenchRoot25R043P01Shot11,residueSplitUniformBenchRoot25R043P06Shot14,residueSplitUniformBenchRoot25R043P06Shot16,residueSplitUniformBenchRoot25R043P01Shot16,residueSplitUniformBenchRoot25R043P01Shot21,residueSplitUniformBenchRoot25R043P01Shot24,residueSplitUniformBenchRoot25R043P01Shot15,residueSplitUniformBenchRoot25R043P01Shot12,residueSplitUniformBenchRoot25R043P01Shot42,residueSplitUniformBenchRoot25R043P01Shot2,residueSplitUniformBenchRoot25R043P01Shot4,residueSplitUniformBenchRoot25R043P01Shot5,residueSplitUniformBenchRoot25R043P01Shot7,residueSplitUniformBenchRoot25R043P03Shot21,residueSplitUniformBenchRoot25R043P06Shot29,residueSplitUniformBenchRoot25R043P06Shot30,residueSplitUniformBenchRoot25R043P03Shot36,residueSplitUniformBenchRoot25R043P03Shot38,residueSplitUniformBenchRoot25R043P03Shot41,residueSplitUniformBenchRoot25R043P01Shot32,residueSplitUniformBenchRoot25R043P03Shot42,residueSplitUniformBenchRoot25R043P01Shot37,residueSplitUniformBenchRoot25R043P03Shot47,residueSplitUniformBenchRoot25R043P03Shot48,residueSplitUniformBenchRoot25R043P01Shot28,residueSplitUniformBenchRoot25R043P05Shot29,residueSplitUniformBenchRoot25R043P03Shot35,residueSplitUniformBenchRoot25R043P03Shot37,residueSplitUniformBenchRoot25R043P01Shot36,residueSplitUniformBenchRoot25R043P06Shot51,residueSplitUniformBenchRoot25R043P03Shot49,residueSplitUniformBenchRoot25R043P01Shot39,residueSplitUniformBenchRoot25R043P06Shot25,residueSplitUniformBenchRoot25R043P05Shot39,residueSplitUniformBenchRoot25R043P03Shot51,residueSplitUniformBenchRoot25R043P01Shot29,residueSplitUniformBenchRoot25R043P01Shot30]
def residueSplitUniformBenchRoot25R043P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩]
theorem residueSplitUniformBenchRoot25R043P06Same : residueSplitUniformBenchRoot25R043P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R043P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R043P06HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524901888 [16,28,29,30,26] (.node 1101524893697 [31] (.node 1101524893696 [16,17] .empty .empty) (.node 1101524893698 [32] .empty .empty)) (.node 1101524901890 [43,50] (.node 1101524901889 [17,31] .empty .empty) (.node 1101524910080 [17,26] .empty .empty))) (.node 1101592010752 [16,28,29,30,54,55] (.node 1101592002561 [16,28,29,30,26] (.node 1101524910082 [16,28,29,30,32] .empty .empty) (.node 1101592002562 [17,32] .empty .empty)) (.node 1101592010754 [17,32] (.node 1101592010753 [31,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk1 : LaneHints := (.node 1101659127808 [43,50] (.node 1101659111426 [16,28,29,30,26] (.node 1101659111424 [43,50] (.node 1101592018945 [16,28,29,30,26] .empty .empty) (.node 1101659111425 [17,31] .empty .empty)) (.node 1101659119617 [31] (.node 1101659119616 [32] .empty .empty) (.node 1101659119618 [16,17] .empty .empty))) (.node 1101726220289 [31] (.node 1101659127810 [26] (.node 1101659127809 [16,17] .empty .empty) (.node 1101726220288 [16,17] .empty .empty)) (.node 1101726228480 [17,26] (.node 1101726220290 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk2 : LaneHints := .node 1101592018944 [17,32] residueSplitUniformBenchRoot25R043P06HintChunk0 residueSplitUniformBenchRoot25R043P06HintChunk1
private def residueSplitUniformBenchRoot25R043P06HintChunk3 : LaneHints := (.node 1101793337345 [16,28,29,30,26] (.node 1101726236674 [43,50] (.node 1101726236672 [16,28,29,30,26] (.node 1101726228482 [16,28,29,30,32] .empty .empty) (.node 1101726236673 [17,31] .empty .empty)) (.node 1101793329154 [17,32] (.node 1101793329153 [16,28,29,30,26] .empty .empty) (.node 1101793337344 [17,32] .empty .empty))) (.node 1101860438016 [43,50] (.node 1101793345537 [31,26] (.node 1101793345536 [16,28,29,30,54,55] .empty .empty) (.node 1101793345538 [17,32] .empty .empty)) (.node 1101860438018 [16,28,29,30,26] (.node 1101860438017 [17,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk4 : LaneHints := (.node 2201036521479 [22] (.node 1101860454401 [31] (.node 1101860446210 [26] (.node 1101860446209 [16,17] .empty .empty) (.node 1101860454400 [32] .empty .empty)) (.node 2201036521473 [3] (.node 1101860454402 [16,17] .empty .empty) (.node 2201036521476 [49] .empty .empty))) (.node 2201036537857 [6] (.node 2201036529669 [2] (.node 2201036529666 [7] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk5 : LaneHints := .node 1101860446208 [43,50] residueSplitUniformBenchRoot25R043P06HintChunk3 residueSplitUniformBenchRoot25R043P06HintChunk4
private def residueSplitUniformBenchRoot25R043P06HintChunk6 : LaneHints := .node 1101726228481 [31] residueSplitUniformBenchRoot25R043P06HintChunk2 residueSplitUniformBenchRoot25R043P06HintChunk5
private def residueSplitUniformBenchRoot25R043P06HintChunk7 : LaneHints := (.node 2201036562439 [3] (.node 2201036554245 [2] (.node 2201036546055 [22] (.node 2201036546052 [6] .empty .empty) (.node 2201036554242 [7] .empty .empty)) (.node 2201036562433 [45,46] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [6] .empty .empty))) (.node 2201036578818 [7] (.node 2201036570628 [7] (.node 2201036570625 [3] .empty .empty) (.node 2201036570631 [22] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk8 : LaneHints := (.node 2201103646722 [7] (.node 2201103630342 [2] (.node 2201103630336 [1] (.node 2201036587015 [3] .empty .empty) (.node 2201103630339 [24] .empty .empty)) (.node 2201103638531 [23] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [2] .empty .empty))) (.node 2201103654915 [24] (.node 2201103646728 [0,6] (.node 2201103646725 [44,27] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk9 : LaneHints := .node 2201036587009 [7] residueSplitUniformBenchRoot25R043P06HintChunk7 residueSplitUniformBenchRoot25R043P06HintChunk8
private def residueSplitUniformBenchRoot25R043P06HintChunk10 : LaneHints := (.node 2201103687680 [1] (.node 2201103671304 [0,6] (.node 2201103671298 [7] (.node 2201103663110 [2] .empty .empty) (.node 2201103671301 [44,27] .empty .empty)) (.node 2201103679491 [24] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [2] .empty .empty))) (.node 2201103695877 [44,52] (.node 2201103687686 [2] (.node 2201103687683 [23] .empty .empty) (.node 2201103695874 [7] .empty .empty)) (.node 2201170739200 [8] (.node 2201103695880 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk11 : LaneHints := (.node 2201170763776 [27] (.node 2201170747399 [3] (.node 2201170747393 [2] (.node 2201170739206 [0] .empty .empty) (.node 2201170747396 [0,1] .empty .empty)) (.node 2201170755587 [11] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [8] .empty .empty))) (.node 2201170771972 [0,1] (.node 2201170763782 [8] (.node 2201170763779 [0] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170780160 [8] (.node 2201170771975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk12 : LaneHints := .node 2201170739203 [24] residueSplitUniformBenchRoot25R043P06HintChunk10 residueSplitUniformBenchRoot25R043P06HintChunk11
private def residueSplitUniformBenchRoot25R043P06HintChunk13 : LaneHints := .node 2201103663107 [23] residueSplitUniformBenchRoot25R043P06HintChunk9 residueSplitUniformBenchRoot25R043P06HintChunk12
private def residueSplitUniformBenchRoot25R043P06HintChunk14 : LaneHints := .node 2201036546049 [3] residueSplitUniformBenchRoot25R043P06HintChunk6 residueSplitUniformBenchRoot25R043P06HintChunk13
private def residueSplitUniformBenchRoot25R043P06HintChunk15 : LaneHints := (.node 2201170804736 [11] (.node 2201170788358 [23] (.node 2201170788352 [0] (.node 2201170780166 [11] .empty .empty) (.node 2201170788355 [8] .empty .empty)) (.node 2201170796548 [0,1] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [3] .empty .empty))) (.node 2201237848068 [49] (.node 2201170804742 [0] (.node 2201170804739 [8] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237856257 [7] (.node 2201237848071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk16 : LaneHints := (.node 2201237880833 [45,46] (.node 2201237864456 [2] (.node 2201237864450 [1] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [40,52] .empty .empty)) (.node 2201237872644 [7] (.node 2201237872641 [3] .empty .empty) (.node 2201237872647 [22] .empty .empty))) (.node 2201237889029 [37] (.node 2201237880839 [3] (.node 2201237880836 [6] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk17 : LaneHints := .node 2201237856260 [37] residueSplitUniformBenchRoot25R043P06HintChunk15 residueSplitUniformBenchRoot25R043P06HintChunk16
private def residueSplitUniformBenchRoot25R043P06HintChunk18 : LaneHints := (.node 2201304956931 [1] (.node 2201237905415 [3] (.node 2201237905409 [6] (.node 2201237897223 [22] .empty .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913602 [1] .empty .empty) (.node 2201304956928 [2] .empty .empty))) (.node 2201304965128 [6] (.node 2201304965122 [7] (.node 2201304956934 [23] .empty .empty) (.node 2201304965125 [0,11] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk19 : LaneHints := (.node 2201304997891 [1] (.node 2201304989698 [7] (.node 2201304981507 [1] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [23] .empty .empty)) (.node 2201304989704 [6] (.node 2201304989701 [0,11] .empty .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201305006086 [23] (.node 2201305006080 [2] (.node 2201304997894 [37] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014277 [0,11] (.node 2201305014274 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk20 : LaneHints := .node 2201304973318 [37] residueSplitUniformBenchRoot25R043P06HintChunk18 residueSplitUniformBenchRoot25R043P06HintChunk19
private def residueSplitUniformBenchRoot25R043P06HintChunk21 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot25R043P06HintChunk17 residueSplitUniformBenchRoot25R043P06HintChunk20
private def residueSplitUniformBenchRoot25R043P06HintChunk22 : LaneHints := (.node 2201372073987 [0] (.node 2201372065792 [27] (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [37] .empty .empty)) (.node 2201372065798 [8] (.node 2201372065795 [0] .empty .empty) (.node 2201372073984 [8] .empty .empty))) (.node 2201372082183 [3] (.node 2201372082177 [0,11] (.node 2201372073990 [11] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372090371 [24] (.node 2201372090368 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk23 : LaneHints := (.node 2201372114947 [8] (.node 2201372106753 [0,11] (.node 2201372098563 [11] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [8] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [2] .empty .empty) (.node 2201372114944 [0] .empty .empty))) (.node 2201372123142 [0] (.node 2201372123136 [11] (.node 2201372114950 [23] .empty .empty) (.node 2201372123139 [8] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131329 [0,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk24 : LaneHints := .node 2201372090374 [0] residueSplitUniformBenchRoot25R043P06HintChunk22 residueSplitUniformBenchRoot25R043P06HintChunk23
private def residueSplitUniformBenchRoot25R043P06HintChunk25 : LaneHints := (.node 2201439191044 [7] (.node 2201439182850 [2] (.node 2201439174660 [49] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [22] .empty .empty)) (.node 2201439182856 [6] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [6] .empty .empty))) (.node 2201439199239 [22] (.node 2201439199233 [3] (.node 2201439191047 [3] .empty .empty) (.node 2201439199236 [6] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk26 : LaneHints := (.node 2201439232005 [1] (.node 2201439223809 [3] (.node 2201439215620 [6] (.node 2201439215617 [45,46] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223815 [22] (.node 2201439223812 [7] .empty .empty) (.node 2201439232002 [2] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240193 [7] (.node 2201439232008 [6] .empty .empty) (.node 2201439240196 [47,40] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [47,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk27 : LaneHints := .node 2201439207432 [6] residueSplitUniformBenchRoot25R043P06HintChunk25 residueSplitUniformBenchRoot25R043P06HintChunk26
private def residueSplitUniformBenchRoot25R043P06HintChunk28 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot25R043P06HintChunk24 residueSplitUniformBenchRoot25R043P06HintChunk27
private def residueSplitUniformBenchRoot25R043P06HintChunk29 : LaneHints := .node 2201305014280 [6] residueSplitUniformBenchRoot25R043P06HintChunk21 residueSplitUniformBenchRoot25R043P06HintChunk28
private def residueSplitUniformBenchRoot25R043P06HintChunk30 : LaneHints := .node 2201170780163 [0] residueSplitUniformBenchRoot25R043P06HintChunk14 residueSplitUniformBenchRoot25R043P06HintChunk29
private def residueSplitUniformBenchRoot25R043P06HintChunk31 : LaneHints := (.node 2201506308102 [1] (.node 2201506299906 [0,7] (.node 2201506291715 [2] (.node 2201506291712 [24] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299912 [6] (.node 2201506299909 [8] .empty .empty) (.node 2201506308099 [2] .empty .empty))) (.node 2201506324482 [0,7] (.node 2201506316291 [2] (.node 2201506316288 [24] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324488 [6] (.node 2201506324485 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk32 : LaneHints := (.node 2201506349064 [6] (.node 2201506340867 [2] (.node 2201506332678 [1] (.node 2201506332675 [2] .empty .empty) (.node 2201506340864 [24] .empty .empty)) (.node 2201506349058 [0,7] (.node 2201506340870 [1] .empty .empty) (.node 2201506349061 [8] .empty .empty))) (.node 2201573400577 [1] (.node 2201573392387 [8] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [23] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk33 : LaneHints := .node 2201506332672 [53] residueSplitUniformBenchRoot25R043P06HintChunk31 residueSplitUniformBenchRoot25R043P06HintChunk32
private def residueSplitUniformBenchRoot25R043P06HintChunk34 : LaneHints := (.node 2201573425159 [3] (.node 2201573416963 [24] (.node 2201573408774 [11] (.node 2201573408771 [0] .empty .empty) (.node 2201573416960 [8] .empty .empty)) (.node 2201573425153 [1] (.node 2201573416966 [0] .empty .empty) (.node 2201573425156 [47,40,27] .empty .empty))) (.node 2201573441536 [53] (.node 2201573433347 [8] (.node 2201573433344 [11] .empty .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573441542 [8] (.node 2201573441539 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk35 : LaneHints := (.node 2201640501255 [22] (.node 2201573457923 [11] (.node 2201573449735 [3] (.node 2201573449732 [27] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201640501249 [3] (.node 2201573457926 [8] .empty .empty) (.node 2201640501252 [49] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509447 [3] (.node 2201640509441 [7] .empty .empty) (.node 2201640517634 [7] .empty .empty)) (.node 2201640525825 [3] (.node 2201640517640 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk36 : LaneHints := .node 2201573449729 [1] residueSplitUniformBenchRoot25R043P06HintChunk34 residueSplitUniformBenchRoot25R043P06HintChunk35
private def residueSplitUniformBenchRoot25R043P06HintChunk37 : LaneHints := .node 2201573408768 [8] residueSplitUniformBenchRoot25R043P06HintChunk33 residueSplitUniformBenchRoot25R043P06HintChunk36
private def residueSplitUniformBenchRoot25R043P06HintChunk38 : LaneHints := (.node 2201640550401 [3] (.node 2201640534023 [3] (.node 2201640534017 [45,46] (.node 2201640525831 [22] .empty .empty) (.node 2201640534020 [6] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [7] .empty .empty) (.node 2201640542216 [1] .empty .empty))) (.node 2201640558596 [7] (.node 2201640550407 [22] (.node 2201640550404 [6] .empty .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640566786 [7] (.node 2201640558599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk39 : LaneHints := (.node 2201707626496 [1] (.node 2201707610118 [2] (.node 2201707610112 [1] (.node 2201640566792 [1] .empty .empty) (.node 2201707610115 [24] .empty .empty)) (.node 2201707618309 [44,52] (.node 2201707618306 [7] .empty .empty) (.node 2201707618312 [0,6] .empty .empty))) (.node 2201707634691 [24] (.node 2201707626502 [2] (.node 2201707626499 [23] .empty .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642882 [7] (.node 2201707634694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk40 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot25R043P06HintChunk38 residueSplitUniformBenchRoot25R043P06HintChunk39
private def residueSplitUniformBenchRoot25R043P06HintChunk41 : LaneHints := (.node 2201707667458 [7] (.node 2201707651078 [2] (.node 2201707651072 [1] (.node 2201707642888 [0,6] .empty .empty) (.node 2201707651075 [23] .empty .empty)) (.node 2201707659267 [24] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [2] .empty .empty))) (.node 2201707675651 [23] (.node 2201707667464 [0,6] (.node 2201707667461 [44,27] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201774718976 [8] (.node 2201707675654 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk42 : LaneHints := (.node 2201774743552 [0] (.node 2201774727174 [0] (.node 2201774727168 [11] (.node 2201774718982 [0] .empty .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774735364 [0,1] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [3] .empty .empty))) (.node 2201774751747 [0] (.node 2201774743558 [23] (.node 2201774743555 [8] .empty .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk43 : LaneHints := .node 2201774718979 [24] residueSplitUniformBenchRoot25R043P06HintChunk41 residueSplitUniformBenchRoot25R043P06HintChunk42
private def residueSplitUniformBenchRoot25R043P06HintChunk44 : LaneHints := .node 2201707642885 [44,27] residueSplitUniformBenchRoot25R043P06HintChunk40 residueSplitUniformBenchRoot25R043P06HintChunk43
private def residueSplitUniformBenchRoot25R043P06HintChunk45 : LaneHints := .node 2201640525828 [7] residueSplitUniformBenchRoot25R043P06HintChunk37 residueSplitUniformBenchRoot25R043P06HintChunk44
private def residueSplitUniformBenchRoot25R043P06HintChunk46 : LaneHints := (.node 2201774784513 [2] (.node 2201774768134 [8] (.node 2201774768128 [27] (.node 2201774759943 [3] .empty .empty) (.node 2201774768131 [0] .empty .empty)) (.node 2201774776323 [11] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [8] .empty .empty))) (.node 2201841827844 [49] (.node 2201774784519 [3] (.node 2201774784516 [0,1] .empty .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827847 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk47 : LaneHints := (.node 2201841860613 [37] (.node 2201841852417 [3] (.node 2201841844228 [7] (.node 2201841844225 [6] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852423 [22] (.node 2201841852420 [6] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [45,46] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841876996 [7] (.node 2201841876993 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk48 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot25R043P06HintChunk46 residueSplitUniformBenchRoot25R043P06HintChunk47
private def residueSplitUniformBenchRoot25R043P06HintChunk49 : LaneHints := (.node 2201908936707 [1] (.node 2201841893377 [7] (.node 2201841885189 [40,52] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [37] .empty .empty) (.node 2201908936704 [2] .empty .empty))) (.node 2201908944902 [37] (.node 2201908944896 [2] (.node 2201908936710 [23] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953093 [0,11] (.node 2201908953090 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk50 : LaneHints := (.node 2201908977669 [0,11] (.node 2201908969472 [2] (.node 2201908961283 [1] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [23] .empty .empty)) (.node 2201908969478 [37] (.node 2201908969475 [1] .empty .empty) (.node 2201908977666 [7] .empty .empty))) (.node 2201908985862 [23] (.node 2201908985856 [2] (.node 2201908977672 [6] .empty .empty) (.node 2201908985859 [1] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk51 : LaneHints := .node 2201908953096 [6] residueSplitUniformBenchRoot25R043P06HintChunk49 residueSplitUniformBenchRoot25R043P06HintChunk50
private def residueSplitUniformBenchRoot25R043P06HintChunk52 : LaneHints := .node 2201841876999 [22] residueSplitUniformBenchRoot25R043P06HintChunk48 residueSplitUniformBenchRoot25R043P06HintChunk51
private def residueSplitUniformBenchRoot25R043P06HintChunk53 : LaneHints := (.node 2201976053764 [2] (.node 2201976045568 [27] (.node 2201909002245 [0,11] (.node 2201909002242 [7] .empty .empty) (.node 2201909002248 [6] .empty .empty)) (.node 2201976045574 [8] (.node 2201976045571 [0] .empty .empty) (.node 2201976053761 [0,11] .empty .empty))) (.node 2201976061958 [0] (.node 2201976061952 [11] (.node 2201976053767 [3] .empty .empty) (.node 2201976061955 [8] .empty .empty)) (.node 2201976070147 [8] (.node 2201976070144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk54 : LaneHints := (.node 2201976094723 [24] (.node 2201976086528 [0] (.node 2201976078340 [2] (.node 2201976078337 [0,11] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976086534 [8] (.node 2201976086531 [11] .empty .empty) (.node 2201976094720 [8] .empty .empty))) (.node 2201976102919 [3] (.node 2201976102913 [0,11] (.node 2201976094726 [0] .empty .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2201976111107 [0] (.node 2201976111104 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk55 : LaneHints := .node 2201976070150 [23] residueSplitUniformBenchRoot25R043P06HintChunk53 residueSplitUniformBenchRoot25R043P06HintChunk54
private def residueSplitUniformBenchRoot25R043P06HintChunk56 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [7] (.node 2202043154436 [49] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [22] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [47,40] .empty .empty) (.node 2202043170818 [2] .empty .empty))) (.node 2202043179015 [22] (.node 2202043179009 [3] (.node 2202043170824 [6] .empty .empty) (.node 2202043179012 [7] .empty .empty)) (.node 2202043187204 [6] (.node 2202043187201 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk57 : LaneHints := (.node 2202043211777 [6] (.node 2202043203585 [3] (.node 2202043195397 [1] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [6] .empty .empty)) (.node 2202043203591 [22] (.node 2202043203588 [6] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043211783 [3] (.node 2202043211780 [7] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263296 [47,40] (.node 2202043219976 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk58 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot25R043P06HintChunk56 residueSplitUniformBenchRoot25R043P06HintChunk57
private def residueSplitUniformBenchRoot25R043P06HintChunk59 : LaneHints := .node 2201976111110 [11] residueSplitUniformBenchRoot25R043P06HintChunk55 residueSplitUniformBenchRoot25R043P06HintChunk58
private def residueSplitUniformBenchRoot25R043P06HintChunk60 : LaneHints := .node 2201908994054 [37] residueSplitUniformBenchRoot25R043P06HintChunk52 residueSplitUniformBenchRoot25R043P06HintChunk59
private def residueSplitUniformBenchRoot25R043P06HintChunk61 : LaneHints := .node 2201774759940 [0,1] residueSplitUniformBenchRoot25R043P06HintChunk45 residueSplitUniformBenchRoot25R043P06HintChunk60
private def residueSplitUniformBenchRoot25R043P06HintChunk62 : LaneHints := .node 2201506283526 [1] residueSplitUniformBenchRoot25R043P06HintChunk30 residueSplitUniformBenchRoot25R043P06HintChunk61
private def residueSplitUniformBenchRoot25R043P06HintChunk63 : LaneHints := (.node 2202110287872 [53] (.node 2202110271496 [6] (.node 2202110271490 [0,7] (.node 2202110263302 [1] .empty .empty) (.node 2202110271493 [8] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [24] .empty .empty) (.node 2202110279686 [1] .empty .empty))) (.node 2202110296069 [8] (.node 2202110287878 [1] (.node 2202110287875 [2] .empty .empty) (.node 2202110296066 [0,7] .empty .empty)) (.node 2202110304256 [24] (.node 2202110296072 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk64 : LaneHints := (.node 2202110328835 [2] (.node 2202110320642 [0,7] (.node 2202110312451 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110320648 [6] (.node 2202110320645 [8] .empty .empty) (.node 2202110328832 [24] .empty .empty))) (.node 2202177372166 [23] (.node 2202177372160 [0] (.node 2202110328838 [1] .empty .empty) (.node 2202177372163 [8] .empty .empty)) (.node 2202177380355 [11] (.node 2202177380352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk65 : LaneHints := .node 2202110304259 [2] residueSplitUniformBenchRoot25R043P06HintChunk63 residueSplitUniformBenchRoot25R043P06HintChunk64
private def residueSplitUniformBenchRoot25R043P06HintChunk66 : LaneHints := (.node 2202177404931 [8] (.node 2202177396736 [53] (.node 2202177388548 [27] (.node 2202177388545 [1] .empty .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177396742 [8] (.node 2202177396739 [0] .empty .empty) (.node 2202177404928 [11] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [1] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [47,40,27] .empty .empty)) (.node 2202177421315 [24] (.node 2202177421312 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk67 : LaneHints := (.node 3300548214797 [35,36] (.node 2202177437697 [1] (.node 2202177429507 [0] (.node 2202177429504 [8] .empty .empty) (.node 2202177429510 [11] .empty .empty)) (.node 2202177437703 [3] (.node 2202177437700 [27] .empty .empty) (.node 3300548214788 [10] .empty .empty))) (.node 3300548288534 [41] (.node 3300548288516 [39] (.node 3300548214806 [41] .empty .empty) (.node 3300548288525 [10] .empty .empty)) (.node 3300548362253 [35,36] (.node 3300548362244 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk68 : LaneHints := .node 2202177421318 [0] residueSplitUniformBenchRoot25R043P06HintChunk66 residueSplitUniformBenchRoot25R043P06HintChunk67
private def residueSplitUniformBenchRoot25R043P06HintChunk69 : LaneHints := .node 2202177380358 [8] residueSplitUniformBenchRoot25R043P06HintChunk65 residueSplitUniformBenchRoot25R043P06HintChunk68
private def residueSplitUniformBenchRoot25R043P06HintChunk70 : LaneHints := (.node 3300749688846 [10] (.node 3300749615109 [25] (.node 3300749541390 [10] (.node 3300749541381 [25] .empty .empty) (.node 3300749541399 [4] .empty .empty)) (.node 3300749615127 [4] (.node 3300749615118 [10] .empty .empty) (.node 3300749688837 [25] .empty .empty))) (.node 3300950867990 [4] (.node 3300950867972 [21] (.node 3300749688855 [4] .empty .empty) (.node 3300950867981 [14] .empty .empty)) (.node 3300950941709 [14] (.node 3300950941700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk71 : LaneHints := (.node 3301017935881 [4] (.node 3301017911296 [15] (.node 3300951015437 [4] (.node 3300951015428 [21] .empty .empty) (.node 3300951015446 [19] .empty .empty)) (.node 3301017911314 [9] (.node 3301017911305 [21] .empty .empty) (.node 3301017935872 [15] .empty .empty))) (.node 3301017985042 [9] (.node 3301017985024 [14] (.node 3301017935890 [9] .empty .empty) (.node 3301017985033 [19] .empty .empty)) (.node 3301018009609 [38] (.node 3301018009600 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk72 : LaneHints := .node 3300950941718 [19] residueSplitUniformBenchRoot25R043P06HintChunk70 residueSplitUniformBenchRoot25R043P06HintChunk71
private def residueSplitUniformBenchRoot25R043P06HintChunk73 : LaneHints := (.node 3301152137229 [35,36] (.node 3301018083328 [4] (.node 3301018058761 [14] (.node 3301018058752 [15] .empty .empty) (.node 3301018058770 [9] .empty .empty)) (.node 3301018083346 [9] (.node 3301018083337 [38] .empty .empty) (.node 3301152137220 [42] .empty .empty))) (.node 3301152210966 [41] (.node 3301152210948 [42] (.node 3301152137238 [10] .empty .empty) (.node 3301152210957 [10] .empty .empty)) (.node 3301152284685 [35,36] (.node 3301152284676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk74 : LaneHints := (.node 3301554790413 [21] (.node 3301353537559 [48] (.node 3301353463831 [48] (.node 3301353463822 [4] .empty .empty) (.node 3301353537550 [4] .empty .empty)) (.node 3301353611287 [48] (.node 3301353611278 [4] .empty .empty) (.node 3301554790404 [4] .empty .empty))) (.node 3301554864150 [4] (.node 3301554864132 [19] (.node 3301554790422 [14] .empty .empty) (.node 3301554864141 [21] .empty .empty)) (.node 3301554937869 [4] (.node 3301554937860 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk75 : LaneHints := .node 3301152284694 [41] residueSplitUniformBenchRoot25R043P06HintChunk73 residueSplitUniformBenchRoot25R043P06HintChunk74
private def residueSplitUniformBenchRoot25R043P06HintChunk76 : LaneHints := .node 3301018009618 [4] residueSplitUniformBenchRoot25R043P06HintChunk72 residueSplitUniformBenchRoot25R043P06HintChunk75
private def residueSplitUniformBenchRoot25R043P06HintChunk77 : LaneHints := .node 3300548362262 [10] residueSplitUniformBenchRoot25R043P06HintChunk69 residueSplitUniformBenchRoot25R043P06HintChunk76
private def residueSplitUniformBenchRoot25R043P06HintChunk78 : LaneHints := (.node 3301621964809 [21] (.node 3301621940224 [15] (.node 3301621891081 [19] (.node 3301621891072 [14] .empty .empty) (.node 3301621891090 [9] .empty .empty)) (.node 3301621940242 [4] (.node 3301621940233 [25] .empty .empty) (.node 3301621964800 [15] .empty .empty))) (.node 3301622013970 [9] (.node 3301622013952 [15] (.node 3301621964818 [9] .empty .empty) (.node 3301622013961 [4] .empty .empty)) (.node 3301622038537 [14] (.node 3301622038528 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk79 : LaneHints := (.node 3301756248077 [10] (.node 3301756174340 [10] (.node 3301622087689 [25] (.node 3301622087680 [4] .empty .empty) (.node 3301622087698 [9] .empty .empty)) (.node 3301756174358 [39] (.node 3301756174349 [35,36] .empty .empty) (.node 3301756248068 [42] .empty .empty))) (.node 3301756321814 [10] (.node 3301756321796 [42] (.node 3301756248086 [39] .empty .empty) (.node 3301756321805 [35,36] .empty .empty)) (.node 3301957500942 [10] (.node 3301957500933 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk80 : LaneHints := .node 3301622038546 [9] residueSplitUniformBenchRoot25R043P06HintChunk78 residueSplitUniformBenchRoot25R043P06HintChunk79
private def residueSplitUniformBenchRoot25R043P06HintChunk81 : LaneHints := (.node 3302158827533 [19] (.node 3301957648389 [4] (.node 3301957574670 [10] (.node 3301957574661 [4] .empty .empty) (.node 3301957574679 [25] .empty .empty)) (.node 3301957648407 [25] (.node 3301957648398 [10] .empty .empty) (.node 3302158827524 [4] .empty .empty))) (.node 3302158901270 [21] (.node 3302158901252 [14] (.node 3302158827542 [21] .empty .empty) (.node 3302158901261 [4] .empty .empty)) (.node 3302158974989 [19] (.node 3302158974980 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk82 : LaneHints := (.node 3302225944585 [21] (.node 3302225895424 [15] (.node 3302225870857 [14] (.node 3302225870848 [15] .empty .empty) (.node 3302225870866 [9] .empty .empty)) (.node 3302225895442 [4] (.node 3302225895433 [38] .empty .empty) (.node 3302225944576 [15] .empty .empty))) (.node 3302225969170 [9] (.node 3302225969152 [4] (.node 3302225944594 [9] .empty .empty) (.node 3302225969161 [38] .empty .empty)) (.node 3302226018313 [19] (.node 3302226018304 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk83 : LaneHints := .node 3302158974998 [4] residueSplitUniformBenchRoot25R043P06HintChunk81 residueSplitUniformBenchRoot25R043P06HintChunk82
private def residueSplitUniformBenchRoot25R043P06HintChunk84 : LaneHints := .node 3301957500951 [25] residueSplitUniformBenchRoot25R043P06HintChunk80 residueSplitUniformBenchRoot25R043P06HintChunk83
private def residueSplitUniformBenchRoot25R043P06HintChunk85 : LaneHints := (.node 3302360170509 [10] (.node 3302360096772 [39] (.node 3302226042889 [4] (.node 3302226042880 [15] .empty .empty) (.node 3302226042898 [9] .empty .empty)) (.node 3302360096790 [10] (.node 3302360096781 [35,36] .empty .empty) (.node 3302360170500 [39] .empty .empty))) (.node 3302360244246 [41] (.node 3302360244228 [10] (.node 3302360170518 [41] .empty .empty) (.node 3302360244237 [35,36] .empty .empty)) (.node 3302561423374 [10] (.node 3302561423365 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk86 : LaneHints := (.node 3302762749965 [4] (.node 3302561570821 [25] (.node 3302561497102 [10] (.node 3302561497093 [25] .empty .empty) (.node 3302561497111 [4] .empty .empty)) (.node 3302561570839 [4] (.node 3302561570830 [10] .empty .empty) (.node 3302762749956 [21] .empty .empty))) (.node 3302762823702 [19] (.node 3302762823684 [4] (.node 3302762749974 [19] .empty .empty) (.node 3302762823693 [14] .empty .empty)) (.node 3302762897421 [14] (.node 3302762897412 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk87 : LaneHints := .node 3302561423383 [4] residueSplitUniformBenchRoot25R043P06HintChunk85 residueSplitUniformBenchRoot25R043P06HintChunk86
private def residueSplitUniformBenchRoot25R043P06HintChunk88 : LaneHints := (.node 3302829924361 [14] (.node 3302829899776 [4] (.node 3302829850633 [21] (.node 3302829850624 [15] .empty .empty) (.node 3302829850642 [9] .empty .empty)) (.node 3302829899794 [9] (.node 3302829899785 [38] .empty .empty) (.node 3302829924352 [15] .empty .empty))) (.node 3302829973522 [4] (.node 3302829973504 [15] (.node 3302829924370 [9] .empty .empty) (.node 3302829973513 [38] .empty .empty)) (.node 3302829998089 [19] (.node 3302829998080 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk89 : LaneHints := (.node 3302964207620 [42] (.node 3302964133892 [10] (.node 3302830047241 [4] (.node 3302830047232 [15] .empty .empty) (.node 3302830047250 [9] .empty .empty)) (.node 3302964133910 [41] (.node 3302964133901 [35,36] .empty .empty) .empty)) (.node 3302964281357 [35,36] (.node 3302964207638 [41] (.node 3302964207629 [10] .empty .empty) (.node 3302964281348 [42] .empty .empty)) (.node 3303165460494 [4] (.node 3302964281366 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk90 : LaneHints := .node 3302829998098 [9] residueSplitUniformBenchRoot25R043P06HintChunk88 residueSplitUniformBenchRoot25R043P06HintChunk89
private def residueSplitUniformBenchRoot25R043P06HintChunk91 : LaneHints := .node 3302762897430 [4] residueSplitUniformBenchRoot25R043P06HintChunk87 residueSplitUniformBenchRoot25R043P06HintChunk90
private def residueSplitUniformBenchRoot25R043P06HintChunk92 : LaneHints := .node 3302226018322 [9] residueSplitUniformBenchRoot25R043P06HintChunk84 residueSplitUniformBenchRoot25R043P06HintChunk91
private def residueSplitUniformBenchRoot25R043P06HintChunk93 : LaneHints := .node 3301554937878 [14] residueSplitUniformBenchRoot25R043P06HintChunk77 residueSplitUniformBenchRoot25R043P06HintChunk92
private def residueSplitUniformBenchRoot25R043P06HintChunk94 : LaneHints := (.node 3303366860804 [19] (.node 3303165607959 [48] (.node 3303165534231 [48] (.node 3303165534222 [4] .empty .empty) (.node 3303165607950 [4] .empty .empty)) (.node 3303366787085 [4] (.node 3303366787076 [19] .empty .empty) (.node 3303366787094 [14] .empty .empty))) (.node 3303366934541 [21] (.node 3303366860822 [4] (.node 3303366860813 [21] .empty .empty) (.node 3303366934532 [4] .empty .empty)) (.node 3303433830400 [14] (.node 3303366934550 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk95 : LaneHints := (.node 3303433928704 [15] (.node 3303433854994 [9] (.node 3303433854976 [4] (.node 3303433830418 [9] .empty .empty) (.node 3303433854985 [25] .empty .empty)) (.node 3303433904137 [14] (.node 3303433904128 [15] .empty .empty) (.node 3303433904146 [9] .empty .empty))) (.node 3303433977865 [21] (.node 3303433928722 [9] (.node 3303433928713 [4] .empty .empty) (.node 3303433977856 [15] .empty .empty)) (.node 3303434002432 [15] (.node 3303433977874 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk96 : LaneHints := .node 3303433830409 [19] residueSplitUniformBenchRoot25R043P06HintChunk94 residueSplitUniformBenchRoot25R043P06HintChunk95
private def residueSplitUniformBenchRoot25R043P06HintChunk97 : LaneHints := (.node 3303568203780 [10] (.node 3303568056342 [10] (.node 3303568056324 [42] (.node 3303434002450 [4] .empty .empty) (.node 3303568056333 [35,36] .empty .empty)) (.node 3303568130061 [10] (.node 3303568130052 [42] .empty .empty) (.node 3303568130070 [39] .empty .empty))) (.node 3303769382926 [10] (.node 3303568203798 [39] (.node 3303568203789 [35,36] .empty .empty) (.node 3303769382917 [4] .empty .empty)) (.node 3303769456645 [4] (.node 3303769382935 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk98 : LaneHints := (.node 3303970783236 [14] (.node 3303769530391 [25] (.node 3303769530373 [4] (.node 3303769456663 [25] .empty .empty) (.node 3303769530382 [10] .empty .empty)) (.node 3303970709517 [19] (.node 3303970709508 [14] .empty .empty) (.node 3303970709526 [4] .empty .empty))) (.node 3303970856973 [19] (.node 3303970783254 [21] (.node 3303970783245 [4] .empty .empty) (.node 3303970856964 [4] .empty .empty)) (.node 3304037810176 [15] (.node 3303970856982 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk99 : LaneHints := .node 3303769456654 [10] residueSplitUniformBenchRoot25R043P06HintChunk97 residueSplitUniformBenchRoot25R043P06HintChunk98
private def residueSplitUniformBenchRoot25R043P06HintChunk100 : LaneHints := .node 3303434002441 [25] residueSplitUniformBenchRoot25R043P06HintChunk96 residueSplitUniformBenchRoot25R043P06HintChunk99
private def residueSplitUniformBenchRoot25R043P06HintChunk101 : LaneHints := (.node 3304037933056 [4] (.node 3304037859346 [9] (.node 3304037859328 [15] (.node 3304037810194 [9] .empty .empty) (.node 3304037859337 [4] .empty .empty)) (.node 3304037883913 [19] (.node 3304037883904 [14] .empty .empty) (.node 3304037883922 [9] .empty .empty))) (.node 3304037957641 [21] (.node 3304037933074 [9] (.node 3304037933065 [38] .empty .empty) (.node 3304037957632 [15] .empty .empty)) (.node 3304038006784 [15] (.node 3304037957650 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk102 : LaneHints := (.node 4400865239045 [13] (.node 4400865091643 [33] (.node 4400865091589 [13] (.node 3304038006802 [4] .empty .empty) (.node 4400865091616 [5] .empty .empty)) (.node 4400865165344 [12] (.node 4400865165317 [20] .empty .empty) (.node 4400865165371 [18] .empty .empty))) (.node 4400865312800 [5] (.node 4400865239099 [5] (.node 4400865239072 [12] .empty .empty) (.node 4400865312773 [13] .empty .empty)) (.node 4400865386501 [18] (.node 4400865312827 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk103 : LaneHints := .node 3304038006793 [38] residueSplitUniformBenchRoot25R043P06HintChunk101 residueSplitUniformBenchRoot25R043P06HintChunk102
private def residueSplitUniformBenchRoot25R043P06HintChunk104 : LaneHints := (.node 4400865607685 [5] (.node 4400865460283 [5] (.node 4400865460229 [13] (.node 4400865386555 [34] .empty .empty) (.node 4400865460256 [12] .empty .empty)) (.node 4400865533984 [5] (.node 4400865533957 [13] .empty .empty) (.node 4400865534011 [51] .empty .empty))) (.node 4400865681440 [12] (.node 4400865607739 [20] (.node 4400865607712 [18] .empty .empty) (.node 4400865681413 [13] .empty .empty)) (.node 4402677088261 [33] (.node 4400865681467 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk105 : LaneHints := (.node 4402677309445 [33] (.node 4402677162043 [18] (.node 4402677161989 [20] (.node 4402677088315 [5] .empty .empty) (.node 4402677162016 [13] .empty .empty)) (.node 4402677235744 [5] (.node 4402677235717 [51] .empty .empty) (.node 4402677235771 [12] .empty .empty))) (.node 4402677383200 [18] (.node 4402677309499 [5] (.node 4402677309472 [13] .empty .empty) (.node 4402677383173 [5] .empty .empty)) (.node 4402677456901 [34] (.node 4402677383227 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk106 : LaneHints := .node 4402677088288 [13] residueSplitUniformBenchRoot25R043P06HintChunk104 residueSplitUniformBenchRoot25R043P06HintChunk105
private def residueSplitUniformBenchRoot25R043P06HintChunk107 : LaneHints := .node 4400865386528 [20] residueSplitUniformBenchRoot25R043P06HintChunk103 residueSplitUniformBenchRoot25R043P06HintChunk106
private def residueSplitUniformBenchRoot25R043P06HintChunk108 : LaneHints := .node 3304037810185 [14] residueSplitUniformBenchRoot25R043P06HintChunk100 residueSplitUniformBenchRoot25R043P06HintChunk107
private def residueSplitUniformBenchRoot25R043P06HintChunk109 : LaneHints := (.node 4402677678085 [34] (.node 4402677530683 [5] (.node 4402677530629 [33] (.node 4402677456955 [12] .empty .empty) (.node 4402677530656 [13] .empty .empty)) (.node 4402677604384 [20] (.node 4402677604357 [18] .empty .empty) (.node 4402677604411 [12] .empty .empty))) (.node 4404488970272 [5] (.node 4402677678139 [12] (.node 4402677678112 [5] .empty .empty) (.node 4404488970245 [12] .empty .empty)) (.node 4404489043973 [5] (.node 4404488970299 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk110 : LaneHints := (.node 4404489265157 [20] (.node 4404489117755 [5] (.node 4404489117701 [12] (.node 4404489044027 [20] .empty .empty) (.node 4404489117728 [34] .empty .empty)) (.node 4404489191456 [5] (.node 4404489191429 [12] .empty .empty) (.node 4404489191483 [13] .empty .empty))) (.node 4404489338912 [34] (.node 4404489265211 [18] (.node 4404489265184 [33] .empty .empty) (.node 4404489338885 [12] .empty .empty)) (.node 4404489412613 [12] (.node 4404489338939 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk111 : LaneHints := .node 4404489044000 [18] residueSplitUniformBenchRoot25R043P06HintChunk109 residueSplitUniformBenchRoot25R043P06HintChunk110
private def residueSplitUniformBenchRoot25R043P06HintChunk112 : LaneHints := (.node 4406300966917 [13] (.node 4404489486395 [13] (.node 4404489486341 [18] (.node 4404489412667 [13] .empty .empty) (.node 4404489486368 [20] .empty .empty)) (.node 4404489560096 [34] (.node 4404489560069 [12] .empty .empty) (.node 4404489560123 [5] .empty .empty))) (.node 4406301040672 [18] (.node 4406300966971 [5] (.node 4406300966944 [12] .empty .empty) (.node 4406301040645 [5] .empty .empty)) (.node 4406301114373 [13] (.node 4406301040699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk113 : LaneHints := (.node 4406301335557 [13] (.node 4406301188155 [5] (.node 4406301188101 [13] (.node 4406301114427 [51] .empty .empty) (.node 4406301188128 [12] .empty .empty)) (.node 4406301261856 [20] (.node 4406301261829 [18] .empty .empty) (.node 4406301261883 [34] .empty .empty))) (.node 4406301409312 [12] (.node 4406301335611 [33] (.node 4406301335584 [5] .empty .empty) (.node 4406301409285 [13] .empty .empty)) (.node 4406301483013 [20] (.node 4406301409339 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk114 : LaneHints := .node 4406301114400 [5] residueSplitUniformBenchRoot25R043P06HintChunk112 residueSplitUniformBenchRoot25R043P06HintChunk113
private def residueSplitUniformBenchRoot25R043P06HintChunk115 : LaneHints := .node 4404489412640 [5] residueSplitUniformBenchRoot25R043P06HintChunk111 residueSplitUniformBenchRoot25R043P06HintChunk114
private def residueSplitUniformBenchRoot25R043P06HintChunk116 : LaneHints := (.node 4408112922629 [18] (.node 4406301556795 [33] (.node 4406301556741 [13] (.node 4406301483067 [18] .empty .empty) (.node 4406301556768 [5] .empty .empty)) (.node 4408112848928 [5] (.node 4408112848901 [34] .empty .empty) (.node 4408112848955 [12] .empty .empty))) (.node 4408112996384 [13] (.node 4408112922683 [12] (.node 4408112922656 [20] .empty .empty) (.node 4408112996357 [33] .empty .empty)) (.node 4408113070085 [34] (.node 4408112996411 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk117 : LaneHints := (.node 4408113291269 [51] (.node 4408113143867 [20] (.node 4408113143813 [5] (.node 4408113070139 [12] .empty .empty) (.node 4408113143840 [18] .empty .empty)) (.node 4408113217568 [13] (.node 4408113217541 [33] .empty .empty) (.node 4408113217595 [5] .empty .empty))) (.node 4408113365024 [13] (.node 4408113291323 [12] (.node 4408113291296 [5] .empty .empty) (.node 4408113364997 [20] .empty .empty)) (.node 4408113438725 [33] (.node 4408113365051 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk118 : LaneHints := .node 4408113070112 [5] residueSplitUniformBenchRoot25R043P06HintChunk116 residueSplitUniformBenchRoot25R043P06HintChunk117
private def residueSplitUniformBenchRoot25R043P06HintChunk119 : LaneHints := (.node 4409924993029 [12] (.node 4409924845627 [5] (.node 4409924845573 [12] (.node 4408113438779 [5] .empty .empty) (.node 4409924845600 [34] .empty .empty)) (.node 4409924919328 [20] (.node 4409924919301 [18] .empty .empty) (.node 4409924919355 [13] .empty .empty))) (.node 4409925066784 [34] (.node 4409924993083 [13] (.node 4409924993056 [5] .empty .empty) (.node 4409925066757 [12] .empty .empty)) (.node 4409925140485 [20] (.node 4409925066811 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk120 : LaneHints := (.node 4409925287995 [5] (.node 4409925214267 [13] (.node 4409925214213 [12] (.node 4409925140539 [18] .empty .empty) (.node 4409925214240 [5] .empty .empty)) (.node 4409925287968 [34] (.node 4409925287941 [12] .empty .empty) .empty)) (.node 4409925435397 [12] (.node 4409925361696 [18] (.node 4409925361669 [5] .empty .empty) (.node 4409925361723 [20] .empty .empty)) (.node 4409925435451 [13] (.node 4409925435424 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R043P06HintChunk121 : LaneHints := .node 4409925140512 [33] residueSplitUniformBenchRoot25R043P06HintChunk119 residueSplitUniformBenchRoot25R043P06HintChunk120
private def residueSplitUniformBenchRoot25R043P06HintChunk122 : LaneHints := .node 4408113438752 [13] residueSplitUniformBenchRoot25R043P06HintChunk118 residueSplitUniformBenchRoot25R043P06HintChunk121
private def residueSplitUniformBenchRoot25R043P06HintChunk123 : LaneHints := .node 4406301483040 [12] residueSplitUniformBenchRoot25R043P06HintChunk115 residueSplitUniformBenchRoot25R043P06HintChunk122
private def residueSplitUniformBenchRoot25R043P06HintChunk124 : LaneHints := .node 4402677456928 [5] residueSplitUniformBenchRoot25R043P06HintChunk108 residueSplitUniformBenchRoot25R043P06HintChunk123
private def residueSplitUniformBenchRoot25R043P06HintChunk125 : LaneHints := .node 3303165460503 [48] residueSplitUniformBenchRoot25R043P06HintChunk93 residueSplitUniformBenchRoot25R043P06HintChunk124
private def residueSplitUniformBenchRoot25R043P06HintChunk126 : LaneHints := .node 2202110263299 [2] residueSplitUniformBenchRoot25R043P06HintChunk62 residueSplitUniformBenchRoot25R043P06HintChunk125
def residueSplitUniformBenchRoot25R043P06Hints : LaneHints := residueSplitUniformBenchRoot25R043P06HintChunk126
theorem residueSplitUniformBenchRoot25R043P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P06Atoms residueSplitUniformBenchRoot25R043P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R043P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R043P06Atoms residueSplitUniformBenchRoot25R043P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P01Boxes : List Rect := [⟨51200,51712,120832,121344⟩]
theorem residueSplitUniformBenchRoot25R043P01Packet : PacketClaim residueSplitUniformBenchRoot25R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R043P01Shots residueSplitUniformBenchRoot25R043P01Atoms residueSplitUniformBenchRoot25R043P01Same residueSplitUniformBenchRoot25R043P01Hints 3
    residueSplitUniformBenchRoot25R043P01Even residueSplitUniformBenchRoot25R043P01Odd residueSplitUniformBenchRoot25R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R043P01Packet
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P02Boxes : List Rect := [⟨51200,51712,121344,121856⟩,⟨51200,52224,121856,122880⟩]
theorem residueSplitUniformBenchRoot25R043P02Packet : PacketClaim residueSplitUniformBenchRoot25R043P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot25R043P02Shots residueSplitUniformBenchRoot25R043P02Atoms residueSplitUniformBenchRoot25R043P02Same residueSplitUniformBenchRoot25R043P02Hints 0
    residueSplitUniformBenchRoot25R043P02Even residueSplitUniformBenchRoot25R043P02Odd residueSplitUniformBenchRoot25R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R043P02Packet
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P03Boxes : List Rect := [⟨51712,52224,120832,121344⟩]
theorem residueSplitUniformBenchRoot25R043P03Packet : PacketClaim residueSplitUniformBenchRoot25R043P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R043P03Shots residueSplitUniformBenchRoot25R043P03Atoms residueSplitUniformBenchRoot25R043P03Same residueSplitUniformBenchRoot25R043P03Hints 3
    residueSplitUniformBenchRoot25R043P03Even residueSplitUniformBenchRoot25R043P03Odd residueSplitUniformBenchRoot25R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R043P03Packet
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P04Boxes : List Rect := [⟨51712,52224,121344,121856⟩]
theorem residueSplitUniformBenchRoot25R043P04Packet : PacketClaim residueSplitUniformBenchRoot25R043P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R043P04Shots residueSplitUniformBenchRoot25R043P04Atoms residueSplitUniformBenchRoot25R043P04Same residueSplitUniformBenchRoot25R043P04Hints 3
    residueSplitUniformBenchRoot25R043P04Even residueSplitUniformBenchRoot25R043P04Odd residueSplitUniformBenchRoot25R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R043P04Packet
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P05Boxes : List Rect := [⟨52224,53248,120832,121856⟩]
theorem residueSplitUniformBenchRoot25R043P05Packet : PacketClaim residueSplitUniformBenchRoot25R043P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R043P05Shots residueSplitUniformBenchRoot25R043P05Atoms residueSplitUniformBenchRoot25R043P05Same residueSplitUniformBenchRoot25R043P05Hints 3
    residueSplitUniformBenchRoot25R043P05Even residueSplitUniformBenchRoot25R043P05Odd residueSplitUniformBenchRoot25R043P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R043P05Packet
end Tetrahedral.Stage3.Astra25R043
namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R043P06Boxes : List Rect := [⟨52224,53248,121856,122880⟩]
theorem residueSplitUniformBenchRoot25R043P06Packet : PacketClaim residueSplitUniformBenchRoot25R043P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R043P06Shots residueSplitUniformBenchRoot25R043P06Atoms residueSplitUniformBenchRoot25R043P06Same residueSplitUniformBenchRoot25R043P06Hints 4
    residueSplitUniformBenchRoot25R043P06Even residueSplitUniformBenchRoot25R043P06Odd residueSplitUniformBenchRoot25R043P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R043P06Packet
end Tetrahedral.Stage3.Astra25R043

namespace Tetrahedral.Stage3.Astra25R043
open Simplex Step2Finish
private theorem rootShard25R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,120832,121344⟩)
  | 1 => decide (r = ⟨51200,51712,121344,121856⟩)
  | 2 => decide (r = ⟨51200,52224,121856,122880⟩)
  | 3 => decide (r = ⟨51712,52224,120832,121344⟩)
  | 4 => decide (r = ⟨51712,52224,121344,121856⟩)
  | 5 => decide (r = ⟨52224,53248,120832,121856⟩)
  | 6 => decide (r = ⟨52224,53248,121856,122880⟩)
  | _ => false
private theorem rootShard25R043leaf (p : Nat) (box : Rect) (h : rootShard25R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R043restrict _ _ residueSplitUniformBenchRoot25R043P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R043restrict _ _ residueSplitUniformBenchRoot25R043P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R043restrict _ _ residueSplitUniformBenchRoot25R043P02Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R043restrict _ _ residueSplitUniformBenchRoot25R043P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R043restrict _ _ residueSplitUniformBenchRoot25R043P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R043restrict _ _ residueSplitUniformBenchRoot25R043P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R043restrict _ _ residueSplitUniformBenchRoot25R043P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R043tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard25R043Sound (i j : Nat) (h : (gridSquare 51200 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R043leaf p box h) a b hin)
    rootShard25R043tree (by decide +kernel) h
#print axioms rootShard25R043Sound
end Tetrahedral.Stage3.Astra25R043

namespace Tetrahedral.Stage3.Astra25R043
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
def rootProdBlock8104325Boxes : List Rect := [⟨51200,51712,120832,121344⟩,⟨51200,51712,121344,121856⟩,⟨51200,52224,121856,122880⟩,⟨51712,52224,120832,121344⟩,⟨51712,52224,121344,121856⟩,⟨52224,53248,120832,121856⟩,⟨52224,53248,121856,122880⟩]
theorem rootProdBlock8104325Packet : PacketClaim rootProdBlock8104325Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104325Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R043P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R043P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104325Count : (coverageCells rootProdBlock8104325Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104325Packet
#print axioms rootProdBlock8104325Count
end Tetrahedral.Stage3.Astra25R043
