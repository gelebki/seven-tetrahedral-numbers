import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R043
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

def residueSplitUniformBenchRoot29R043P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R043P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R043P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R043P03Shot56 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R043P01Shot19,residueSplitUniformBenchRoot29R043P01Shot20,residueSplitUniformBenchRoot29R043P01Shot0,residueSplitUniformBenchRoot29R043P01Shot3,residueSplitUniformBenchRoot29R043P01Shot10,residueSplitUniformBenchRoot29R043P01Shot11,residueSplitUniformBenchRoot29R043P01Shot17,residueSplitUniformBenchRoot29R043P01Shot22,residueSplitUniformBenchRoot29R043P01Shot14,residueSplitUniformBenchRoot29R043P01Shot21,residueSplitUniformBenchRoot29R043P01Shot32,residueSplitUniformBenchRoot29R043P01Shot33,residueSplitUniformBenchRoot29R043P01Shot1,residueSplitUniformBenchRoot29R043P01Shot2,residueSplitUniformBenchRoot29R043P01Shot4,residueSplitUniformBenchRoot29R043P01Shot5,residueSplitUniformBenchRoot29R043P01Shot6,residueSplitUniformBenchRoot29R043P01Shot7,residueSplitUniformBenchRoot29R043P01Shot26,residueSplitUniformBenchRoot29R043P01Shot23,residueSplitUniformBenchRoot29R043P01Shot25,residueSplitUniformBenchRoot29R043P01Shot8,residueSplitUniformBenchRoot29R043P01Shot15,residueSplitUniformBenchRoot29R043P01Shot16,residueSplitUniformBenchRoot29R043P01Shot18,residueSplitUniformBenchRoot29R043P01Shot28,residueSplitUniformBenchRoot29R043P01Shot31,residueSplitUniformBenchRoot29R043P01Shot27,residueSplitUniformBenchRoot29R043P01Shot30,residueSplitUniformBenchRoot29R043P01Shot37,residueSplitUniformBenchRoot29R043P01Shot42,residueSplitUniformBenchRoot29R043P01Shot9,residueSplitUniformBenchRoot29R043P01Shot13,residueSplitUniformBenchRoot29R043P01Shot29,residueSplitUniformBenchRoot29R043P01Shot35,residueSplitUniformBenchRoot29R043P01Shot36,residueSplitUniformBenchRoot29R043P01Shot38,residueSplitUniformBenchRoot29R043P01Shot39,residueSplitUniformBenchRoot29R043P01Shot41,residueSplitUniformBenchRoot29R043P01Shot44,residueSplitUniformBenchRoot29R043P01Shot45,residueSplitUniformBenchRoot29R043P01Shot12,residueSplitUniformBenchRoot29R043P01Shot24,residueSplitUniformBenchRoot29R043P01Shot40,residueSplitUniformBenchRoot29R043P01Shot43,residueSplitUniformBenchRoot29R043P01Shot46,residueSplitUniformBenchRoot29R043P01Shot47]
def residueSplitUniformBenchRoot29R043P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R043P01Same : residueSplitUniformBenchRoot29R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R043P01HintChunk0 : LaneHints := (.node 1101592010752 [12,13,14,15,34,35] (.node 1101524901890 [32,23,30] (.node 1101524893698 [32,23,30] (.node 1101524893697 [16] (.node 1101524893696 [12,13,14,15,22,24] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [12,13,14,15,22,24] .empty .empty) .empty)) (.node 1101524910082 [12,13,14,15,23,34,35,30] (.node 1101524910081 [31] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002562 [16] (.node 1101592002561 [12,13,14,15,23,24] .empty .empty) .empty))) (.node 1101659111425 [31,22] (.node 1101592018945 [12,13,14,15,23,24] (.node 1101592010754 [41,22] (.node 1101592010753 [16] .empty .empty) .empty) (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [31,22] (.node 1101659119616 [16] (.node 1101659111426 [12,13,14,15,24] .empty .empty) .empty) (.node 1101659127808 [32,23,30] (.node 1101659119618 [12,13,14,15,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk1 : LaneHints := (.node 1101793329154 [16] (.node 1101726228481 [31] (.node 1101726220289 [16] (.node 1101726220288 [12,13,14,15,22,24] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726228480 [16] (.node 1101726220290 [32,23,30] .empty .empty) .empty)) (.node 1101726236673 [16] (.node 1101726236672 [12,13,14,15,22,24] (.node 1101726228482 [12,13,14,15,23,34,35,30] .empty .empty) .empty) (.node 1101793329153 [12,13,14,15,23,24] (.node 1101726236674 [32,23,30] .empty .empty) .empty))) (.node 1101860438016 [16] (.node 1101793345536 [12,13,14,15,34,35] (.node 1101793337346 [16] (.node 1101793337345 [12,13,14,15,23,24] .empty .empty) .empty) (.node 1101793345538 [41,22] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [32,23,30] (.node 1101860438018 [12,13,14,15,24] (.node 1101860438017 [31,22] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [12,13,14,15,22,34,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk2 : LaneHints := .node 1101659127809 [12,13,14,15,22,34,35] residueSplitUniformBenchRoot29R043P01HintChunk0 residueSplitUniformBenchRoot29R043P01HintChunk1
private def residueSplitUniformBenchRoot29R043P01HintChunk3 : LaneHints := (.node 2201036537861 [1] (.node 2201036529666 [4] (.node 2201036521474 [5] (.node 1101860454402 [12,13,14,15,24] (.node 1101860454401 [31,22] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [4] .empty .empty) .empty)) (.node 2201036537857 [40] (.node 2201036529672 [5] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [10] (.node 2201036537858 [4] .empty .empty) .empty))) (.node 2201036554242 [4] (.node 2201036546050 [5] (.node 2201036537864 [3] (.node 2201036537863 [6,7] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) .empty)) (.node 2201036562433 [11] (.node 2201036554248 [5] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [36] (.node 2201036562434 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk4 : LaneHints := (.node 2201036587013 [3] (.node 2201036578818 [4] (.node 2201036570626 [3] (.node 2201036562440 [5] (.node 2201036562439 [6,7] .empty .empty) .empty) (.node 2201036570632 [0] (.node 2201036570629 [4] .empty .empty) .empty)) (.node 2201036587009 [10] (.node 2201036578824 [5] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [11] (.node 2201036587010 [4] .empty .empty) .empty))) (.node 2201103638528 [2] (.node 2201103630336 [2] (.node 2201036587016 [5] (.node 2201036587015 [6,7] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [33] .empty .empty) .empty)) (.node 2201103638533 [19] (.node 2201103638531 [18] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk5 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot29R043P01HintChunk3 residueSplitUniformBenchRoot29R043P01HintChunk4
private def residueSplitUniformBenchRoot29R043P01HintChunk6 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot29R043P01HintChunk2 residueSplitUniformBenchRoot29R043P01HintChunk5
private def residueSplitUniformBenchRoot29R043P01HintChunk7 : LaneHints := (.node 2201103663112 [5] (.node 2201103654918 [1] (.node 2201103646726 [1] (.node 2201103646723 [18] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654915 [33] (.node 2201103654912 [2] .empty .empty) .empty)) (.node 2201103663107 [18] (.node 2201103663106 [4] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663110 [1] (.node 2201103663109 [37] .empty .empty) .empty))) (.node 2201103679494 [1] (.node 2201103671302 [1] (.node 2201103671299 [18] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679491 [33] (.node 2201103679488 [2] .empty .empty) .empty)) (.node 2201103687683 [18] (.node 2201103687682 [4] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687685 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk8 : LaneHints := (.node 2201170755587 [20] (.node 2201170739207 [7] (.node 2201103695878 [1] (.node 2201103695875 [18] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty)) (.node 2201170747399 [7] (.node 2201170747396 [3,0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755585 [1] (.node 2201170755584 [2] .empty .empty) .empty))) (.node 2201170763783 [7] (.node 2201170755591 [7] (.node 2201170755590 [9] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty)) (.node 2201170771975 [7] (.node 2201170771972 [3,0] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk9 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot29R043P01HintChunk7 residueSplitUniformBenchRoot29R043P01HintChunk8
private def residueSplitUniformBenchRoot29R043P01HintChunk10 : LaneHints := (.node 2201170804737 [1] (.node 2201170788356 [0] (.node 2201170780166 [20] (.node 2201170780164 [0] (.node 2201170780163 [3] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170780167 [7] .empty .empty) .empty)) (.node 2201170796548 [3,0] (.node 2201170796545 [1] (.node 2201170788359 [7] .empty .empty) .empty) (.node 2201170804736 [2] (.node 2201170796551 [7] .empty .empty) .empty))) (.node 2201237848069 [3] (.node 2201170804742 [3] (.node 2201170804740 [0] (.node 2201170804739 [9] .empty .empty) .empty) (.node 2201237848066 [5] (.node 2201170804743 [7] .empty .empty) .empty)) (.node 2201237856258 [3] (.node 2201237856257 [36,40] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856261 [20] (.node 2201237856260 [6,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk11 : LaneHints := (.node 2201237880839 [7] (.node 2201237872645 [4] (.node 2201237864453 [11] (.node 2201237864450 [4] (.node 2201237856264 [5] .empty .empty) .empty) (.node 2201237872642 [5] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237880834 [4] (.node 2201237880833 [10] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880837 [9] (.node 2201237880836 [6,11] .empty .empty) .empty))) (.node 2201237897221 [4] (.node 2201237889029 [11] (.node 2201237889026 [4] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897218 [3] (.node 2201237889032 [5] .empty .empty) .empty)) (.node 2201237905410 [4] (.node 2201237905409 [11] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905412 [6,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk12 : LaneHints := .node 2201237856263 [7] residueSplitUniformBenchRoot29R043P01HintChunk10 residueSplitUniformBenchRoot29R043P01HintChunk11
private def residueSplitUniformBenchRoot29R043P01HintChunk13 : LaneHints := .node 2201170780161 [1] residueSplitUniformBenchRoot29R043P01HintChunk9 residueSplitUniformBenchRoot29R043P01HintChunk12
private def residueSplitUniformBenchRoot29R043P01HintChunk14 : LaneHints := .node 2201103638536 [5] residueSplitUniformBenchRoot29R043P01HintChunk6 residueSplitUniformBenchRoot29R043P01HintChunk13
private def residueSplitUniformBenchRoot29R043P01HintChunk15 : LaneHints := (.node 2201304973312 [2] (.node 2201304956928 [2] (.node 2201237913602 [4] (.node 2201237905416 [5] (.node 2201237905415 [7] .empty .empty) .empty) (.node 2201237913608 [5] (.node 2201237913605 [11] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201304956934 [8,6,18] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965126 [8,6,27] (.node 2201304965123 [0] .empty .empty) .empty))) (.node 2201304981504 [2] (.node 2201304973317 [19] (.node 2201304973315 [0] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304973320 [5] (.node 2201304973318 [6,29] .empty .empty) .empty)) (.node 2201304989696 [2] (.node 2201304981510 [8,6,18] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989702 [8,6,27] (.node 2201304989699 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk16 : LaneHints := (.node 2201305022464 [2] (.node 2201305006080 [2] (.node 2201304997893 [28] (.node 2201304997891 [0] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201304997896 [5] (.node 2201304997894 [6,29] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201305006086 [8,6,18] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014278 [8,6,27] (.node 2201305014275 [0] .empty .empty) .empty))) (.node 2201372065793 [19] (.node 2201305022469 [10] (.node 2201305022467 [0] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201305022472 [5] (.node 2201305022470 [6,29] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073985 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk17 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot29R043P01HintChunk15 residueSplitUniformBenchRoot29R043P01HintChunk16
private def residueSplitUniformBenchRoot29R043P01HintChunk18 : LaneHints := (.node 2201372098563 [20] (.node 2201372082183 [0] (.node 2201372073991 [0] (.node 2201372073990 [20] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082177 [3,9] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [43] .empty .empty) .empty) (.node 2201372098561 [38,39] (.node 2201372098560 [2] .empty .empty) .empty))) (.node 2201372106759 [0] (.node 2201372098567 [0] (.node 2201372098566 [9] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [3,9] .empty .empty) .empty)) (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [27] .empty .empty) .empty) (.node 2201372123137 [28] (.node 2201372123136 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk19 : LaneHints := (.node 2201439182856 [5] (.node 2201372131335 [0] (.node 2201372123143 [0] (.node 2201372123142 [3] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [3,9] .empty .empty) .empty)) (.node 2201439174664 [37] (.node 2201439174661 [4] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty))) (.node 2201439191048 [5] (.node 2201439191044 [11] (.node 2201439191042 [3] (.node 2201439191041 [6,10] .empty .empty) .empty) (.node 2201439191047 [7] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439199240 [3] (.node 2201439199237 [4] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439207426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk20 : LaneHints := .node 2201372123139 [9] residueSplitUniformBenchRoot29R043P01HintChunk18 residueSplitUniformBenchRoot29R043P01HintChunk19
private def residueSplitUniformBenchRoot29R043P01HintChunk21 : LaneHints := .node 2201372073987 [3] residueSplitUniformBenchRoot29R043P01HintChunk17 residueSplitUniformBenchRoot29R043P01HintChunk20
private def residueSplitUniformBenchRoot29R043P01HintChunk22 : LaneHints := (.node 2201439232005 [0] (.node 2201439215623 [7] (.node 2201439215618 [4] (.node 2201439215617 [6,29] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439215621 [3] (.node 2201439215620 [10] .empty .empty) .empty)) (.node 2201439223813 [3] (.node 2201439223810 [5] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439223816 [42] .empty .empty) .empty))) (.node 2201439240199 [7] (.node 2201439240194 [4] (.node 2201439240193 [6,11] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201439240197 [0] (.node 2201439240196 [45,46] .empty .empty) .empty)) (.node 2201506283523 [8,6,1] (.node 2201506283520 [2] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201506283526 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk23 : LaneHints := (.node 2201506316290 [4] (.node 2201506299907 [8,6,1] (.node 2201506291718 [0] (.node 2201506291717 [28] (.node 2201506291715 [6,1] .empty .empty) .empty) (.node 2201506299904 [2] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506308099 [8,6,1] (.node 2201506308096 [2] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308102 [0] .empty .empty) .empty))) (.node 2201506324483 [8,6,1] (.node 2201506316294 [0] (.node 2201506316293 [19] (.node 2201506316291 [6,1] .empty .empty) .empty) (.node 2201506324480 [2] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506332675 [8,6,1] (.node 2201506332672 [2] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk24 : LaneHints := .node 2201506291714 [4] residueSplitUniformBenchRoot29R043P01HintChunk22 residueSplitUniformBenchRoot29R043P01HintChunk23
private def residueSplitUniformBenchRoot29R043P01HintChunk25 : LaneHints := (.node 2201573400577 [0] (.node 2201506349056 [2] (.node 2201506340869 [11] (.node 2201506340867 [6,1] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [8,6,1] .empty .empty) .empty) (.node 2201573392391 [1] (.node 2201573392388 [38,39] .empty .empty) .empty))) (.node 2201573408772 [44] (.node 2201573408768 [2] (.node 2201573400583 [3,1] (.node 2201573400580 [10] .empty .empty) .empty) (.node 2201573408771 [3] (.node 2201573408769 [0] .empty .empty) .empty)) (.node 2201573416961 [0] (.node 2201573408775 [1] (.node 2201573408774 [20] .empty .empty) .empty) (.node 2201573416967 [1] (.node 2201573416964 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk26 : LaneHints := (.node 2201573449729 [0] (.node 2201573433348 [19] (.node 2201573433344 [2] (.node 2201573425159 [3,1] (.node 2201573425156 [10] .empty .empty) .empty) (.node 2201573433347 [9] (.node 2201573433345 [0] .empty .empty) .empty)) (.node 2201573441537 [0] (.node 2201573433351 [1] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [27] .empty .empty) .empty))) (.node 2201573457924 [28] (.node 2201573457920 [2] (.node 2201573449735 [3,1] (.node 2201573449732 [10] .empty .empty) .empty) (.node 2201573457923 [20] (.node 2201573457921 [0] .empty .empty) .empty)) (.node 2201640501250 [5] (.node 2201573457927 [1] (.node 2201573457926 [9] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk27 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot29R043P01HintChunk25 residueSplitUniformBenchRoot29R043P01HintChunk26
private def residueSplitUniformBenchRoot29R043P01HintChunk28 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot29R043P01HintChunk24 residueSplitUniformBenchRoot29R043P01HintChunk27
private def residueSplitUniformBenchRoot29R043P01HintChunk29 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot29R043P01HintChunk21 residueSplitUniformBenchRoot29R043P01HintChunk28
private def residueSplitUniformBenchRoot29R043P01HintChunk30 : LaneHints := .node 2201237905413 [3] residueSplitUniformBenchRoot29R043P01HintChunk14 residueSplitUniformBenchRoot29R043P01HintChunk29
private def residueSplitUniformBenchRoot29R043P01HintChunk31 : LaneHints := (.node 2201640525832 [0] (.node 2201640509448 [5] (.node 2201640509444 [11] (.node 2201640509442 [4] (.node 2201640509441 [10] .empty .empty) .empty) (.node 2201640509447 [6,7] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640517640 [5] (.node 2201640517637 [1] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525829 [4] (.node 2201640525826 [3] .empty .empty) .empty))) (.node 2201640534024 [5] (.node 2201640534020 [36] (.node 2201640534018 [3] (.node 2201640534017 [11] .empty .empty) .empty) (.node 2201640534023 [6,7] (.node 2201640534021 [1] .empty .empty) .empty)) (.node 2201640542216 [5] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [3] (.node 2201640550402 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk32 : LaneHints := (.node 2201707610118 [1] (.node 2201640558600 [3] (.node 2201640558596 [10] (.node 2201640558594 [4] (.node 2201640558593 [40] .empty .empty) .empty) (.node 2201640558599 [6,7] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201640566792 [5] (.node 2201640566789 [1] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707610115 [33] (.node 2201707610112 [2] .empty .empty) .empty))) (.node 2201707626499 [18] (.node 2201707618310 [1] (.node 2201707618307 [18] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707626504 [5] (.node 2201707626502 [1] (.node 2201707626501 [28] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk33 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot29R043P01HintChunk31 residueSplitUniformBenchRoot29R043P01HintChunk32
private def residueSplitUniformBenchRoot29R043P01HintChunk34 : LaneHints := (.node 2201707659267 [33] (.node 2201707651074 [4] (.node 2201707642883 [18] (.node 2201707642880 [2] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651072 [2] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707651078 [1] (.node 2201707651077 [37] (.node 2201707651075 [18] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707651080 [5] .empty .empty) .empty))) (.node 2201707675650 [4] (.node 2201707667459 [18] (.node 2201707667456 [2] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707675648 [2] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201707675654 [1] (.node 2201707675653 [19] (.node 2201707675651 [18] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201707675656 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk35 : LaneHints := (.node 2201774743556 [0] (.node 2201774727174 [3] (.node 2201774727169 [1] (.node 2201774727168 [2] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727171 [9] .empty .empty) .empty)) (.node 2201774735364 [3,0] (.node 2201774735361 [1] (.node 2201774727175 [7] .empty .empty) .empty) (.node 2201774743553 [1] (.node 2201774735367 [7] .empty .empty) .empty))) (.node 2201774751750 [20] (.node 2201774751745 [1] (.node 2201774751744 [2] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774751748 [0] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201774759940 [3,0] (.node 2201774759937 [1] (.node 2201774751751 [7] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk36 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot29R043P01HintChunk34 residueSplitUniformBenchRoot29R043P01HintChunk35
private def residueSplitUniformBenchRoot29R043P01HintChunk37 : LaneHints := .node 2201707634691 [33] residueSplitUniformBenchRoot29R043P01HintChunk33 residueSplitUniformBenchRoot29R043P01HintChunk36
private def residueSplitUniformBenchRoot29R043P01HintChunk38 : LaneHints := (.node 2201841827842 [5] (.node 2201774776324 [0] (.node 2201774776320 [2] (.node 2201774768135 [7] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776323 [20] (.node 2201774776321 [1] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774776327 [7] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784519 [7] (.node 2201774784516 [3,0] .empty .empty) .empty))) (.node 2201841844225 [11] (.node 2201841836034 [4] (.node 2201841827848 [1] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836040 [5] (.node 2201841836037 [11] .empty .empty) .empty)) (.node 2201841844229 [3] (.node 2201841844228 [6,29] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841844232 [5] (.node 2201841844231 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk39 : LaneHints := (.node 2201841876994 [5] (.node 2201841868801 [10] (.node 2201841860610 [4] (.node 2201841852424 [1] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [11] .empty .empty) .empty)) (.node 2201841868805 [9] (.node 2201841868804 [6,11] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841868808 [3] (.node 2201841868807 [7] .empty .empty) .empty))) (.node 2201841893377 [36,40] (.node 2201841885186 [4] (.node 2201841877000 [3] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841885192 [5] (.node 2201841885189 [11] .empty .empty) .empty)) (.node 2201841893381 [20] (.node 2201841893380 [6,10] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201841893383 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk40 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot29R043P01HintChunk38 residueSplitUniformBenchRoot29R043P01HintChunk39
private def residueSplitUniformBenchRoot29R043P01HintChunk41 : LaneHints := (.node 2201908953094 [8,6,27] (.node 2201908944899 [0] (.node 2201908936710 [8,6,18] (.node 2201908936707 [0] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944898 [4] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908944904 [5] (.node 2201908944902 [6,29] (.node 2201908944901 [10] .empty .empty) .empty) (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) .empty))) (.node 2201908969475 [0] (.node 2201908961286 [8,6,18] (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969474 [4] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908969480 [5] (.node 2201908969478 [6,29] (.node 2201908969477 [28] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk42 : LaneHints := (.node 2201909002246 [8,6,27] (.node 2201908994051 [0] (.node 2201908985862 [8,6,18] (.node 2201908985859 [0] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994050 [4] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201908994056 [5] (.node 2201908994054 [6,29] (.node 2201908994053 [19] .empty .empty) .empty) (.node 2201909002243 [0] (.node 2201909002240 [2] .empty .empty) .empty))) (.node 2201976053767 [0] (.node 2201976045575 [0] (.node 2201976045572 [1] (.node 2201976045569 [19] .empty .empty) .empty) (.node 2201976053764 [1] (.node 2201976053761 [3,9] .empty .empty) .empty)) (.node 2201976061955 [9] (.node 2201976061953 [28] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk43 : LaneHints := .node 2201908977670 [8,6,27] residueSplitUniformBenchRoot29R043P01HintChunk41 residueSplitUniformBenchRoot29R043P01HintChunk42
private def residueSplitUniformBenchRoot29R043P01HintChunk44 : LaneHints := .node 2201841893384 [5] residueSplitUniformBenchRoot29R043P01HintChunk40 residueSplitUniformBenchRoot29R043P01HintChunk43
private def residueSplitUniformBenchRoot29R043P01HintChunk45 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot29R043P01HintChunk37 residueSplitUniformBenchRoot29R043P01HintChunk44
private def residueSplitUniformBenchRoot29R043P01HintChunk46 : LaneHints := (.node 2201976086534 [9] (.node 2201976078340 [1] (.node 2201976070148 [1] (.node 2201976070145 [27] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976078337 [3,9] (.node 2201976070151 [0] .empty .empty) .empty)) (.node 2201976086529 [38,39] (.node 2201976086528 [2] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086531 [20] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976094724 [1] (.node 2201976094721 [43] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976102913 [3,9] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111105 [19] (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111108 [1] (.node 2201976111107 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk47 : LaneHints := (.node 2202043170821 [0] (.node 2202043162626 [4] (.node 2202043154437 [4] (.node 2202043154434 [3] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043162625 [6,11] (.node 2202043154440 [37] .empty .empty) .empty)) (.node 2202043162631 [7] (.node 2202043162629 [0] (.node 2202043162628 [45,46] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043162632 [3] .empty .empty) .empty))) (.node 2202043187202 [4] (.node 2202043179013 [3] (.node 2202043179010 [5] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043187201 [6,29] (.node 2202043179016 [42] .empty .empty) .empty)) (.node 2202043187207 [7] (.node 2202043187205 [3] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk48 : LaneHints := .node 2201976111110 [20] residueSplitUniformBenchRoot29R043P01HintChunk46 residueSplitUniformBenchRoot29R043P01HintChunk47
private def residueSplitUniformBenchRoot29R043P01HintChunk49 : LaneHints := (.node 2202043219970 [4] (.node 2202043211777 [6,10] (.node 2202043203586 [5] (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211780 [11] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211784 [5] (.node 2202043211783 [7] .empty .empty) .empty))) (.node 2202110271488 [2] (.node 2202110263296 [2] (.node 2202043219976 [5] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263302 [0] (.node 2202110263299 [8,6,1] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271494 [0] (.node 2202110271491 [8,6,1] .empty .empty) .empty) (.node 2202110279683 [6,1] (.node 2202110279682 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk50 : LaneHints := (.node 2202110304261 [19] (.node 2202110296064 [2] (.node 2202110287872 [2] (.node 2202110279688 [5] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287878 [0] (.node 2202110287875 [8,6,1] .empty .empty) .empty)) (.node 2202110304256 [2] (.node 2202110296070 [0] (.node 2202110296067 [8,6,1] .empty .empty) .empty) (.node 2202110304259 [6,1] (.node 2202110304258 [4] .empty .empty) .empty))) (.node 2202110320640 [2] (.node 2202110312448 [2] (.node 2202110304264 [5] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [8,6,1] .empty .empty) .empty)) (.node 2202110328832 [2] (.node 2202110320646 [0] (.node 2202110320643 [8,6,1] .empty .empty) .empty) (.node 2202110328834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk51 : LaneHints := .node 2202110279685 [11] residueSplitUniformBenchRoot29R043P01HintChunk49 residueSplitUniformBenchRoot29R043P01HintChunk50
private def residueSplitUniformBenchRoot29R043P01HintChunk52 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot29R043P01HintChunk48 residueSplitUniformBenchRoot29R043P01HintChunk51
private def residueSplitUniformBenchRoot29R043P01HintChunk53 : LaneHints := (.node 2202177380359 [1] (.node 2202177372167 [1] (.node 2202110328840 [5] (.node 2202110328838 [0] (.node 2202110328837 [28] .empty .empty) .empty) (.node 2202177372164 [38,39] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177380355 [20] (.node 2202177380353 [0] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177380358 [9] (.node 2202177380356 [28] .empty .empty) .empty))) (.node 2202177396743 [1] (.node 2202177388551 [3,1] (.node 2202177388548 [10] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396740 [27] (.node 2202177396737 [0] .empty .empty) .empty)) (.node 2202177404931 [9] (.node 2202177404929 [0] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177404934 [3] (.node 2202177404932 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk54 : LaneHints := (.node 2202177429511 [1] (.node 2202177421319 [1] (.node 2202177413127 [3,1] (.node 2202177413124 [10] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421316 [19] (.node 2202177421313 [0] .empty .empty) .empty)) (.node 2202177429507 [3] (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177429510 [20] (.node 2202177429508 [44] .empty .empty) .empty))) (.node 3300548190230 [25] (.node 2202177437703 [3,1] (.node 2202177437700 [10] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300548190221 [17] (.node 3300548190212 [21] .empty .empty) .empty)) (.node 3300548263958 [26] (.node 3300548263949 [17] (.node 3300548263940 [25] .empty .empty) .empty) (.node 3300548337668 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk55 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot29R043P01HintChunk53 residueSplitUniformBenchRoot29R043P01HintChunk54
private def residueSplitUniformBenchRoot29R043P01HintChunk56 : LaneHints := (.node 3301756149773 [17] (.node 3301152235533 [17] (.node 3301152161805 [17] (.node 3301152161796 [25] (.node 3300548337686 [21] .empty .empty) .empty) (.node 3301152235524 [21] (.node 3301152161814 [26] .empty .empty) .empty)) (.node 3301152309261 [17] (.node 3301152309252 [26] (.node 3301152235542 [25] .empty .empty) .empty) (.node 3301756149764 [25] (.node 3301152309270 [21] .empty .empty) .empty))) (.node 3301756297229 [17] (.node 3301756223501 [17] (.node 3301756223492 [26] (.node 3301756149782 [26] .empty .empty) .empty) (.node 3301756297220 [21] (.node 3301756223510 [21] .empty .empty) .empty)) (.node 3302360121357 [17] (.node 3302360121348 [26] (.node 3301756297238 [25] .empty .empty) .empty) (.node 3302360195076 [25] (.node 3302360121366 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk57 : LaneHints := (.node 3302964256781 [17] (.node 3302964109325 [17] (.node 3302360268813 [17] (.node 3302360268804 [21] (.node 3302360195094 [26] .empty .empty) .empty) (.node 3302964109316 [26] (.node 3302360268822 [25] .empty .empty) .empty)) (.node 3302964183053 [17] (.node 3302964183044 [21] (.node 3302964109334 [21] .empty .empty) .empty) (.node 3302964256772 [25] (.node 3302964183062 [25] .empty .empty) .empty))) (.node 3303568154637 [17] (.node 3303568080909 [17] (.node 3303568080900 [21] (.node 3302964256790 [26] .empty .empty) .empty) (.node 3303568154628 [26] (.node 3303568080918 [25] .empty .empty) .empty)) (.node 3303568228365 [17] (.node 3303568228356 [25] (.node 3303568154646 [21] .empty .empty) .empty) (.node 3303568228374 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P01HintChunk58 : LaneHints := .node 3302360195085 [17] residueSplitUniformBenchRoot29R043P01HintChunk56 residueSplitUniformBenchRoot29R043P01HintChunk57
private def residueSplitUniformBenchRoot29R043P01HintChunk59 : LaneHints := .node 3300548337677 [17] residueSplitUniformBenchRoot29R043P01HintChunk55 residueSplitUniformBenchRoot29R043P01HintChunk58
private def residueSplitUniformBenchRoot29R043P01HintChunk60 : LaneHints := .node 2202110328835 [6,1] residueSplitUniformBenchRoot29R043P01HintChunk52 residueSplitUniformBenchRoot29R043P01HintChunk59
private def residueSplitUniformBenchRoot29R043P01HintChunk61 : LaneHints := .node 2201976061958 [3] residueSplitUniformBenchRoot29R043P01HintChunk45 residueSplitUniformBenchRoot29R043P01HintChunk60
private def residueSplitUniformBenchRoot29R043P01HintChunk62 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot29R043P01HintChunk30 residueSplitUniformBenchRoot29R043P01HintChunk61
def residueSplitUniformBenchRoot29R043P01Hints : LaneHints := residueSplitUniformBenchRoot29R043P01HintChunk62
theorem residueSplitUniformBenchRoot29R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R043P01Atoms residueSplitUniformBenchRoot29R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R043P01Atoms residueSplitUniformBenchRoot29R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R043P01Shot19,residueSplitUniformBenchRoot29R043P01Shot20,residueSplitUniformBenchRoot29R043P01Shot0,residueSplitUniformBenchRoot29R043P01Shot3,residueSplitUniformBenchRoot29R043P01Shot10,residueSplitUniformBenchRoot29R043P01Shot11,residueSplitUniformBenchRoot29R043P02Shot17,residueSplitUniformBenchRoot29R043P01Shot22,residueSplitUniformBenchRoot29R043P02Shot19,residueSplitUniformBenchRoot29R043P01Shot21,residueSplitUniformBenchRoot29R043P01Shot1,residueSplitUniformBenchRoot29R043P01Shot2,residueSplitUniformBenchRoot29R043P01Shot4,residueSplitUniformBenchRoot29R043P01Shot5,residueSplitUniformBenchRoot29R043P01Shot6,residueSplitUniformBenchRoot29R043P01Shot46,residueSplitUniformBenchRoot29R043P01Shot23,residueSplitUniformBenchRoot29R043P01Shot18,residueSplitUniformBenchRoot29R043P01Shot26,residueSplitUniformBenchRoot29R043P01Shot25,residueSplitUniformBenchRoot29R043P01Shot47,residueSplitUniformBenchRoot29R043P01Shot42,residueSplitUniformBenchRoot29R043P01Shot9,residueSplitUniformBenchRoot29R043P01Shot30,residueSplitUniformBenchRoot29R043P01Shot35,residueSplitUniformBenchRoot29R043P01Shot36,residueSplitUniformBenchRoot29R043P01Shot37,residueSplitUniformBenchRoot29R043P01Shot38,residueSplitUniformBenchRoot29R043P02Shot33,residueSplitUniformBenchRoot29R043P02Shot34,residueSplitUniformBenchRoot29R043P01Shot27,residueSplitUniformBenchRoot29R043P01Shot43,residueSplitUniformBenchRoot29R043P01Shot24,residueSplitUniformBenchRoot29R043P01Shot29,residueSplitUniformBenchRoot29R043P01Shot41,residueSplitUniformBenchRoot29R043P01Shot44,residueSplitUniformBenchRoot29R043P02Shot32]
def residueSplitUniformBenchRoot29R043P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R043P02Same : residueSplitUniformBenchRoot29R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R043P02HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901890 [21,28,29] (.node 1101524893698 [21,28,29] (.node 1101524893697 [14] (.node 1101524893696 [10,11,12,13,17] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [10,11,12,13,17] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,13,24,25,21] (.node 1101524910081 [22] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [10,11,12,13,17] .empty .empty))) (.node 1101659111425 [22] (.node 1101592018945 [10,11,12,13,17] (.node 1101592010753 [14] (.node 1101592010752 [10,11,12,13,24,25] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [14] (.node 1101659111426 [10,11,12,13,17] .empty .empty) .empty) (.node 1101659119618 [10,11,12,13,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk1 : LaneHints := (.node 1101726236674 [21,28,29] (.node 1101726228480 [14] (.node 1101726220288 [10,11,12,13,17] (.node 1101659127810 [14] (.node 1101659127809 [10,11,12,13,24,25] .empty .empty) .empty) (.node 1101726220290 [21,28,29] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [10,11,12,13,17] (.node 1101726228482 [10,11,12,13,24,25,21] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337345 [10,11,12,13,17] (.node 1101793329154 [14] (.node 1101793329153 [10,11,12,13,17] .empty .empty) .empty) (.node 1101793345536 [10,11,12,13,24,25] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438018 [10,11,12,13,17] (.node 1101860438017 [22] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [21,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk2 : LaneHints := .node 1101659127808 [21,28,29] residueSplitUniformBenchRoot29R043P02HintChunk0 residueSplitUniformBenchRoot29R043P02HintChunk1
private def residueSplitUniformBenchRoot29R043P02HintChunk3 : LaneHints := (.node 2201036537857 [6] (.node 2201036521477 [4] (.node 1101860454401 [22] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036521474 [5] (.node 1101860454402 [10,11,12,13,17] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] (.node 2201036521480 [3,0] .empty .empty) .empty) (.node 2201036529672 [5] .empty .empty))) (.node 2201036546050 [5] (.node 2201036537861 [1] (.node 2201036537860 [8] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036537864 [3] (.node 2201036537863 [7] .empty .empty) .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] (.node 2201036546053 [3,4] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036562440 [5] (.node 2201036562436 [8] (.node 2201036562434 [3] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036562439 [7] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [4] (.node 2201036570626 [3,5] .empty .empty) .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201036587015 [7] (.node 2201036587010 [4] (.node 2201036587009 [6] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587013 [3] (.node 2201036587012 [8] .empty .empty) .empty)) (.node 2201103630339 [33] (.node 2201103630336 [2] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk5 : LaneHints := .node 2201036554248 [5] residueSplitUniformBenchRoot29R043P02HintChunk3 residueSplitUniformBenchRoot29R043P02HintChunk4
private def residueSplitUniformBenchRoot29R043P02HintChunk6 : LaneHints := .node 1101860446209 [10,11,12,13,24,25] residueSplitUniformBenchRoot29R043P02HintChunk2 residueSplitUniformBenchRoot29R043P02HintChunk5
private def residueSplitUniformBenchRoot29R043P02HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646720 [2] (.node 2201103638533 [16] (.node 2201103638531 [18] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103638536 [5] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [1] (.node 2201103646723 [8] .empty .empty) .empty) (.node 2201103654915 [8] .empty .empty))) (.node 2201103663112 [5] (.node 2201103663107 [18] (.node 2201103663106 [4] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663110 [1] (.node 2201103663109 [8] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671299 [18] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk8 : LaneHints := (.node 2201170739201 [1] (.node 2201103687686 [1] (.node 2201103687682 [4] (.node 2201103687680 [2] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687683 [18] .empty .empty) .empty)) (.node 2201103695875 [6] (.node 2201103695872 [2] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170755584 [2] (.node 2201170747393 [1] (.node 2201170739207 [7] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747399 [7] (.node 2201170747396 [3,0] .empty .empty) .empty)) (.node 2201170755588 [0] (.node 2201170755587 [19] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755590 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk9 : LaneHints := .node 2201103679491 [6] residueSplitUniformBenchRoot29R043P02HintChunk7 residueSplitUniformBenchRoot29R043P02HintChunk8
private def residueSplitUniformBenchRoot29R043P02HintChunk10 : LaneHints := (.node 2201170780166 [6] (.node 2201170771975 [7] (.node 2201170763783 [7] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771972 [3,0] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170780163 [3,18] (.node 2201170780161 [1] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170796548 [3,0] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [7] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170804736 [2] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804739 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk11 : LaneHints := (.node 2201237856264 [5] (.node 2201237856257 [27,15] (.node 2201237848066 [5] (.node 2201170804743 [7] (.node 2201170804742 [3,6] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [3,4] .empty .empty) .empty)) (.node 2201237856261 [19] (.node 2201237856260 [6] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237856263 [7] .empty .empty))) (.node 2201237872645 [4] (.node 2201237864456 [5] (.node 2201237864453 [6] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [27,15] (.node 2201237872648 [3,1] .empty .empty) .empty) (.node 2201237880836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk12 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot29R043P02HintChunk10 residueSplitUniformBenchRoot29R043P02HintChunk11
private def residueSplitUniformBenchRoot29R043P02HintChunk13 : LaneHints := .node 2201170755591 [7] residueSplitUniformBenchRoot29R043P02HintChunk9 residueSplitUniformBenchRoot29R043P02HintChunk12
private def residueSplitUniformBenchRoot29R043P02HintChunk14 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot29R043P02HintChunk6 residueSplitUniformBenchRoot29R043P02HintChunk13
private def residueSplitUniformBenchRoot29R043P02HintChunk15 : LaneHints := (.node 2201237905412 [6] (.node 2201237897218 [3,5] (.node 2201237889026 [4] (.node 2201237880840 [3] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237889032 [5] (.node 2201237889029 [8] .empty .empty) .empty)) (.node 2201237905409 [27,15] (.node 2201237897224 [1] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty))) (.node 2201237913608 [5] (.node 2201237905416 [5] (.node 2201237905415 [7] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913605 [31] (.node 2201237913602 [4] .empty .empty) .empty)) (.node 2201304956934 [18] (.node 2201304956931 [0] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk16 : LaneHints := (.node 2201304989696 [2] (.node 2201304973318 [26] (.node 2201304973314 [4] (.node 2201304973312 [2] (.node 2201304965126 [6] .empty .empty) .empty) (.node 2201304973317 [16] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [2] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981510 [6] .empty .empty))) (.node 2201304997893 [6] (.node 2201304997888 [2] (.node 2201304989702 [30] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997890 [4] .empty .empty) .empty)) (.node 2201305006080 [2] (.node 2201304997896 [5] (.node 2201304997894 [26] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk17 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot29R043P02HintChunk15 residueSplitUniformBenchRoot29R043P02HintChunk16
private def residueSplitUniformBenchRoot29R043P02HintChunk18 : LaneHints := (.node 2201372065796 [1] (.node 2201305022467 [0] (.node 2201305014278 [8] (.node 2201305014275 [0] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022466 [4] (.node 2201305022464 [2] .empty .empty) .empty)) (.node 2201305022472 [5] (.node 2201305022470 [26] (.node 2201305022469 [6] .empty .empty) .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073990 [19] (.node 2201372073985 [16] (.node 2201372073984 [2] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073987 [3,8] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [3,9] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk19 : LaneHints := (.node 2201372106759 [0] (.node 2201372098564 [1] (.node 2201372098560 [2] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098563 [19] (.node 2201372098561 [34,35] .empty .empty) .empty)) (.node 2201372106753 [3,9] (.node 2201372098567 [0] (.node 2201372098566 [9] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372123137 [23] (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [30] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372123142 [3,15,20] (.node 2201372123140 [1] (.node 2201372123139 [9] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk20 : LaneHints := .node 2201372090369 [6] residueSplitUniformBenchRoot29R043P02HintChunk18 residueSplitUniformBenchRoot29R043P02HintChunk19
private def residueSplitUniformBenchRoot29R043P02HintChunk21 : LaneHints := .node 2201305006086 [8] residueSplitUniformBenchRoot29R043P02HintChunk17 residueSplitUniformBenchRoot29R043P02HintChunk20
private def residueSplitUniformBenchRoot29R043P02HintChunk22 : LaneHints := (.node 2201439191044 [15,20] (.node 2201439182850 [4] (.node 2201439174658 [3,5] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174664 [6] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439191041 [8] (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty))) (.node 2201439199240 [3,9] (.node 2201439191048 [5] (.node 2201439191047 [7] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199234 [5] .empty .empty) .empty)) (.node 2201439207432 [5] (.node 2201439207429 [0] (.node 2201439207426 [4] .empty .empty) .empty) (.node 2201439215617 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk23 : LaneHints := (.node 2201439240193 [8] (.node 2201439223813 [3,4] (.node 2201439215623 [7] (.node 2201439215621 [3] (.node 2201439215620 [15,20] .empty .empty) .empty) (.node 2201439223810 [5] (.node 2201439215624 [5] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [4] (.node 2201439223816 [32] .empty .empty) .empty) (.node 2201439232008 [5] .empty .empty))) (.node 2201506283520 [2] (.node 2201439240197 [0] (.node 2201439240196 [15,20] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201439240200 [3] (.node 2201439240199 [7] .empty .empty) .empty)) (.node 2201506291712 [2] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk24 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot29R043P02HintChunk22 residueSplitUniformBenchRoot29R043P02HintChunk23
private def residueSplitUniformBenchRoot29R043P02HintChunk25 : LaneHints := (.node 2201506316290 [4] (.node 2201506299910 [0] (.node 2201506291720 [5] (.node 2201506291718 [0] (.node 2201506291717 [23] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty))) (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316293 [16] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324480 [2] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [2] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk26 : LaneHints := (.node 2201573392391 [1] (.node 2201506349056 [2] (.node 2201506340869 [15,20] (.node 2201506340867 [1] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392388 [8] .empty .empty))) (.node 2201573408769 [0] (.node 2201573400583 [3,1] (.node 2201573400580 [8] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573408774 [19] (.node 2201573408772 [31] (.node 2201573408771 [3,6] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk27 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot29R043P02HintChunk25 residueSplitUniformBenchRoot29R043P02HintChunk26
private def residueSplitUniformBenchRoot29R043P02HintChunk28 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot29R043P02HintChunk24 residueSplitUniformBenchRoot29R043P02HintChunk27
private def residueSplitUniformBenchRoot29R043P02HintChunk29 : LaneHints := .node 2201372131329 [3,9] residueSplitUniformBenchRoot29R043P02HintChunk21 residueSplitUniformBenchRoot29R043P02HintChunk28
private def residueSplitUniformBenchRoot29R043P02HintChunk30 : LaneHints := .node 2201237880837 [9] residueSplitUniformBenchRoot29R043P02HintChunk14 residueSplitUniformBenchRoot29R043P02HintChunk29
private def residueSplitUniformBenchRoot29R043P02HintChunk31 : LaneHints := (.node 2201573433351 [1] (.node 2201573433344 [2] (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [16] .empty .empty) .empty) (.node 2201573425159 [3,1] (.node 2201573425156 [6] .empty .empty) .empty)) (.node 2201573433348 [16] (.node 2201573433347 [9] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573433350 [3,8] .empty .empty))) (.node 2201573449735 [3,1] (.node 2201573441543 [1] (.node 2201573441540 [6] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449732 [36] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457923 [6] (.node 2201573457921 [0] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201573457924 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk32 : LaneHints := (.node 2201640517634 [4] (.node 2201640509442 [4] (.node 2201640501253 [4] (.node 2201640501250 [5] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640509441 [6] (.node 2201640501256 [3,0] .empty .empty) .empty)) (.node 2201640509447 [7] (.node 2201640509445 [3] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640509448 [5] .empty .empty))) (.node 2201640534017 [6] (.node 2201640525826 [3,5] (.node 2201640517640 [5] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525832 [0] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534020 [8] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk33 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot29R043P02HintChunk31 residueSplitUniformBenchRoot29R043P02HintChunk32
private def residueSplitUniformBenchRoot29R043P02HintChunk34 : LaneHints := (.node 2201640558599 [7] (.node 2201640550408 [0] (.node 2201640542216 [5] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [3,4] (.node 2201640550402 [5] .empty .empty) .empty)) (.node 2201640558596 [8] (.node 2201640558594 [4] (.node 2201640558593 [6] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707610115 [33] (.node 2201640566789 [1] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610112 [2] (.node 2201640566792 [5] .empty .empty) .empty)) (.node 2201707618307 [6] (.node 2201707618304 [2] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk35 : LaneHints := (.node 2201707642886 [1] (.node 2201707634688 [2] (.node 2201707626501 [8] (.node 2201707626499 [18] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626504 [5] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642880 [2] (.node 2201707634694 [1] (.node 2201707634691 [6] .empty .empty) .empty) (.node 2201707642883 [18] .empty .empty))) (.node 2201707651078 [1] (.node 2201707651075 [18] (.node 2201707651074 [4] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651077 [8] .empty .empty)) (.node 2201707659267 [8] (.node 2201707659264 [2] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk36 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot29R043P02HintChunk34 residueSplitUniformBenchRoot29R043P02HintChunk35
private def residueSplitUniformBenchRoot29R043P02HintChunk37 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot29R043P02HintChunk33 residueSplitUniformBenchRoot29R043P02HintChunk36
private def residueSplitUniformBenchRoot29R043P02HintChunk38 : LaneHints := (.node 2201774718983 [7] (.node 2201707675653 [16] (.node 2201707675648 [2] (.node 2201707667462 [1] (.node 2201707667459 [8] .empty .empty) .empty) (.node 2201707675651 [18] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201774718977 [1] (.node 2201707675656 [5] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774727175 [7] (.node 2201774727171 [9] (.node 2201774727169 [1] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774727174 [3,6] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774735367 [7] (.node 2201774735364 [3,0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk39 : LaneHints := (.node 2201774768129 [1] (.node 2201774751750 [6] (.node 2201774751745 [1] (.node 2201774751744 [2] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774751748 [0] (.node 2201774751747 [3,18] .empty .empty) .empty)) (.node 2201774759940 [3,0] (.node 2201774759937 [1] (.node 2201774751751 [7] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201774776324 [0] (.node 2201774776320 [2] (.node 2201774768135 [7] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776323 [19] (.node 2201774776321 [1] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774776327 [7] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784516 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk40 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot29R043P02HintChunk38 residueSplitUniformBenchRoot29R043P02HintChunk39
private def residueSplitUniformBenchRoot29R043P02HintChunk41 : LaneHints := (.node 2201841844231 [7] (.node 2201841836040 [5] (.node 2201841827848 [1] (.node 2201841827845 [3,4] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841836037 [31] (.node 2201841836034 [4] .empty .empty) .empty)) (.node 2201841844228 [6] (.node 2201841844226 [4] (.node 2201841844225 [27,15] .empty .empty) .empty) (.node 2201841844229 [3] .empty .empty))) (.node 2201841860613 [8] (.node 2201841852421 [4] (.node 2201841852418 [3,5] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868802 [4] (.node 2201841868801 [27,15] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk42 : LaneHints := (.node 2201841893380 [6] (.node 2201841885186 [4] (.node 2201841876994 [5] (.node 2201841868808 [3] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841877000 [3,1] (.node 2201841876997 [4] .empty .empty) .empty)) (.node 2201841893377 [27,15] (.node 2201841885192 [5] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201908936707 [0] (.node 2201841893384 [5] (.node 2201841893383 [7] (.node 2201841893381 [19] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908944898 [4] (.node 2201908944896 [2] (.node 2201908936710 [18] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk43 : LaneHints := .node 2201841868805 [9] residueSplitUniformBenchRoot29R043P02HintChunk41 residueSplitUniformBenchRoot29R043P02HintChunk42
private def residueSplitUniformBenchRoot29R043P02HintChunk44 : LaneHints := .node 2201774784519 [7] residueSplitUniformBenchRoot29R043P02HintChunk40 residueSplitUniformBenchRoot29R043P02HintChunk43
private def residueSplitUniformBenchRoot29R043P02HintChunk45 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot29R043P02HintChunk37 residueSplitUniformBenchRoot29R043P02HintChunk44
private def residueSplitUniformBenchRoot29R043P02HintChunk46 : LaneHints := (.node 2201908969475 [0] (.node 2201908961280 [2] (.node 2201908953088 [2] (.node 2201908944904 [5] (.node 2201908944902 [26] .empty .empty) .empty) (.node 2201908953094 [8] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961286 [8] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908977670 [30] (.node 2201908969480 [5] (.node 2201908969478 [26] (.node 2201908969477 [6] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [2] .empty .empty) .empty)) (.node 2201908985862 [6] (.node 2201908985859 [0] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk47 : LaneHints := (.node 2201976053761 [3,9] (.node 2201909002243 [0] (.node 2201908994054 [26] (.node 2201908994053 [16] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002240 [2] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [16] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))) (.node 2201976061956 [1] (.node 2201976061952 [2] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061955 [9] (.node 2201976061953 [23] .empty .empty) .empty)) (.node 2201976070145 [30] (.node 2201976061959 [0] (.node 2201976061958 [3,15,20] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk48 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot29R043P02HintChunk46 residueSplitUniformBenchRoot29R043P02HintChunk47
private def residueSplitUniformBenchRoot29R043P02HintChunk49 : LaneHints := (.node 2201976094724 [1] (.node 2201976086531 [19] (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [3,9] .empty .empty) .empty) (.node 2201976086529 [34,35] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976086535 [0] (.node 2201976086534 [9] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094721 [6] .empty .empty))) (.node 2201976111105 [16] (.node 2201976102916 [1] (.node 2201976102913 [3,9] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2201976111110 [19] (.node 2201976111108 [1] (.node 2201976111107 [3,8] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk50 : LaneHints := (.node 2202043170824 [5] (.node 2202043162629 [0] (.node 2202043162625 [8] (.node 2202043154440 [6] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [15,20] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170818 [4] (.node 2202043162632 [3] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187202 [4] (.node 2202043179016 [32] (.node 2202043179013 [3,4] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187205 [3] (.node 2202043187204 [15,20] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk51 : LaneHints := .node 2202043154434 [3,5] residueSplitUniformBenchRoot29R043P02HintChunk49 residueSplitUniformBenchRoot29R043P02HintChunk50
private def residueSplitUniformBenchRoot29R043P02HintChunk52 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot29R043P02HintChunk48 residueSplitUniformBenchRoot29R043P02HintChunk51
private def residueSplitUniformBenchRoot29R043P02HintChunk53 : LaneHints := (.node 2202043211784 [5] (.node 2202043211777 [8] (.node 2202043203586 [5] (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [3,9] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211780 [15,20] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty))) (.node 2202110263302 [0] (.node 2202043219976 [5] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [2] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk54 : LaneHints := (.node 2202110304256 [2] (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279685 [15,20] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287872 [2] (.node 2202110279688 [5] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304261 [16] (.node 2202110304259 [1] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk55 : LaneHints := .node 2202110279682 [4] residueSplitUniformBenchRoot29R043P02HintChunk53 residueSplitUniformBenchRoot29R043P02HintChunk54
private def residueSplitUniformBenchRoot29R043P02HintChunk56 : LaneHints := (.node 2202177380353 [0] (.node 2202110328840 [5] (.node 2202110328835 [1] (.node 2202110328834 [4] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328837 [23] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372164 [8] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177388548 [36] (.node 2202177380358 [9] (.node 2202177380356 [23] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177396740 [6] (.node 2202177396737 [0] (.node 2202177388551 [3,1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk57 : LaneHints := (.node 2202177421319 [1] (.node 2202177413121 [0] (.node 2202177404932 [16] (.node 2202177404931 [9] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177404935 [1] (.node 2202177404934 [3,8] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177413127 [3,1] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177421316 [16] .empty .empty))) (.node 2202177429510 [19] (.node 2202177429507 [3,6] (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177429508 [31] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R043P02HintChunk58 : LaneHints := .node 2202177404928 [2] residueSplitUniformBenchRoot29R043P02HintChunk56 residueSplitUniformBenchRoot29R043P02HintChunk57
private def residueSplitUniformBenchRoot29R043P02HintChunk59 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot29R043P02HintChunk55 residueSplitUniformBenchRoot29R043P02HintChunk58
private def residueSplitUniformBenchRoot29R043P02HintChunk60 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot29R043P02HintChunk52 residueSplitUniformBenchRoot29R043P02HintChunk59
private def residueSplitUniformBenchRoot29R043P02HintChunk61 : LaneHints := .node 2201908944901 [6] residueSplitUniformBenchRoot29R043P02HintChunk45 residueSplitUniformBenchRoot29R043P02HintChunk60
private def residueSplitUniformBenchRoot29R043P02HintChunk62 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot29R043P02HintChunk30 residueSplitUniformBenchRoot29R043P02HintChunk61
def residueSplitUniformBenchRoot29R043P02Hints : LaneHints := residueSplitUniformBenchRoot29R043P02HintChunk62
theorem residueSplitUniformBenchRoot29R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R043P02Atoms residueSplitUniformBenchRoot29R043P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R043P02Atoms residueSplitUniformBenchRoot29R043P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R043P01Shot20,residueSplitUniformBenchRoot29R043P01Shot19,residueSplitUniformBenchRoot29R043P01Shot0,residueSplitUniformBenchRoot29R043P03Shot11,residueSplitUniformBenchRoot29R043P01Shot3,residueSplitUniformBenchRoot29R043P01Shot17,residueSplitUniformBenchRoot29R043P03Shot9,residueSplitUniformBenchRoot29R043P01Shot22,residueSplitUniformBenchRoot29R043P01Shot33,residueSplitUniformBenchRoot29R043P01Shot23,residueSplitUniformBenchRoot29R043P01Shot14,residueSplitUniformBenchRoot29R043P01Shot21,residueSplitUniformBenchRoot29R043P01Shot32,residueSplitUniformBenchRoot29R043P01Shot30,residueSplitUniformBenchRoot29R043P03Shot1,residueSplitUniformBenchRoot29R043P01Shot1,residueSplitUniformBenchRoot29R043P01Shot2,residueSplitUniformBenchRoot29R043P01Shot4,residueSplitUniformBenchRoot29R043P01Shot5,residueSplitUniformBenchRoot29R043P01Shot6,residueSplitUniformBenchRoot29R043P01Shot25,residueSplitUniformBenchRoot29R043P01Shot26,residueSplitUniformBenchRoot29R043P03Shot3,residueSplitUniformBenchRoot29R043P01Shot7,residueSplitUniformBenchRoot29R043P03Shot15,residueSplitUniformBenchRoot29R043P03Shot17,residueSplitUniformBenchRoot29R043P01Shot15,residueSplitUniformBenchRoot29R043P01Shot16,residueSplitUniformBenchRoot29R043P01Shot18,residueSplitUniformBenchRoot29R043P01Shot27,residueSplitUniformBenchRoot29R043P01Shot37,residueSplitUniformBenchRoot29R043P03Shot13,residueSplitUniformBenchRoot29R043P03Shot39,residueSplitUniformBenchRoot29R043P03Shot40,residueSplitUniformBenchRoot29R043P01Shot39,residueSplitUniformBenchRoot29R043P01Shot42,residueSplitUniformBenchRoot29R043P01Shot9,residueSplitUniformBenchRoot29R043P01Shot13,residueSplitUniformBenchRoot29R043P01Shot24,residueSplitUniformBenchRoot29R043P01Shot29,residueSplitUniformBenchRoot29R043P01Shot35,residueSplitUniformBenchRoot29R043P01Shot36,residueSplitUniformBenchRoot29R043P03Shot44,residueSplitUniformBenchRoot29R043P03Shot27,residueSplitUniformBenchRoot29R043P03Shot28,residueSplitUniformBenchRoot29R043P03Shot38,residueSplitUniformBenchRoot29R043P03Shot45,residueSplitUniformBenchRoot29R043P03Shot46,residueSplitUniformBenchRoot29R043P01Shot41,residueSplitUniformBenchRoot29R043P03Shot52,residueSplitUniformBenchRoot29R043P01Shot44,residueSplitUniformBenchRoot29R043P01Shot47,residueSplitUniformBenchRoot29R043P01Shot12,residueSplitUniformBenchRoot29R043P03Shot47,residueSplitUniformBenchRoot29R043P03Shot49,residueSplitUniformBenchRoot29R043P01Shot40,residueSplitUniformBenchRoot29R043P01Shot43,residueSplitUniformBenchRoot29R043P03Shot56,residueSplitUniformBenchRoot29R043P02Shot32,residueSplitUniformBenchRoot29R043P01Shot46]
def residueSplitUniformBenchRoot29R043P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R043P03Same : residueSplitUniformBenchRoot29R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R043P03HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524901888 [15,16,17,18,26,28] (.node 1101524893697 [19] (.node 1101524893696 [15,16,17,18,26,28] .empty .empty) (.node 1101524893698 [37,27,35] .empty .empty)) (.node 1101524901890 [37,27,35] (.node 1101524901889 [19] .empty .empty) .empty)) (.node 1101592002562 [19] (.node 1101524910082 [15,16,17,18,27,40,41,35] (.node 1101524910081 [36] .empty .empty) (.node 1101592002561 [15,16,17,18,27,28] .empty .empty)) (.node 1101592010753 [19] (.node 1101592010752 [15,16,17,18,40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk1 : LaneHints := (.node 1101659119617 [36,26] (.node 1101659111425 [36,26] (.node 1101592018946 [19] (.node 1101592018945 [15,16,17,18,27,28] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [15,16,17,18,28] .empty .empty) .empty)) (.node 1101659127809 [15,16,17,18,26,40,41] (.node 1101659127808 [37,27,35] (.node 1101659119618 [15,16,17,18,28] .empty .empty) .empty) (.node 1101726220288 [15,16,17,18,26,28] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk2 : LaneHints := .node 1101592010754 [52,26] residueSplitUniformBenchRoot29R043P03HintChunk0 residueSplitUniformBenchRoot29R043P03HintChunk1
private def residueSplitUniformBenchRoot29R043P03HintChunk3 : LaneHints := (.node 1101726236674 [37,27,35] (.node 1101726228482 [15,16,17,18,27,40,41,35] (.node 1101726228480 [19] (.node 1101726220290 [37,27,35] .empty .empty) (.node 1101726228481 [36] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [15,16,17,18,26,28] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793329154 [19] (.node 1101793329153 [15,16,17,18,27,28] .empty .empty) (.node 1101793337345 [15,16,17,18,27,28] .empty .empty)) (.node 1101793345537 [19] (.node 1101793345536 [15,16,17,18,40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860446208 [37,27,35] (.node 1101860438017 [36,26] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [15,16,17,18,28] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [15,16,17,18,26,40,41] .empty .empty) .empty)) (.node 2201036521474 [38] (.node 1101860454402 [15,16,17,18,28] (.node 1101860454401 [36,26] .empty .empty) .empty) (.node 2201036521480 [4] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk5 : LaneHints := .node 1101793345538 [52,26] residueSplitUniformBenchRoot29R043P03HintChunk3 residueSplitUniformBenchRoot29R043P03HintChunk4
private def residueSplitUniformBenchRoot29R043P03HintChunk6 : LaneHints := .node 1101726220289 [19] residueSplitUniformBenchRoot29R043P03HintChunk2 residueSplitUniformBenchRoot29R043P03HintChunk5
private def residueSplitUniformBenchRoot29R043P03HintChunk7 : LaneHints := (.node 2201036537864 [4] (.node 2201036537860 [3,12] (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) (.node 2201036537858 [20] .empty .empty)) (.node 2201036537863 [5,7] (.node 2201036537861 [0] .empty .empty) .empty)) (.node 2201036554242 [8] (.node 2201036546053 [4] (.node 2201036546050 [57] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk8 : LaneHints := (.node 2201036570629 [0] (.node 2201036562439 [5,7] (.node 2201036562436 [3] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570626 [4] (.node 2201036562440 [1] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [8] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [12] (.node 2201036578824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk9 : LaneHints := .node 2201036562433 [8] residueSplitUniformBenchRoot29R043P03HintChunk7 residueSplitUniformBenchRoot29R043P03HintChunk8
private def residueSplitUniformBenchRoot29R043P03HintChunk10 : LaneHints := (.node 2201103630342 [0] (.node 2201036587016 [1] (.node 2201036587013 [4] (.node 2201036587012 [3,8] .empty .empty) (.node 2201036587015 [5,7] .empty .empty)) (.node 2201103630339 [39] (.node 2201103630336 [2] .empty .empty) .empty)) (.node 2201103638533 [9] (.node 2201103638530 [13] (.node 2201103638528 [2] .empty .empty) (.node 2201103638531 [21] .empty .empty)) (.node 2201103638536 [34] (.node 2201103638534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk11 : LaneHints := (.node 2201103663106 [9] (.node 2201103654915 [39] (.node 2201103646726 [0] (.node 2201103646723 [21] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [0] .empty .empty) .empty)) (.node 2201103663110 [0] (.node 2201103663109 [34] (.node 2201103663107 [21] .empty .empty) .empty) (.node 2201103671296 [2] (.node 2201103663112 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk12 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot29R043P03HintChunk10 residueSplitUniformBenchRoot29R043P03HintChunk11
private def residueSplitUniformBenchRoot29R043P03HintChunk13 : LaneHints := .node 2201036587010 [11] residueSplitUniformBenchRoot29R043P03HintChunk9 residueSplitUniformBenchRoot29R043P03HintChunk12
private def residueSplitUniformBenchRoot29R043P03HintChunk14 : LaneHints := .node 2201036529666 [8] residueSplitUniformBenchRoot29R043P03HintChunk6 residueSplitUniformBenchRoot29R043P03HintChunk13
private def residueSplitUniformBenchRoot29R043P03HintChunk15 : LaneHints := (.node 2201103687683 [21] (.node 2201103679494 [0] (.node 2201103679488 [2] (.node 2201103671302 [0] .empty .empty) (.node 2201103679491 [39] .empty .empty)) (.node 2201103687682 [34] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687686 [0] (.node 2201103687685 [13] .empty .empty) (.node 2201103687688 [9] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk16 : LaneHints := (.node 2201170755585 [0] (.node 2201170747396 [4,3] (.node 2201170739207 [3,7] (.node 2201170739204 [1] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [2] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170755590 [11] (.node 2201170755588 [3,1] (.node 2201170755587 [20] .empty .empty) .empty) (.node 2201170763777 [0] (.node 2201170755591 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk17 : LaneHints := .node 2201170739201 [0] residueSplitUniformBenchRoot29R043P03HintChunk15 residueSplitUniformBenchRoot29R043P03HintChunk16
private def residueSplitUniformBenchRoot29R043P03HintChunk18 : LaneHints := (.node 2201170780163 [4] (.node 2201170771975 [7] (.node 2201170771969 [0] (.node 2201170763783 [3,7] .empty .empty) (.node 2201170771972 [4,3] .empty .empty)) (.node 2201170780161 [0] (.node 2201170780160 [2] .empty .empty) .empty)) (.node 2201170788353 [0] (.node 2201170780166 [20] (.node 2201170780164 [3,1] .empty .empty) (.node 2201170780167 [7] .empty .empty)) (.node 2201170788359 [3,7] (.node 2201170788356 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk19 : LaneHints := (.node 2201170804742 [4] (.node 2201170804737 [0] (.node 2201170796551 [7] (.node 2201170796548 [4,3] .empty .empty) (.node 2201170804736 [2] .empty .empty)) (.node 2201170804740 [3,1] (.node 2201170804739 [11] .empty .empty) .empty)) (.node 2201237848069 [4] (.node 2201237848066 [1] (.node 2201170804743 [7] .empty .empty) .empty) (.node 2201237856257 [59,51] (.node 2201237848072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk20 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot29R043P03HintChunk18 residueSplitUniformBenchRoot29R043P03HintChunk19
private def residueSplitUniformBenchRoot29R043P03HintChunk21 : LaneHints := .node 2201170763780 [1] residueSplitUniformBenchRoot29R043P03HintChunk17 residueSplitUniformBenchRoot29R043P03HintChunk20
private def residueSplitUniformBenchRoot29R043P03HintChunk22 : LaneHints := (.node 2201237864456 [0] (.node 2201237856264 [0] (.node 2201237856261 [20] (.node 2201237856260 [3,5,12] .empty .empty) (.node 2201237856263 [7] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237880833 [12] (.node 2201237872645 [58] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880836 [3,5,8] (.node 2201237880834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk23 : LaneHints := (.node 2201237897221 [38] (.node 2201237889029 [8] (.node 2201237880840 [4] (.node 2201237880839 [7] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [4] (.node 2201237889032 [0] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237905409 [8] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905413 [4] (.node 2201237905412 [3,5,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk24 : LaneHints := .node 2201237880837 [11] residueSplitUniformBenchRoot29R043P03HintChunk22 residueSplitUniformBenchRoot29R043P03HintChunk23
private def residueSplitUniformBenchRoot29R043P03HintChunk25 : LaneHints := (.node 2201304956934 [10,5,21] (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [8] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304965126 [10,5,29] (.node 2201304965123 [1] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [13] (.node 2201304973312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk26 : LaneHints := (.node 2201304989696 [2] (.node 2201304981504 [2] (.node 2201304973318 [5,30] (.node 2201304973317 [9] .empty .empty) (.node 2201304973320 [12] .empty .empty)) (.node 2201304981510 [10,5,21] (.node 2201304981507 [1] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989702 [10,5,29] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997890 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk27 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot29R043P03HintChunk25 residueSplitUniformBenchRoot29R043P03HintChunk26
private def residueSplitUniformBenchRoot29R043P03HintChunk28 : LaneHints := .node 2201237905415 [7] residueSplitUniformBenchRoot29R043P03HintChunk24 residueSplitUniformBenchRoot29R043P03HintChunk27
private def residueSplitUniformBenchRoot29R043P03HintChunk29 : LaneHints := .node 2201237856258 [4] residueSplitUniformBenchRoot29R043P03HintChunk21 residueSplitUniformBenchRoot29R043P03HintChunk28
private def residueSplitUniformBenchRoot29R043P03HintChunk30 : LaneHints := .node 2201103671299 [21] residueSplitUniformBenchRoot29R043P03HintChunk14 residueSplitUniformBenchRoot29R043P03HintChunk29
private def residueSplitUniformBenchRoot29R043P03HintChunk31 : LaneHints := (.node 2201305014275 [1] (.node 2201305006083 [1] (.node 2201304997896 [9] (.node 2201304997894 [5,30] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [10,5,21] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [2] (.node 2201305014278 [10,5,29] .empty .empty) (.node 2201305022466 [9] .empty .empty)) (.node 2201305022470 [5,30] (.node 2201305022469 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk32 : LaneHints := (.node 2201372073988 [3,0] (.node 2201372073984 [2] (.node 2201372065796 [0] (.node 2201372065793 [9] .empty .empty) (.node 2201372065799 [3,1] .empty .empty)) (.node 2201372073987 [4] (.node 2201372073985 [9] .empty .empty) .empty)) (.node 2201372082177 [4,11] (.node 2201372073991 [1] (.node 2201372073990 [20] .empty .empty) .empty) (.node 2201372082183 [1] (.node 2201372082180 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk33 : LaneHints := .node 2201305022472 [13] residueSplitUniformBenchRoot29R043P03HintChunk31 residueSplitUniformBenchRoot29R043P03HintChunk32
private def residueSplitUniformBenchRoot29R043P03HintChunk34 : LaneHints := (.node 2201372098566 [11] (.node 2201372098561 [48,50] (.node 2201372090375 [3,1] (.node 2201372090372 [0] .empty .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372098564 [3,0] (.node 2201372098563 [20] .empty .empty) .empty)) (.node 2201372106759 [1] (.node 2201372106753 [4,11] (.node 2201372098567 [1] .empty .empty) (.node 2201372106756 [3,0] .empty .empty)) (.node 2201372114948 [0] (.node 2201372114945 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk35 : LaneHints := (.node 2201372131329 [4,11] (.node 2201372123140 [3,0] (.node 2201372123137 [13] (.node 2201372123136 [2] .empty .empty) (.node 2201372123139 [11] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123142 [4] .empty .empty) .empty)) (.node 2201439174658 [4] (.node 2201372131335 [1] (.node 2201372131332 [3,0] .empty .empty) .empty) (.node 2201439174664 [34] (.node 2201439174661 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk36 : LaneHints := .node 2201372114951 [3,1] residueSplitUniformBenchRoot29R043P03HintChunk34 residueSplitUniformBenchRoot29R043P03HintChunk35
private def residueSplitUniformBenchRoot29R043P03HintChunk37 : LaneHints := .node 2201372090369 [55] residueSplitUniformBenchRoot29R043P03HintChunk33 residueSplitUniformBenchRoot29R043P03HintChunk36
private def residueSplitUniformBenchRoot29R043P03HintChunk38 : LaneHints := (.node 2201439191047 [7] (.node 2201439191042 [4] (.node 2201439182856 [8] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [5,12] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191044 [3,8] .empty .empty) .empty)) (.node 2201439199240 [4] (.node 2201439199234 [0] (.node 2201439191048 [11] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk39 : LaneHints := (.node 2201439223810 [0] (.node 2201439215621 [4] (.node 2201439215618 [0] (.node 2201439215617 [5,30] .empty .empty) (.node 2201439215620 [3,12] .empty .empty)) (.node 2201439215624 [20] (.node 2201439215623 [7] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223816 [38] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232008 [8] (.node 2201439232005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk40 : LaneHints := .node 2201439207432 [8] residueSplitUniformBenchRoot29R043P03HintChunk38 residueSplitUniformBenchRoot29R043P03HintChunk39
private def residueSplitUniformBenchRoot29R043P03HintChunk41 : LaneHints := (.node 2201506283523 [10,5,0] (.node 2201439240199 [7] (.node 2201439240196 [3,51] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240200 [4] .empty .empty) .empty)) (.node 2201506291714 [8] (.node 2201506291712 [2] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506291717 [13] (.node 2201506291715 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk42 : LaneHints := (.node 2201506308102 [1] (.node 2201506299910 [1] (.node 2201506299904 [2] (.node 2201506291720 [9] .empty .empty) (.node 2201506299907 [10,5,0] .empty .empty)) (.node 2201506308099 [10,5,0] (.node 2201506308096 [2] .empty .empty) .empty)) (.node 2201506316291 [5,0] (.node 2201506316290 [13] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316293 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk43 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot29R043P03HintChunk41 residueSplitUniformBenchRoot29R043P03HintChunk42
private def residueSplitUniformBenchRoot29R043P03HintChunk44 : LaneHints := .node 2201439240193 [5,8] residueSplitUniformBenchRoot29R043P03HintChunk40 residueSplitUniformBenchRoot29R043P03HintChunk43
private def residueSplitUniformBenchRoot29R043P03HintChunk45 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot29R043P03HintChunk37 residueSplitUniformBenchRoot29R043P03HintChunk44
private def residueSplitUniformBenchRoot29R043P03HintChunk46 : LaneHints := (.node 2201506340864 [2] (.node 2201506332672 [2] (.node 2201506324483 [10,5,0] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [10,5,0] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [5,0] (.node 2201506340866 [9] .empty .empty) (.node 2201506340869 [8] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk47 : LaneHints := (.node 2201573400583 [4,0] (.node 2201573392391 [3,0] (.node 2201573392385 [1] (.node 2201506349062 [1] .empty .empty) (.node 2201573392388 [48,50] .empty .empty)) (.node 2201573400580 [3,12] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573408771 [4] (.node 2201573408769 [1] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573408774 [20] (.node 2201573408772 [3,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk48 : LaneHints := .node 2201506349059 [10,5,0] residueSplitUniformBenchRoot29R043P03HintChunk46 residueSplitUniformBenchRoot29R043P03HintChunk47
private def residueSplitUniformBenchRoot29R043P03HintChunk49 : LaneHints := (.node 2201573433344 [2] (.node 2201573425153 [1] (.node 2201573416964 [9] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [3,0] .empty .empty)) (.node 2201573425159 [4,0] (.node 2201573425156 [3,12] .empty .empty) .empty)) (.node 2201573433350 [4] (.node 2201573433347 [11] (.node 2201573433345 [1] .empty .empty) (.node 2201573433348 [3,9] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk50 : LaneHints := (.node 2201573457923 [20] (.node 2201573449735 [4,0] (.node 2201573449729 [1] (.node 2201573441543 [3,0] .empty .empty) (.node 2201573449732 [3,12] .empty .empty)) (.node 2201573457921 [1] (.node 2201573457920 [2] .empty .empty) .empty)) (.node 2201573457927 [0] (.node 2201573457926 [11] (.node 2201573457924 [3,13] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501250 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk51 : LaneHints := .node 2201573441540 [29] residueSplitUniformBenchRoot29R043P03HintChunk49 residueSplitUniformBenchRoot29R043P03HintChunk50
private def residueSplitUniformBenchRoot29R043P03HintChunk52 : LaneHints := .node 2201573408775 [0] residueSplitUniformBenchRoot29R043P03HintChunk48 residueSplitUniformBenchRoot29R043P03HintChunk51
private def residueSplitUniformBenchRoot29R043P03HintChunk53 : LaneHints := (.node 2201640517634 [8] (.node 2201640509445 [4] (.node 2201640509442 [11] (.node 2201640509441 [12] .empty .empty) (.node 2201640509444 [3,8] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509447 [5,7] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk54 : LaneHints := (.node 2201640542216 [1] (.node 2201640534024 [1] (.node 2201640534021 [0] (.node 2201640534020 [3] .empty .empty) (.node 2201640534023 [5,7] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [8] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [4] (.node 2201640550402 [57] .empty .empty) .empty) (.node 2201640558596 [3,12] (.node 2201640558594 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk55 : LaneHints := .node 2201640534018 [4] residueSplitUniformBenchRoot29R043P03HintChunk53 residueSplitUniformBenchRoot29R043P03HintChunk54
private def residueSplitUniformBenchRoot29R043P03HintChunk56 : LaneHints := (.node 2201707610115 [39] (.node 2201640566789 [0] (.node 2201640558600 [4] (.node 2201640558599 [5,7] .empty .empty) (.node 2201640566786 [8] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566792 [1] .empty .empty) .empty)) (.node 2201707618307 [21] (.node 2201707618304 [2] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk57 : LaneHints := (.node 2201707634694 [0] (.node 2201707626504 [9] (.node 2201707626501 [13] (.node 2201707626499 [21] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634691 [39] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642883 [21] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651074 [9] (.node 2201707651072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk58 : LaneHints := .node 2201707626498 [34] residueSplitUniformBenchRoot29R043P03HintChunk56 residueSplitUniformBenchRoot29R043P03HintChunk57
private def residueSplitUniformBenchRoot29R043P03HintChunk59 : LaneHints := .node 2201640558597 [0] residueSplitUniformBenchRoot29R043P03HintChunk55 residueSplitUniformBenchRoot29R043P03HintChunk58
private def residueSplitUniformBenchRoot29R043P03HintChunk60 : LaneHints := .node 2201640501256 [4] residueSplitUniformBenchRoot29R043P03HintChunk52 residueSplitUniformBenchRoot29R043P03HintChunk59
private def residueSplitUniformBenchRoot29R043P03HintChunk61 : LaneHints := .node 2201506316296 [8] residueSplitUniformBenchRoot29R043P03HintChunk45 residueSplitUniformBenchRoot29R043P03HintChunk60
private def residueSplitUniformBenchRoot29R043P03HintChunk62 : LaneHints := .node 2201304997893 [13] residueSplitUniformBenchRoot29R043P03HintChunk30 residueSplitUniformBenchRoot29R043P03HintChunk61
private def residueSplitUniformBenchRoot29R043P03HintChunk63 : LaneHints := (.node 2201707667456 [2] (.node 2201707659264 [2] (.node 2201707651078 [0] (.node 2201707651077 [34] .empty .empty) (.node 2201707651080 [13] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659267 [39] .empty .empty) .empty)) (.node 2201707675650 [13] (.node 2201707667462 [0] (.node 2201707667459 [21] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675651 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk64 : LaneHints := (.node 2201774727171 [11] (.node 2201774718983 [3,7] (.node 2201774718977 [0] (.node 2201707675656 [34] .empty .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727169 [0] (.node 2201774727168 [2] .empty .empty) .empty)) (.node 2201774727175 [7] (.node 2201774727174 [4] (.node 2201774727172 [3,1] .empty .empty) .empty) (.node 2201774735364 [4,3] (.node 2201774735361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk65 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot29R043P03HintChunk63 residueSplitUniformBenchRoot29R043P03HintChunk64
private def residueSplitUniformBenchRoot29R043P03HintChunk66 : LaneHints := (.node 2201774751748 [3,1] (.node 2201774751744 [2] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [3,7] .empty .empty)) (.node 2201774751747 [4] (.node 2201774751745 [0] .empty .empty) .empty)) (.node 2201774759940 [4,3] (.node 2201774751751 [7] (.node 2201774751750 [20] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk67 : LaneHints := (.node 2201774776327 [7] (.node 2201774776323 [20] (.node 2201774776320 [2] (.node 2201774768135 [3,7] .empty .empty) (.node 2201774776321 [0] .empty .empty)) (.node 2201774776326 [11] (.node 2201774776324 [3,1] .empty .empty) .empty)) (.node 2201774784519 [7] (.node 2201774784516 [4,3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk68 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot29R043P03HintChunk66 residueSplitUniformBenchRoot29R043P03HintChunk67
private def residueSplitUniformBenchRoot29R043P03HintChunk69 : LaneHints := .node 2201774735367 [7] residueSplitUniformBenchRoot29R043P03HintChunk65 residueSplitUniformBenchRoot29R043P03HintChunk68
private def residueSplitUniformBenchRoot29R043P03HintChunk70 : LaneHints := (.node 2201841844229 [4] (.node 2201841844225 [8] (.node 2201841836037 [8] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844228 [3,5,30] (.node 2201841844226 [1] .empty .empty) .empty)) (.node 2201841852421 [38] (.node 2201841844232 [0] (.node 2201841844231 [7] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk71 : LaneHints := (.node 2201841868808 [4] (.node 2201841868804 [3,5,8] (.node 2201841868801 [12] (.node 2201841860616 [0] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868807 [7] (.node 2201841868805 [11] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [58] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [8] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk72 : LaneHints := .node 2201841860613 [8] residueSplitUniformBenchRoot29R043P03HintChunk70 residueSplitUniformBenchRoot29R043P03HintChunk71
private def residueSplitUniformBenchRoot29R043P03HintChunk73 : LaneHints := (.node 2201908936704 [2] (.node 2201841893381 [20] (.node 2201841893378 [4] (.node 2201841893377 [59,51] .empty .empty) (.node 2201841893380 [3,5,12] .empty .empty)) (.node 2201841893384 [0] (.node 2201841893383 [7] .empty .empty) .empty)) (.node 2201908944896 [2] (.node 2201908936710 [10,5,21] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944898 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk74 : LaneHints := (.node 2201908961283 [1] (.node 2201908953091 [1] (.node 2201908944904 [13] (.node 2201908944902 [5,30] .empty .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908953094 [10,5,29] .empty .empty) .empty)) (.node 2201908969474 [12] (.node 2201908969472 [2] (.node 2201908961286 [10,5,21] .empty .empty) .empty) (.node 2201908969477 [13] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk75 : LaneHints := .node 2201908944901 [12] residueSplitUniformBenchRoot29R043P03HintChunk73 residueSplitUniformBenchRoot29R043P03HintChunk74
private def residueSplitUniformBenchRoot29R043P03HintChunk76 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot29R043P03HintChunk72 residueSplitUniformBenchRoot29R043P03HintChunk75
private def residueSplitUniformBenchRoot29R043P03HintChunk77 : LaneHints := .node 2201841827848 [0] residueSplitUniformBenchRoot29R043P03HintChunk69 residueSplitUniformBenchRoot29R043P03HintChunk76
private def residueSplitUniformBenchRoot29R043P03HintChunk78 : LaneHints := (.node 2201908985862 [10,5,21] (.node 2201908977670 [10,5,29] (.node 2201908977664 [2] (.node 2201908969480 [9] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty)) (.node 2201908994053 [9] (.node 2201908994050 [13] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201908994056 [12] (.node 2201908994054 [5,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk79 : LaneHints := (.node 2201976053764 [3,0] (.node 2201976045572 [0] (.node 2201909002246 [10,5,29] (.node 2201909002243 [1] .empty .empty) (.node 2201976045569 [9] .empty .empty)) (.node 2201976053761 [4,11] (.node 2201976045575 [3,1] .empty .empty) .empty)) (.node 2201976061953 [13] (.node 2201976061952 [2] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976061956 [3,0] (.node 2201976061955 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk80 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot29R043P03HintChunk78 residueSplitUniformBenchRoot29R043P03HintChunk79
private def residueSplitUniformBenchRoot29R043P03HintChunk81 : LaneHints := (.node 2201976078343 [1] (.node 2201976070151 [3,1] (.node 2201976070145 [29] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [0] .empty .empty)) (.node 2201976078340 [3,0] (.node 2201976078337 [4,11] .empty .empty) .empty)) (.node 2201976086532 [3,0] (.node 2201976086529 [48,50] (.node 2201976086528 [2] .empty .empty) (.node 2201976086531 [20] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086534 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk82 : LaneHints := (.node 2201976111105 [9] (.node 2201976102916 [3,0] (.node 2201976094727 [3,1] (.node 2201976094724 [0] .empty .empty) (.node 2201976102913 [4,11] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102919 [1] .empty .empty) .empty)) (.node 2201976111110 [20] (.node 2201976111108 [3,0] (.node 2201976111107 [4] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976111111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk83 : LaneHints := .node 2201976094721 [55] residueSplitUniformBenchRoot29R043P03HintChunk81 residueSplitUniformBenchRoot29R043P03HintChunk82
private def residueSplitUniformBenchRoot29R043P03HintChunk84 : LaneHints := .node 2201976061958 [4] residueSplitUniformBenchRoot29R043P03HintChunk80 residueSplitUniformBenchRoot29R043P03HintChunk83
private def residueSplitUniformBenchRoot29R043P03HintChunk85 : LaneHints := (.node 2202043162632 [4] (.node 2202043162628 [3,51] (.node 2202043162625 [5,8] (.node 2202043154440 [34] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [7] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [8] .empty .empty)) (.node 2202043179016 [38] (.node 2202043179013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk86 : LaneHints := (.node 2202043195397 [1] (.node 2202043187207 [7] (.node 2202043187204 [3,12] (.node 2202043187202 [0] .empty .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187208 [20] .empty .empty) .empty)) (.node 2202043203589 [1] (.node 2202043203586 [0] (.node 2202043195400 [8] .empty .empty) .empty) (.node 2202043211777 [5,12] (.node 2202043203592 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk87 : LaneHints := .node 2202043187201 [5,30] residueSplitUniformBenchRoot29R043P03HintChunk85 residueSplitUniformBenchRoot29R043P03HintChunk86
private def residueSplitUniformBenchRoot29R043P03HintChunk88 : LaneHints := (.node 2202043219976 [8] (.node 2202043211784 [11] (.node 2202043211781 [1] (.node 2202043211780 [3,8] .empty .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110263302 [1] (.node 2202110263299 [10,5,0] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271491 [10,5,0] (.node 2202110271488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk89 : LaneHints := (.node 2202110287872 [2] (.node 2202110279685 [8] (.node 2202110279682 [9] (.node 2202110279680 [2] .empty .empty) (.node 2202110279683 [5,0] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296064 [2] (.node 2202110287878 [1] (.node 2202110287875 [10,5,0] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [10,5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk90 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot29R043P03HintChunk88 residueSplitUniformBenchRoot29R043P03HintChunk89
private def residueSplitUniformBenchRoot29R043P03HintChunk91 : LaneHints := .node 2202043211778 [4] residueSplitUniformBenchRoot29R043P03HintChunk87 residueSplitUniformBenchRoot29R043P03HintChunk90
private def residueSplitUniformBenchRoot29R043P03HintChunk92 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot29R043P03HintChunk84 residueSplitUniformBenchRoot29R043P03HintChunk91
private def residueSplitUniformBenchRoot29R043P03HintChunk93 : LaneHints := .node 2201908969478 [5,30] residueSplitUniformBenchRoot29R043P03HintChunk77 residueSplitUniformBenchRoot29R043P03HintChunk92
private def residueSplitUniformBenchRoot29R043P03HintChunk94 : LaneHints := (.node 2202110312451 [10,5,0] (.node 2202110304262 [1] (.node 2202110304259 [5,0] (.node 2202110304258 [13] .empty .empty) (.node 2202110304261 [9] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304264 [8] .empty .empty) .empty)) (.node 2202110320646 [1] (.node 2202110320640 [2] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [10,5,0] .empty .empty)) (.node 2202110328834 [8] (.node 2202110328832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk95 : LaneHints := (.node 2202177380352 [2] (.node 2202177372161 [1] (.node 2202110328838 [1] (.node 2202110328837 [13] .empty .empty) (.node 2202110328840 [9] .empty .empty)) (.node 2202177372167 [3,0] (.node 2202177372164 [48,50] .empty .empty) .empty)) (.node 2202177380356 [3,13] (.node 2202177380355 [20] (.node 2202177380353 [1] .empty .empty) .empty) (.node 2202177380359 [0] (.node 2202177380358 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk96 : LaneHints := .node 2202110328835 [5,0] residueSplitUniformBenchRoot29R043P03HintChunk94 residueSplitUniformBenchRoot29R043P03HintChunk95
private def residueSplitUniformBenchRoot29R043P03HintChunk97 : LaneHints := (.node 2202177404929 [1] (.node 2202177396740 [29] (.node 2202177388551 [4,0] (.node 2202177388548 [3,12] .empty .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177404928 [2] (.node 2202177396743 [3,0] .empty .empty) .empty)) (.node 2202177404935 [0] (.node 2202177404932 [3,9] (.node 2202177404931 [11] .empty .empty) (.node 2202177404934 [4] .empty .empty)) (.node 2202177413124 [3,12] (.node 2202177413121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk98 : LaneHints := (.node 2202177429508 [3,56] (.node 2202177429504 [2] (.node 2202177421316 [9] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [3,0] .empty .empty)) (.node 2202177429507 [4] (.node 2202177429505 [1] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177429511 [0] (.node 2202177429510 [20] .empty .empty) .empty) (.node 2202177437703 [4,0] (.node 2202177437700 [3,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk99 : LaneHints := .node 2202177413127 [4,0] residueSplitUniformBenchRoot29R043P03HintChunk97 residueSplitUniformBenchRoot29R043P03HintChunk98
private def residueSplitUniformBenchRoot29R043P03HintChunk100 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot29R043P03HintChunk96 residueSplitUniformBenchRoot29R043P03HintChunk99
private def residueSplitUniformBenchRoot29R043P03HintChunk101 : LaneHints := (.node 3300548239370 [47] (.node 3300548190221 [23] (.node 3300548165651 [6] (.node 3300548165642 [47] .empty .empty) (.node 3300548190212 [6] .empty .empty)) (.node 3300548239361 [6] (.node 3300548190230 [42] .empty .empty) .empty)) (.node 3300548263958 [42] (.node 3300548263940 [49] (.node 3300548239379 [24] .empty .empty) (.node 3300548263949 [6] .empty .empty)) (.node 3300548313098 [6] (.node 3300548313089 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk102 : LaneHints := (.node 3301152186369 [6] (.node 3301152161796 [45] (.node 3300548337677 [23] (.node 3300548337668 [49] .empty .empty) (.node 3300548337686 [6] .empty .empty)) (.node 3301152161814 [31] (.node 3301152161805 [6] .empty .empty) .empty)) (.node 3301152235524 [6] (.node 3301152186387 [44] (.node 3301152186378 [25] .empty .empty) .empty) (.node 3301152235542 [31] (.node 3301152235533 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk103 : LaneHints := .node 3300548313107 [24] residueSplitUniformBenchRoot29R043P03HintChunk101 residueSplitUniformBenchRoot29R043P03HintChunk102
private def residueSplitUniformBenchRoot29R043P03HintChunk104 : LaneHints := (.node 3301152333834 [6] (.node 3301152309261 [23] (.node 3301152260115 [6] (.node 3301152260106 [25] .empty .empty) (.node 3301152309252 [42] .empty .empty)) (.node 3301152333825 [24] (.node 3301152309270 [6] .empty .empty) .empty)) (.node 3301756125194 [24] (.node 3301756125185 [6] (.node 3301152333843 [44] .empty .empty) .empty) (.node 3301756149764 [31] (.node 3301756125203 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk105 : LaneHints := (.node 3301756223510 [6] (.node 3301756198931 [25] (.node 3301756198913 [43] (.node 3301756149782 [45] .empty .empty) (.node 3301756198922 [6] .empty .empty)) (.node 3301756223501 [23] (.node 3301756223492 [31] .empty .empty) .empty)) (.node 3301756272659 [6] (.node 3301756272650 [24] (.node 3301756272641 [43] .empty .empty) .empty) (.node 3301756297229 [23] (.node 3301756297220 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk106 : LaneHints := .node 3301756149773 [6] residueSplitUniformBenchRoot29R043P03HintChunk104 residueSplitUniformBenchRoot29R043P03HintChunk105
private def residueSplitUniformBenchRoot29R043P03HintChunk107 : LaneHints := .node 3301152260097 [24] residueSplitUniformBenchRoot29R043P03HintChunk103 residueSplitUniformBenchRoot29R043P03HintChunk106
private def residueSplitUniformBenchRoot29R043P03HintChunk108 : LaneHints := .node 3300548165633 [25] residueSplitUniformBenchRoot29R043P03HintChunk100 residueSplitUniformBenchRoot29R043P03HintChunk107
private def residueSplitUniformBenchRoot29R043P03HintChunk109 : LaneHints := (.node 3302360195085 [6] (.node 3302360145930 [6] (.node 3302360121366 [6] (.node 3302360121357 [23] .empty .empty) (.node 3302360145921 [25] .empty .empty)) (.node 3302360195076 [49] (.node 3302360145939 [24] .empty .empty) .empty)) (.node 3302360219667 [24] (.node 3302360219649 [6] (.node 3302360195094 [42] .empty .empty) (.node 3302360219658 [47] .empty .empty)) (.node 3302360268813 [23] (.node 3302360268804 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk110 : LaneHints := (.node 3302964109316 [42] (.node 3302964084737 [24] (.node 3302360293386 [47] (.node 3302360293377 [25] .empty .empty) (.node 3302360293395 [6] .empty .empty)) (.node 3302964084755 [44] (.node 3302964084746 [6] .empty .empty) .empty)) (.node 3302964158465 [24] (.node 3302964109334 [6] (.node 3302964109325 [23] .empty .empty) .empty) (.node 3302964158483 [6] (.node 3302964158474 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk111 : LaneHints := .node 3302360268822 [42] residueSplitUniformBenchRoot29R043P03HintChunk109 residueSplitUniformBenchRoot29R043P03HintChunk110
private def residueSplitUniformBenchRoot29R043P03HintChunk112 : LaneHints := (.node 3302964256781 [6] (.node 3302964232202 [25] (.node 3302964183062 [31] (.node 3302964183053 [23] .empty .empty) (.node 3302964232193 [6] .empty .empty)) (.node 3302964256772 [45] (.node 3302964232211 [44] .empty .empty) .empty)) (.node 3303568105473 [43] (.node 3303568080900 [6] (.node 3302964256790 [31] .empty .empty) (.node 3303568080909 [23] .empty .empty)) (.node 3303568105491 [6] (.node 3303568105482 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk113 : LaneHints := (.node 3303568228365 [6] (.node 3303568179210 [6] (.node 3303568154646 [6] (.node 3303568154637 [23] .empty .empty) (.node 3303568179201 [43] .empty .empty)) (.node 3303568228356 [31] (.node 3303568179219 [25] .empty .empty) .empty)) (.node 3303568252938 [24] (.node 3303568252929 [6] (.node 3303568228374 [45] .empty .empty) .empty) (.node 4401267925014 [46] (.node 3303568252947 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk114 : LaneHints := .node 3303568154628 [31] residueSplitUniformBenchRoot29R043P03HintChunk112 residueSplitUniformBenchRoot29R043P03HintChunk113
private def residueSplitUniformBenchRoot29R043P03HintChunk115 : LaneHints := .node 3302964183044 [6] residueSplitUniformBenchRoot29R043P03HintChunk111 residueSplitUniformBenchRoot29R043P03HintChunk114
private def residueSplitUniformBenchRoot29R043P03HintChunk116 : LaneHints := (.node 4401268367436 [22] (.node 4401268146252 [22] (.node 4401268146198 [33] (.node 4401267925068 [22] .empty .empty) (.node 4401268146225 [14] .empty .empty)) (.node 4401268367409 [14] (.node 4401268367382 [32] .empty .empty) .empty)) (.node 4403079929878 [22] (.node 4403079708721 [14] (.node 4403079708694 [22] .empty .empty) (.node 4403079708748 [33] .empty .empty)) (.node 4403079929932 [54] (.node 4403079929905 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk117 : LaneHints := (.node 4404892024881 [14] (.node 4404891803697 [14] (.node 4403080151116 [32] (.node 4403080151089 [14] .empty .empty) (.node 4404891803670 [32] .empty .empty)) (.node 4404892024854 [53] (.node 4404891803724 [46] .empty .empty) .empty)) (.node 4404892246065 [14] (.node 4404892246038 [33] (.node 4404892024908 [33] .empty .empty) .empty) (.node 4406703587350 [32] (.node 4404892246092 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk118 : LaneHints := .node 4403080151062 [22] residueSplitUniformBenchRoot29R043P03HintChunk116 residueSplitUniformBenchRoot29R043P03HintChunk117
private def residueSplitUniformBenchRoot29R043P03HintChunk119 : LaneHints := (.node 4406704029772 [22] (.node 4406703808588 [22] (.node 4406703808534 [33] (.node 4406703587404 [22] .empty .empty) (.node 4406703808561 [14] .empty .empty)) (.node 4406704029745 [14] (.node 4406704029718 [46] .empty .empty) .empty)) (.node 4408515682380 [32] (.node 4408515682353 [14] (.node 4408515682326 [22] .empty .empty) .empty) (.node 4408515903537 [14] (.node 4408515903510 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk120 : LaneHints := (.node 4410327687190 [53] (.node 4410327466006 [33] (.node 4408516124721 [14] (.node 4408516124694 [22] .empty .empty) (.node 4408516124748 [33] .empty .empty)) (.node 4410327466060 [32] (.node 4410327466033 [14] .empty .empty) .empty)) (.node 4410327908374 [32] (.node 4410327687244 [33] (.node 4410327687217 [14] .empty .empty) .empty) (.node 4410327908428 [46] (.node 4410327908401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P03HintChunk121 : LaneHints := .node 4408515903564 [54] residueSplitUniformBenchRoot29R043P03HintChunk119 residueSplitUniformBenchRoot29R043P03HintChunk120
private def residueSplitUniformBenchRoot29R043P03HintChunk122 : LaneHints := .node 4406703587377 [14] residueSplitUniformBenchRoot29R043P03HintChunk118 residueSplitUniformBenchRoot29R043P03HintChunk121
private def residueSplitUniformBenchRoot29R043P03HintChunk123 : LaneHints := .node 4401267925041 [14] residueSplitUniformBenchRoot29R043P03HintChunk115 residueSplitUniformBenchRoot29R043P03HintChunk122
private def residueSplitUniformBenchRoot29R043P03HintChunk124 : LaneHints := .node 3302360121348 [49] residueSplitUniformBenchRoot29R043P03HintChunk108 residueSplitUniformBenchRoot29R043P03HintChunk123
private def residueSplitUniformBenchRoot29R043P03HintChunk125 : LaneHints := .node 2202110304256 [2] residueSplitUniformBenchRoot29R043P03HintChunk93 residueSplitUniformBenchRoot29R043P03HintChunk124
private def residueSplitUniformBenchRoot29R043P03HintChunk126 : LaneHints := .node 2201707651075 [21] residueSplitUniformBenchRoot29R043P03HintChunk62 residueSplitUniformBenchRoot29R043P03HintChunk125
def residueSplitUniformBenchRoot29R043P03Hints : LaneHints := residueSplitUniformBenchRoot29R043P03HintChunk126
theorem residueSplitUniformBenchRoot29R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R043P03Atoms residueSplitUniformBenchRoot29R043P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R043P03Atoms residueSplitUniformBenchRoot29R043P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R043P01Shot20,residueSplitUniformBenchRoot29R043P01Shot19,residueSplitUniformBenchRoot29R043P01Shot0,residueSplitUniformBenchRoot29R043P03Shot11,residueSplitUniformBenchRoot29R043P01Shot3,residueSplitUniformBenchRoot29R043P01Shot17,residueSplitUniformBenchRoot29R043P01Shot22,residueSplitUniformBenchRoot29R043P01Shot33,residueSplitUniformBenchRoot29R043P01Shot23,residueSplitUniformBenchRoot29R043P01Shot14,residueSplitUniformBenchRoot29R043P01Shot21,residueSplitUniformBenchRoot29R043P01Shot32,residueSplitUniformBenchRoot29R043P01Shot30,residueSplitUniformBenchRoot29R043P03Shot1,residueSplitUniformBenchRoot29R043P01Shot1,residueSplitUniformBenchRoot29R043P01Shot2,residueSplitUniformBenchRoot29R043P01Shot4,residueSplitUniformBenchRoot29R043P01Shot5,residueSplitUniformBenchRoot29R043P01Shot6,residueSplitUniformBenchRoot29R043P03Shot9,residueSplitUniformBenchRoot29R043P01Shot25,residueSplitUniformBenchRoot29R043P01Shot26,residueSplitUniformBenchRoot29R043P03Shot3,residueSplitUniformBenchRoot29R043P01Shot7,residueSplitUniformBenchRoot29R043P01Shot15,residueSplitUniformBenchRoot29R043P01Shot16,residueSplitUniformBenchRoot29R043P01Shot18,residueSplitUniformBenchRoot29R043P01Shot27,residueSplitUniformBenchRoot29R043P01Shot37,residueSplitUniformBenchRoot29R043P03Shot13,residueSplitUniformBenchRoot29R043P03Shot39,residueSplitUniformBenchRoot29R043P03Shot40,residueSplitUniformBenchRoot29R043P01Shot39,residueSplitUniformBenchRoot29R043P01Shot42,residueSplitUniformBenchRoot29R043P01Shot9,residueSplitUniformBenchRoot29R043P01Shot13,residueSplitUniformBenchRoot29R043P01Shot24,residueSplitUniformBenchRoot29R043P01Shot29,residueSplitUniformBenchRoot29R043P01Shot35,residueSplitUniformBenchRoot29R043P01Shot36,residueSplitUniformBenchRoot29R043P03Shot44,residueSplitUniformBenchRoot29R043P03Shot38,residueSplitUniformBenchRoot29R043P03Shot47,residueSplitUniformBenchRoot29R043P03Shot49,residueSplitUniformBenchRoot29R043P01Shot41,residueSplitUniformBenchRoot29R043P03Shot52,residueSplitUniformBenchRoot29R043P01Shot44,residueSplitUniformBenchRoot29R043P01Shot45,residueSplitUniformBenchRoot29R043P01Shot12,residueSplitUniformBenchRoot29R043P01Shot40,residueSplitUniformBenchRoot29R043P01Shot43,residueSplitUniformBenchRoot29R043P03Shot56,residueSplitUniformBenchRoot29R043P02Shot32,residueSplitUniformBenchRoot29R043P01Shot47]
def residueSplitUniformBenchRoot29R043P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R043P04Same : residueSplitUniformBenchRoot29R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R043P04HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524901888 [14,15,16,17,24,26] (.node 1101524893697 [18] (.node 1101524893696 [14,15,16,17,24,26] .empty .empty) (.node 1101524893698 [35,25,33] .empty .empty)) (.node 1101524901890 [35,25,33] (.node 1101524901889 [18] .empty .empty) .empty)) (.node 1101592002561 [14,15,16,17,25,26] (.node 1101524910082 [14,15,16,17,25,38,39,33] (.node 1101524910081 [34] .empty .empty) .empty) (.node 1101592010752 [14,15,16,17,38,39] (.node 1101592002562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101659111424 [18] (.node 1101592018945 [14,15,16,17,25,26] (.node 1101592010754 [48,24] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [14,15,16,17,26] (.node 1101659111425 [34,24] .empty .empty) .empty)) (.node 1101659127808 [35,25,33] (.node 1101659119618 [14,15,16,17,26] (.node 1101659119617 [34,24] .empty .empty) .empty) (.node 1101659127810 [18] (.node 1101659127809 [14,15,16,17,24,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot29R043P04HintChunk0 residueSplitUniformBenchRoot29R043P04HintChunk1
private def residueSplitUniformBenchRoot29R043P04HintChunk3 : LaneHints := (.node 1101793345536 [14,15,16,17,38,39] (.node 1101726236673 [18] (.node 1101726228481 [34] (.node 1101726220290 [35,25,33] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [14,15,16,17,24,26] (.node 1101726228482 [14,15,16,17,25,38,39,33] .empty .empty) .empty)) (.node 1101793329154 [18] (.node 1101793329153 [14,15,16,17,25,26] (.node 1101726236674 [35,25,33] .empty .empty) .empty) (.node 1101793337346 [18] (.node 1101793337345 [14,15,16,17,25,26] .empty .empty) .empty))) (.node 1101860446208 [35,25,33] (.node 1101860438016 [18] (.node 1101793345538 [48,24] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438018 [14,15,16,17,26] (.node 1101860438017 [34,24] .empty .empty) .empty)) (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [14,15,16,17,24,38,39] .empty .empty) .empty) (.node 1101860454402 [14,15,16,17,26] (.node 1101860454401 [34,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk4 : LaneHints := .node 1101726220288 [14,15,16,17,24,26] residueSplitUniformBenchRoot29R043P04HintChunk2 residueSplitUniformBenchRoot29R043P04HintChunk3
private def residueSplitUniformBenchRoot29R043P04HintChunk5 : LaneHints := (.node 2201036546053 [4] (.node 2201036537858 [20] (.node 2201036529669 [0] (.node 2201036521480 [4] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036537857 [47] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036537863 [5,6] (.node 2201036537861 [0] (.node 2201036537860 [3,11] .empty .empty) .empty) (.node 2201036546050 [51] (.node 2201036537864 [4] .empty .empty) .empty))) (.node 2201036562434 [4] (.node 2201036554245 [0] (.node 2201036554242 [7] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036562433 [7] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036562439 [5,6] (.node 2201036562437 [0] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570626 [4] (.node 2201036562440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk6 : LaneHints := (.node 2201103630342 [0] (.node 2201036587012 [3,7] (.node 2201036578824 [1] (.node 2201036578818 [7] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587010 [10] (.node 2201036587009 [11] .empty .empty) .empty)) (.node 2201036587016 [1] (.node 2201036587015 [5,6] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201103630339 [37] (.node 2201103630336 [2] .empty .empty) .empty))) (.node 2201103638536 [32] (.node 2201103638531 [21] (.node 2201103638530 [12] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103638534 [0] (.node 2201103638533 [8] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [21] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654915 [37] (.node 2201103654912 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk7 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot29R043P04HintChunk5 residueSplitUniformBenchRoot29R043P04HintChunk6
private def residueSplitUniformBenchRoot29R043P04HintChunk8 : LaneHints := .node 2201036521474 [36] residueSplitUniformBenchRoot29R043P04HintChunk4 residueSplitUniformBenchRoot29R043P04HintChunk7
private def residueSplitUniformBenchRoot29R043P04HintChunk9 : LaneHints := (.node 2201103671296 [2] (.node 2201103663109 [32] (.node 2201103663106 [8] (.node 2201103663104 [2] .empty .empty) (.node 2201103663107 [21] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663110 [0] .empty .empty) .empty)) (.node 2201103679488 [2] (.node 2201103671302 [0] (.node 2201103671299 [21] .empty .empty) .empty) (.node 2201103679494 [0] (.node 2201103679491 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk10 : LaneHints := (.node 2201103695875 [21] (.node 2201103687686 [0] (.node 2201103687683 [21] (.node 2201103687682 [32] .empty .empty) (.node 2201103687685 [12] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687688 [8] .empty .empty) .empty)) (.node 2201170739204 [1] (.node 2201170739201 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk11 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot29R043P04HintChunk9 residueSplitUniformBenchRoot29R043P04HintChunk10
private def residueSplitUniformBenchRoot29R043P04HintChunk12 : LaneHints := (.node 2201170771975 [6] (.node 2201170755591 [6] (.node 2201170755587 [20] (.node 2201170755584 [2] (.node 2201170747399 [6] .empty .empty) (.node 2201170755585 [0] .empty .empty)) (.node 2201170755590 [10] (.node 2201170755588 [3,1] .empty .empty) .empty)) (.node 2201170763783 [3,6] (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771972 [4,3] (.node 2201170771969 [0] .empty .empty) .empty))) (.node 2201170780167 [6] (.node 2201170780163 [4] (.node 2201170780161 [0] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170780166 [20] (.node 2201170780164 [3,1] .empty .empty) .empty)) (.node 2201170788359 [3,6] (.node 2201170788356 [1] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796548 [4,3] (.node 2201170796545 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk13 : LaneHints := .node 2201170747396 [4,3] residueSplitUniformBenchRoot29R043P04HintChunk11 residueSplitUniformBenchRoot29R043P04HintChunk12
private def residueSplitUniformBenchRoot29R043P04HintChunk14 : LaneHints := (.node 2201237856261 [20] (.node 2201237848066 [1] (.node 2201170804740 [3,1] (.node 2201170804737 [0] (.node 2201170804736 [2] .empty .empty) (.node 2201170804739 [10] .empty .empty)) (.node 2201170804743 [6] (.node 2201170804742 [4] .empty .empty) .empty)) (.node 2201237856257 [47] (.node 2201237848072 [0] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856260 [3,5,11] (.node 2201237856258 [4] .empty .empty) .empty))) (.node 2201237872642 [1] (.node 2201237864450 [1] (.node 2201237856264 [0] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [7] .empty .empty) .empty)) (.node 2201237880833 [11] (.node 2201237872648 [4] (.node 2201237872645 [52] .empty .empty) .empty) (.node 2201237880836 [3,5,7] (.node 2201237880834 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk15 : LaneHints := (.node 2201237905415 [6] (.node 2201237897221 [36] (.node 2201237889029 [7] (.node 2201237880840 [4] (.node 2201237880839 [6] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [4] (.node 2201237889032 [0] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237905409 [7] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905413 [4] (.node 2201237905412 [3,5,28] .empty .empty) .empty))) (.node 2201304956931 [1] (.node 2201237913605 [7] (.node 2201237913602 [1] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956928 [2] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201304965120 [2] (.node 2201304956934 [9,5,21] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965126 [9,5,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk16 : LaneHints := .node 2201237880837 [10] residueSplitUniformBenchRoot29R043P04HintChunk14 residueSplitUniformBenchRoot29R043P04HintChunk15
private def residueSplitUniformBenchRoot29R043P04HintChunk17 : LaneHints := .node 2201170796551 [6] residueSplitUniformBenchRoot29R043P04HintChunk13 residueSplitUniformBenchRoot29R043P04HintChunk16
private def residueSplitUniformBenchRoot29R043P04HintChunk18 : LaneHints := .node 2201103654918 [0] residueSplitUniformBenchRoot29R043P04HintChunk8 residueSplitUniformBenchRoot29R043P04HintChunk17
private def residueSplitUniformBenchRoot29R043P04HintChunk19 : LaneHints := (.node 2201304981510 [9,5,21] (.node 2201304973320 [11] (.node 2201304973317 [8] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [5,28] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [2] .empty .empty) .empty)) (.node 2201304989702 [9,5,27] (.node 2201304989699 [1] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [11] (.node 2201304997888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk20 : LaneHints := (.node 2201305014272 [2] (.node 2201305006080 [2] (.node 2201304997894 [5,28] (.node 2201304997893 [12] .empty .empty) (.node 2201304997896 [8] .empty .empty)) (.node 2201305006086 [9,5,21] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [2] (.node 2201305014278 [9,5,27] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022467 [1] (.node 2201305022466 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk21 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot29R043P04HintChunk19 residueSplitUniformBenchRoot29R043P04HintChunk20
private def residueSplitUniformBenchRoot29R043P04HintChunk22 : LaneHints := (.node 2201372082180 [3,0] (.node 2201372073985 [8] (.node 2201372065796 [0] (.node 2201305022472 [12] (.node 2201305022470 [5,28] .empty .empty) (.node 2201372065793 [8] .empty .empty)) (.node 2201372073984 [2] (.node 2201372065799 [3,1] .empty .empty) .empty)) (.node 2201372073990 [20] (.node 2201372073988 [3,0] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372082177 [4,10] (.node 2201372073991 [1] .empty .empty) .empty))) (.node 2201372098561 [44,46] (.node 2201372090372 [0] (.node 2201372090369 [49] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372098560 [2] (.node 2201372090375 [3,1] .empty .empty) .empty)) (.node 2201372098566 [10] (.node 2201372098564 [3,0] (.node 2201372098563 [20] .empty .empty) .empty) (.node 2201372106753 [4,10] (.node 2201372098567 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk23 : LaneHints := .node 2201305022469 [11] residueSplitUniformBenchRoot29R043P04HintChunk21 residueSplitUniformBenchRoot29R043P04HintChunk22
private def residueSplitUniformBenchRoot29R043P04HintChunk24 : LaneHints := (.node 2201372131335 [1] (.node 2201372123139 [10] (.node 2201372114951 [3,1] (.node 2201372114945 [27] (.node 2201372106759 [1] .empty .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123137 [12] (.node 2201372123136 [2] .empty .empty) .empty)) (.node 2201372123143 [1] (.node 2201372123142 [4] (.node 2201372123140 [3,0] .empty .empty) .empty) (.node 2201372131332 [3,0] (.node 2201372131329 [4,10] .empty .empty) .empty))) (.node 2201439182856 [7] (.node 2201439174664 [32] (.node 2201439174661 [1] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191044 [3,7] (.node 2201439191042 [4] (.node 2201439191041 [5,11] .empty .empty) .empty) (.node 2201439191047 [6] (.node 2201439191045 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk25 : LaneHints := (.node 2201439223810 [0] (.node 2201439215617 [5,28] (.node 2201439207426 [0] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439207432 [7] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439215621 [4] (.node 2201439215620 [3,11] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439215624 [20] (.node 2201439215623 [6] .empty .empty) .empty))) (.node 2201439240193 [5,7] (.node 2201439232002 [0] (.node 2201439223816 [36] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232008 [7] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201439240197 [1] (.node 2201439240196 [3,53] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201439240200 [4] (.node 2201439240199 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk26 : LaneHints := .node 2201439191048 [10] residueSplitUniformBenchRoot29R043P04HintChunk24 residueSplitUniformBenchRoot29R043P04HintChunk25
private def residueSplitUniformBenchRoot29R043P04HintChunk27 : LaneHints := .node 2201372106756 [3,0] residueSplitUniformBenchRoot29R043P04HintChunk23 residueSplitUniformBenchRoot29R043P04HintChunk26
private def residueSplitUniformBenchRoot29R043P04HintChunk28 : LaneHints := (.node 2201506308099 [9,5,0] (.node 2201506291718 [1] (.node 2201506291714 [7] (.node 2201506283526 [1] (.node 2201506283523 [9,5,0] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506291717 [12] (.node 2201506291715 [5,0] .empty .empty) .empty)) (.node 2201506299907 [9,5,0] (.node 2201506299904 [2] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506308096 [2] (.node 2201506299910 [1] .empty .empty) .empty))) (.node 2201506316294 [1] (.node 2201506316290 [12] (.node 2201506316288 [2] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316293 [8] (.node 2201506316291 [5,0] .empty .empty) .empty)) (.node 2201506324483 [9,5,0] (.node 2201506324480 [2] (.node 2201506316296 [7] .empty .empty) .empty) (.node 2201506332672 [2] (.node 2201506324486 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk29 : LaneHints := (.node 2201573392391 [3,0] (.node 2201506340872 [12] (.node 2201506340867 [5,0] (.node 2201506340864 [2] (.node 2201506332678 [1] .empty .empty) (.node 2201506340866 [8] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340869 [7] .empty .empty) .empty)) (.node 2201506349062 [1] (.node 2201506349059 [9,5,0] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573392388 [44,46] (.node 2201573392385 [1] .empty .empty) .empty))) (.node 2201573408771 [4] (.node 2201573400583 [4,0] (.node 2201573400580 [3,11] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408769 [1] (.node 2201573408768 [2] .empty .empty) .empty)) (.node 2201573408775 [0] (.node 2201573408774 [20] (.node 2201573408772 [3,50] .empty .empty) .empty) (.node 2201573416964 [8] (.node 2201573416961 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk30 : LaneHints := .node 2201506332675 [9,5,0] residueSplitUniformBenchRoot29R043P04HintChunk28 residueSplitUniformBenchRoot29R043P04HintChunk29
private def residueSplitUniformBenchRoot29R043P04HintChunk31 : LaneHints := (.node 2201573449729 [1] (.node 2201573433348 [3,8] (.node 2201573433344 [2] (.node 2201573425156 [3,11] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [4,0] .empty .empty)) (.node 2201573433347 [10] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573441537 [1] (.node 2201573433351 [0] (.node 2201573433350 [4] .empty .empty) .empty) (.node 2201573441543 [3,0] (.node 2201573441540 [27] .empty .empty) .empty))) (.node 2201573457924 [3,12] (.node 2201573457920 [2] (.node 2201573449735 [4,0] (.node 2201573449732 [3,11] .empty .empty) .empty) (.node 2201573457923 [20] (.node 2201573457921 [1] .empty .empty) .empty)) (.node 2201640501250 [36] (.node 2201573457927 [0] (.node 2201573457926 [10] .empty .empty) .empty) (.node 2201640501256 [4] (.node 2201640501253 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk32 : LaneHints := (.node 2201640534018 [4] (.node 2201640517637 [0] (.node 2201640509447 [5,6] (.node 2201640509444 [3,7] (.node 2201640509442 [10] .empty .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517634 [7] (.node 2201640509448 [1] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [4] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640534017 [7] (.node 2201640525832 [1] .empty .empty) .empty))) (.node 2201640542213 [0] (.node 2201640534023 [5,6] (.node 2201640534021 [0] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542210 [7] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201640550405 [4] (.node 2201640550402 [51] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640558593 [47] (.node 2201640550408 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk33 : LaneHints := .node 2201640509441 [11] residueSplitUniformBenchRoot29R043P04HintChunk31 residueSplitUniformBenchRoot29R043P04HintChunk32
private def residueSplitUniformBenchRoot29R043P04HintChunk34 : LaneHints := .node 2201573416967 [3,0] residueSplitUniformBenchRoot29R043P04HintChunk30 residueSplitUniformBenchRoot29R043P04HintChunk33
private def residueSplitUniformBenchRoot29R043P04HintChunk35 : LaneHints := .node 2201506283520 [2] residueSplitUniformBenchRoot29R043P04HintChunk27 residueSplitUniformBenchRoot29R043P04HintChunk34
private def residueSplitUniformBenchRoot29R043P04HintChunk36 : LaneHints := .node 2201304973314 [12] residueSplitUniformBenchRoot29R043P04HintChunk18 residueSplitUniformBenchRoot29R043P04HintChunk35
private def residueSplitUniformBenchRoot29R043P04HintChunk37 : LaneHints := (.node 2201640566792 [1] (.node 2201640558600 [4] (.node 2201640558597 [0] (.node 2201640558596 [3,11] .empty .empty) (.node 2201640558599 [5,6] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [7] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610115 [37] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618307 [21] (.node 2201707618304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk38 : LaneHints := (.node 2201707634688 [2] (.node 2201707626501 [12] (.node 2201707626498 [32] (.node 2201707626496 [2] .empty .empty) (.node 2201707626499 [21] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626502 [0] .empty .empty) .empty)) (.node 2201707642880 [2] (.node 2201707634694 [0] (.node 2201707634691 [37] .empty .empty) .empty) (.node 2201707642886 [0] (.node 2201707642883 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk39 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot29R043P04HintChunk37 residueSplitUniformBenchRoot29R043P04HintChunk38
private def residueSplitUniformBenchRoot29R043P04HintChunk40 : LaneHints := (.node 2201707675650 [12] (.node 2201707659267 [37] (.node 2201707651078 [0] (.node 2201707651075 [21] (.node 2201707651074 [8] .empty .empty) (.node 2201707651077 [32] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651080 [12] .empty .empty) .empty)) (.node 2201707667459 [21] (.node 2201707667456 [2] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707675648 [2] (.node 2201707667462 [0] .empty .empty) .empty))) (.node 2201774718980 [1] (.node 2201707675654 [0] (.node 2201707675653 [8] (.node 2201707675651 [21] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201707675656 [32] .empty .empty) .empty)) (.node 2201774727169 [0] (.node 2201774727168 [2] (.node 2201774718983 [3,6] .empty .empty) .empty) (.node 2201774727172 [3,1] (.node 2201774727171 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk41 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot29R043P04HintChunk39 residueSplitUniformBenchRoot29R043P04HintChunk40
private def residueSplitUniformBenchRoot29R043P04HintChunk42 : LaneHints := (.node 2201774751751 [6] (.node 2201774743559 [3,6] (.node 2201774735367 [6] (.node 2201774735361 [0] (.node 2201774727175 [6] .empty .empty) (.node 2201774735364 [4,3] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) .empty)) (.node 2201774751747 [4] (.node 2201774751745 [0] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774751750 [20] (.node 2201774751748 [3,1] .empty .empty) .empty))) (.node 2201774768135 [3,6] (.node 2201774759943 [6] (.node 2201774759940 [4,3] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768132 [1] (.node 2201774768129 [0] .empty .empty) .empty)) (.node 2201774776323 [20] (.node 2201774776321 [0] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201774776326 [10] (.node 2201774776324 [3,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk43 : LaneHints := (.node 2201841844229 [4] (.node 2201841836034 [1] (.node 2201841827842 [1] (.node 2201774784516 [4,3] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [4] .empty .empty) .empty)) (.node 2201841844225 [7] (.node 2201841836040 [0] (.node 2201841836037 [7] .empty .empty) .empty) (.node 2201841844228 [3,5,28] (.node 2201841844226 [1] .empty .empty) .empty))) (.node 2201841860610 [1] (.node 2201841852418 [4] (.node 2201841844232 [0] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [36] .empty .empty) .empty)) (.node 2201841868801 [11] (.node 2201841860616 [0] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868804 [3,5,7] (.node 2201841868802 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk44 : LaneHints := .node 2201774776327 [6] residueSplitUniformBenchRoot29R043P04HintChunk42 residueSplitUniformBenchRoot29R043P04HintChunk43
private def residueSplitUniformBenchRoot29R043P04HintChunk45 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot29R043P04HintChunk41 residueSplitUniformBenchRoot29R043P04HintChunk44
private def residueSplitUniformBenchRoot29R043P04HintChunk46 : LaneHints := (.node 2201841893383 [6] (.node 2201841885189 [7] (.node 2201841876997 [52] (.node 2201841868808 [4] (.node 2201841868807 [6] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [4] .empty .empty) .empty)) (.node 2201841893378 [4] (.node 2201841893377 [47] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893381 [20] (.node 2201841893380 [3,5,11] .empty .empty) .empty))) (.node 2201908944898 [8] (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893384 [0] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201908936710 [9,5,21] .empty .empty) .empty)) (.node 2201908944902 [5,28] (.node 2201908944901 [11] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk47 : LaneHints := (.node 2201908977670 [9,5,27] (.node 2201908969475 [1] (.node 2201908961286 [9,5,21] (.node 2201908961280 [2] (.node 2201908953094 [9,5,27] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969474 [11] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908969480 [8] (.node 2201908969478 [5,28] (.node 2201908969477 [12] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977664 [2] .empty .empty) .empty))) (.node 2201908994051 [1] (.node 2201908985862 [9,5,21] (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994050 [12] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201908994056 [11] (.node 2201908994054 [5,28] (.node 2201908994053 [8] .empty .empty) .empty) (.node 2201909002243 [1] (.node 2201909002240 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk48 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot29R043P04HintChunk46 residueSplitUniformBenchRoot29R043P04HintChunk47
private def residueSplitUniformBenchRoot29R043P04HintChunk49 : LaneHints := (.node 2201976070145 [27] (.node 2201976061952 [2] (.node 2201976053761 [4,10] (.node 2201976045572 [0] (.node 2201976045569 [8] .empty .empty) (.node 2201976045575 [3,1] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [3,0] .empty .empty) .empty)) (.node 2201976061956 [3,0] (.node 2201976061955 [10] (.node 2201976061953 [12] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061958 [4] .empty .empty) .empty))) (.node 2201976086528 [2] (.node 2201976078337 [4,10] (.node 2201976070151 [3,1] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976078343 [1] (.node 2201976078340 [3,0] .empty .empty) .empty)) (.node 2201976086532 [3,0] (.node 2201976086531 [20] (.node 2201976086529 [44,46] .empty .empty) .empty) (.node 2201976086535 [1] (.node 2201976086534 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk50 : LaneHints := (.node 2202043154437 [1] (.node 2201976111105 [8] (.node 2201976102916 [3,0] (.node 2201976094727 [3,1] (.node 2201976094724 [0] .empty .empty) (.node 2201976102913 [4,10] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102919 [1] .empty .empty) .empty)) (.node 2201976111110 [20] (.node 2201976111108 [3,0] (.node 2201976111107 [4] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976111111 [1] .empty .empty) .empty))) (.node 2202043162631 [6] (.node 2202043162626 [0] (.node 2202043162625 [5,7] (.node 2202043154440 [32] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162628 [3,53] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170818 [0] (.node 2202043162632 [4] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk51 : LaneHints := .node 2201976094721 [49] residueSplitUniformBenchRoot29R043P04HintChunk49 residueSplitUniformBenchRoot29R043P04HintChunk50
private def residueSplitUniformBenchRoot29R043P04HintChunk52 : LaneHints := .node 2201909002246 [9,5,27] residueSplitUniformBenchRoot29R043P04HintChunk48 residueSplitUniformBenchRoot29R043P04HintChunk51
private def residueSplitUniformBenchRoot29R043P04HintChunk53 : LaneHints := .node 2201841868805 [10] residueSplitUniformBenchRoot29R043P04HintChunk45 residueSplitUniformBenchRoot29R043P04HintChunk52
private def residueSplitUniformBenchRoot29R043P04HintChunk54 : LaneHints := (.node 2202043187208 [20] (.node 2202043187204 [3,11] (.node 2202043187201 [5,28] (.node 2202043179016 [36] .empty .empty) (.node 2202043187202 [0] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187205 [4] .empty .empty) .empty)) (.node 2202043195400 [7] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk55 : LaneHints := (.node 2202043219970 [0] (.node 2202043211781 [1] (.node 2202043211778 [4] (.node 2202043211777 [5,11] .empty .empty) (.node 2202043211780 [3,7] .empty .empty)) (.node 2202043211784 [10] (.node 2202043211783 [6] .empty .empty) .empty)) (.node 2202110263296 [2] (.node 2202043219976 [7] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263302 [1] (.node 2202110263299 [9,5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R043P04HintChunk56 : LaneHints := .node 2202043203592 [4] residueSplitUniformBenchRoot29R043P04HintChunk54 residueSplitUniformBenchRoot29R043P04HintChunk55
private def residueSplitUniformBenchRoot29R043P04HintChunk57 : LaneHints := (.node 2202110296067 [9,5,0] (.node 2202110279686 [1] (.node 2202110279682 [8] (.node 2202110271494 [1] (.node 2202110271491 [9,5,0] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110279685 [7] (.node 2202110279683 [5,0] .empty .empty) .empty)) (.node 2202110287875 [9,5,0] (.node 2202110287872 [2] (.node 2202110279688 [12] .empty .empty) .empty) (.node 2202110296064 [2] (.node 2202110287878 [1] .empty .empty) .empty))) (.node 2202110304262 [1] (.node 2202110304258 [12] (.node 2202110304256 [2] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304261 [8] (.node 2202110304259 [5,0] .empty .empty) .empty)) (.node 2202110312451 [9,5,0] (.node 2202110312448 [2] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110320640 [2] (.node 2202110312454 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk58 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot29R043P04HintChunk56 residueSplitUniformBenchRoot29R043P04HintChunk57
private def residueSplitUniformBenchRoot29R043P04HintChunk59 : LaneHints := (.node 2202177380355 [20] (.node 2202110328840 [8] (.node 2202110328835 [5,0] (.node 2202110328832 [2] (.node 2202110320646 [1] .empty .empty) (.node 2202110328834 [7] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328837 [12] .empty .empty) .empty)) (.node 2202177372167 [3,0] (.node 2202177372164 [44,46] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380353 [1] (.node 2202177380352 [2] .empty .empty) .empty))) (.node 2202177388551 [4,0] (.node 2202177380359 [0] (.node 2202177380358 [10] (.node 2202177380356 [3,12] .empty .empty) .empty) (.node 2202177388548 [3,11] (.node 2202177388545 [1] .empty .empty) .empty)) (.node 2202177396743 [3,0] (.node 2202177396740 [27] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177404929 [1] (.node 2202177404928 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk60 : LaneHints := (.node 2202177429508 [3,50] (.node 2202177421313 [1] (.node 2202177413121 [1] (.node 2202177404934 [4] (.node 2202177404932 [3,8] .empty .empty) (.node 2202177404935 [0] .empty .empty)) (.node 2202177413127 [4,0] (.node 2202177413124 [3,11] .empty .empty) .empty)) (.node 2202177429504 [2] (.node 2202177421319 [3,0] (.node 2202177421316 [8] .empty .empty) .empty) (.node 2202177429507 [4] (.node 2202177429505 [1] .empty .empty) .empty))) (.node 3300548190212 [19] (.node 2202177437697 [1] (.node 2202177429511 [0] (.node 2202177429510 [20] .empty .empty) .empty) (.node 2202177437703 [4,0] (.node 2202177437700 [3,11] .empty .empty) .empty)) (.node 3300548263940 [45] (.node 3300548190230 [40] (.node 3300548190221 [23] .empty .empty) .empty) (.node 3300548263958 [40] (.node 3300548263949 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk61 : LaneHints := .node 2202177404931 [10] residueSplitUniformBenchRoot29R043P04HintChunk59 residueSplitUniformBenchRoot29R043P04HintChunk60
private def residueSplitUniformBenchRoot29R043P04HintChunk62 : LaneHints := .node 2202110320643 [9,5,0] residueSplitUniformBenchRoot29R043P04HintChunk58 residueSplitUniformBenchRoot29R043P04HintChunk61
private def residueSplitUniformBenchRoot29R043P04HintChunk63 : LaneHints := (.node 3301756149773 [19] (.node 3301152235533 [23] (.node 3301152161805 [19] (.node 3300548337686 [19] (.node 3300548337677 [23] .empty .empty) (.node 3301152161796 [41] .empty .empty)) (.node 3301152235524 [19] (.node 3301152161814 [29] .empty .empty) .empty)) (.node 3301152309261 [23] (.node 3301152309252 [40] (.node 3301152235542 [29] .empty .empty) .empty) (.node 3301756149764 [29] (.node 3301152309270 [19] .empty .empty) .empty))) (.node 3301756297229 [23] (.node 3301756223501 [23] (.node 3301756223492 [29] (.node 3301756149782 [41] .empty .empty) .empty) (.node 3301756297220 [19] (.node 3301756223510 [19] .empty .empty) .empty)) (.node 3302360121366 [19] (.node 3302360121357 [23] (.node 3302360121348 [45] .empty .empty) .empty) (.node 3302360195085 [19] (.node 3302360195076 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk64 : LaneHints := (.node 3303568080900 [19] (.node 3302964183044 [19] (.node 3302964109316 [40] (.node 3302360268813 [23] (.node 3302360268804 [19] .empty .empty) (.node 3302360268822 [40] .empty .empty)) (.node 3302964109334 [19] (.node 3302964109325 [23] .empty .empty) .empty)) (.node 3302964256772 [41] (.node 3302964183062 [29] (.node 3302964183053 [23] .empty .empty) .empty) (.node 3302964256790 [29] (.node 3302964256781 [19] .empty .empty) .empty))) (.node 3303568228365 [19] (.node 3303568154637 [23] (.node 3303568154628 [29] (.node 3303568080909 [23] .empty .empty) .empty) (.node 3303568228356 [29] (.node 3303568154646 [19] .empty .empty) .empty)) (.node 4401267925041 [13] (.node 4401267925014 [42] (.node 3303568228374 [41] .empty .empty) .empty) (.node 4401268146198 [31] (.node 4401267925068 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk65 : LaneHints := .node 3302360195094 [40] residueSplitUniformBenchRoot29R043P04HintChunk63 residueSplitUniformBenchRoot29R043P04HintChunk64
private def residueSplitUniformBenchRoot29R043P04HintChunk66 : LaneHints := (.node 4403080151116 [30] (.node 4403079708748 [31] (.node 4401268367436 [22] (.node 4401268367382 [30] (.node 4401268146252 [22] .empty .empty) (.node 4401268367409 [13] .empty .empty)) (.node 4403079708721 [13] (.node 4403079708694 [22] .empty .empty) .empty)) (.node 4403079929932 [43] (.node 4403079929905 [13] (.node 4403079929878 [22] .empty .empty) .empty) (.node 4403080151089 [13] (.node 4403080151062 [22] .empty .empty) .empty))) (.node 4404892024908 [31] (.node 4404891803724 [43] (.node 4404891803697 [13] (.node 4404891803670 [30] .empty .empty) .empty) (.node 4404892024881 [13] (.node 4404892024854 [42] .empty .empty) .empty)) (.node 4404892246092 [30] (.node 4404892246065 [13] (.node 4404892246038 [31] .empty .empty) .empty) (.node 4406703587377 [13] (.node 4406703587350 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk67 : LaneHints := (.node 4408516124694 [22] (.node 4408515682326 [22] (.node 4406704029718 [42] (.node 4406703808561 [13] (.node 4406703808534 [31] .empty .empty) (.node 4406703808588 [22] .empty .empty)) (.node 4406704029772 [22] (.node 4406704029745 [13] .empty .empty) .empty)) (.node 4408515903510 [22] (.node 4408515682380 [30] (.node 4408515682353 [13] .empty .empty) .empty) (.node 4408515903564 [43] (.node 4408515903537 [13] .empty .empty) .empty))) (.node 4410327687190 [42] (.node 4410327466006 [31] (.node 4408516124748 [31] (.node 4408516124721 [13] .empty .empty) .empty) (.node 4410327466060 [30] (.node 4410327466033 [13] .empty .empty) .empty)) (.node 4410327908374 [30] (.node 4410327687244 [31] (.node 4410327687217 [13] .empty .empty) .empty) (.node 4410327908428 [43] (.node 4410327908401 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R043P04HintChunk68 : LaneHints := .node 4406703587404 [22] residueSplitUniformBenchRoot29R043P04HintChunk66 residueSplitUniformBenchRoot29R043P04HintChunk67
private def residueSplitUniformBenchRoot29R043P04HintChunk69 : LaneHints := .node 4401268146225 [13] residueSplitUniformBenchRoot29R043P04HintChunk65 residueSplitUniformBenchRoot29R043P04HintChunk68
private def residueSplitUniformBenchRoot29R043P04HintChunk70 : LaneHints := .node 3300548337668 [45] residueSplitUniformBenchRoot29R043P04HintChunk62 residueSplitUniformBenchRoot29R043P04HintChunk69
private def residueSplitUniformBenchRoot29R043P04HintChunk71 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot29R043P04HintChunk53 residueSplitUniformBenchRoot29R043P04HintChunk70
private def residueSplitUniformBenchRoot29R043P04HintChunk72 : LaneHints := .node 2201640558594 [20] residueSplitUniformBenchRoot29R043P04HintChunk36 residueSplitUniformBenchRoot29R043P04HintChunk71
def residueSplitUniformBenchRoot29R043P04Hints : LaneHints := residueSplitUniformBenchRoot29R043P04HintChunk72
theorem residueSplitUniformBenchRoot29R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R043P04Atoms residueSplitUniformBenchRoot29R043P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R043P04Atoms residueSplitUniformBenchRoot29R043P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P01Boxes : List Rect := [⟨59392,60416,120832,121856⟩]
theorem residueSplitUniformBenchRoot29R043P01Packet : PacketClaim residueSplitUniformBenchRoot29R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R043P01Shots residueSplitUniformBenchRoot29R043P01Atoms residueSplitUniformBenchRoot29R043P01Same residueSplitUniformBenchRoot29R043P01Hints 3
    residueSplitUniformBenchRoot29R043P01Even residueSplitUniformBenchRoot29R043P01Odd residueSplitUniformBenchRoot29R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R043P01Packet
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P02Boxes : List Rect := [⟨59392,60416,121856,122880⟩]
theorem residueSplitUniformBenchRoot29R043P02Packet : PacketClaim residueSplitUniformBenchRoot29R043P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R043P02Shots residueSplitUniformBenchRoot29R043P02Atoms residueSplitUniformBenchRoot29R043P02Same residueSplitUniformBenchRoot29R043P02Hints 2
    residueSplitUniformBenchRoot29R043P02Even residueSplitUniformBenchRoot29R043P02Odd residueSplitUniformBenchRoot29R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R043P02Packet
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P03Boxes : List Rect := [⟨60416,61440,120832,121856⟩]
theorem residueSplitUniformBenchRoot29R043P03Packet : PacketClaim residueSplitUniformBenchRoot29R043P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R043P03Shots residueSplitUniformBenchRoot29R043P03Atoms residueSplitUniformBenchRoot29R043P03Same residueSplitUniformBenchRoot29R043P03Hints 4
    residueSplitUniformBenchRoot29R043P03Even residueSplitUniformBenchRoot29R043P03Odd residueSplitUniformBenchRoot29R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R043P03Packet
end Tetrahedral.Stage3.Astra29R043
namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R043P04Boxes : List Rect := [⟨60416,61440,121856,122880⟩]
theorem residueSplitUniformBenchRoot29R043P04Packet : PacketClaim residueSplitUniformBenchRoot29R043P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R043P04Shots residueSplitUniformBenchRoot29R043P04Atoms residueSplitUniformBenchRoot29R043P04Same residueSplitUniformBenchRoot29R043P04Hints 4
    residueSplitUniformBenchRoot29R043P04Even residueSplitUniformBenchRoot29R043P04Odd residueSplitUniformBenchRoot29R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R043P04Packet
end Tetrahedral.Stage3.Astra29R043

namespace Tetrahedral.Stage3.Astra29R043
open Simplex Step2Finish
private theorem rootShard29R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,120832,121856⟩)
  | 1 => decide (r = ⟨59392,60416,121856,122880⟩)
  | 2 => decide (r = ⟨60416,61440,120832,121856⟩)
  | 3 => decide (r = ⟨60416,61440,121856,122880⟩)
  | _ => false
private theorem rootShard29R043leaf (p : Nat) (box : Rect) (h : rootShard29R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R043restrict _ _ residueSplitUniformBenchRoot29R043P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R043restrict _ _ residueSplitUniformBenchRoot29R043P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R043restrict _ _ residueSplitUniformBenchRoot29R043P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R043restrict _ _ residueSplitUniformBenchRoot29R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R043Sound (i j : Nat) (h : (gridSquare 59392 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R043leaf p box h) a b hin)
    rootShard29R043tree (by decide +kernel) h
#print axioms rootShard29R043Sound
end Tetrahedral.Stage3.Astra29R043

namespace Tetrahedral.Stage3.Astra29R043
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
def rootProdBlock8104329Boxes : List Rect := [⟨59392,60416,120832,121856⟩,⟨59392,60416,121856,122880⟩,⟨60416,61440,120832,121856⟩,⟨60416,61440,121856,122880⟩]
theorem rootProdBlock8104329Packet : PacketClaim rootProdBlock8104329Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104329Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104329Count : (coverageCells rootProdBlock8104329Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104329Packet
#print axioms rootProdBlock8104329Count
end Tetrahedral.Stage3.Astra29R043
