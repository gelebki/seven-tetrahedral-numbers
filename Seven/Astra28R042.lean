import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R042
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

def residueSplitUniformBenchRoot28R042P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R042P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R042P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R042P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R042P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R042P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040541650960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R042P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R042P01Shot59 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R042
namespace Tetrahedral.Stage3.Astra28R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R042P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R042P01Shot23,residueSplitUniformBenchRoot28R042P01Shot24,residueSplitUniformBenchRoot28R042P01Shot0,residueSplitUniformBenchRoot28R042P01Shot3,residueSplitUniformBenchRoot28R042P01Shot12,residueSplitUniformBenchRoot28R042P01Shot15,residueSplitUniformBenchRoot28R042P01Shot26,residueSplitUniformBenchRoot28R042P01Shot5,residueSplitUniformBenchRoot28R042P01Shot10,residueSplitUniformBenchRoot28R042P01Shot32,residueSplitUniformBenchRoot28R042P01Shot39,residueSplitUniformBenchRoot28R042P01Shot40,residueSplitUniformBenchRoot28R042P01Shot25,residueSplitUniformBenchRoot28R042P01Shot1,residueSplitUniformBenchRoot28R042P01Shot2,residueSplitUniformBenchRoot28R042P01Shot4,residueSplitUniformBenchRoot28R042P01Shot6,residueSplitUniformBenchRoot28R042P01Shot8,residueSplitUniformBenchRoot28R042P01Shot9,residueSplitUniformBenchRoot28R042P01Shot13,residueSplitUniformBenchRoot28R042P01Shot14,residueSplitUniformBenchRoot28R042P01Shot16,residueSplitUniformBenchRoot28R042P01Shot17,residueSplitUniformBenchRoot28R042P01Shot29,residueSplitUniformBenchRoot28R042P01Shot31,residueSplitUniformBenchRoot28R042P01Shot34,residueSplitUniformBenchRoot28R042P01Shot37,residueSplitUniformBenchRoot28R042P01Shot7,residueSplitUniformBenchRoot28R042P01Shot19,residueSplitUniformBenchRoot28R042P01Shot20,residueSplitUniformBenchRoot28R042P01Shot22,residueSplitUniformBenchRoot28R042P01Shot33,residueSplitUniformBenchRoot28R042P01Shot36,residueSplitUniformBenchRoot28R042P01Shot44,residueSplitUniformBenchRoot28R042P01Shot51,residueSplitUniformBenchRoot28R042P01Shot54,residueSplitUniformBenchRoot28R042P01Shot56,residueSplitUniformBenchRoot28R042P01Shot11,residueSplitUniformBenchRoot28R042P01Shot18,residueSplitUniformBenchRoot28R042P01Shot21,residueSplitUniformBenchRoot28R042P01Shot35,residueSplitUniformBenchRoot28R042P01Shot38,residueSplitUniformBenchRoot28R042P01Shot41,residueSplitUniformBenchRoot28R042P01Shot42,residueSplitUniformBenchRoot28R042P01Shot43,residueSplitUniformBenchRoot28R042P01Shot55,residueSplitUniformBenchRoot28R042P01Shot57,residueSplitUniformBenchRoot28R042P01Shot27,residueSplitUniformBenchRoot28R042P01Shot28,residueSplitUniformBenchRoot28R042P01Shot45,residueSplitUniformBenchRoot28R042P01Shot46,residueSplitUniformBenchRoot28R042P01Shot47,residueSplitUniformBenchRoot28R042P01Shot49,residueSplitUniformBenchRoot28R042P01Shot50,residueSplitUniformBenchRoot28R042P01Shot52,residueSplitUniformBenchRoot28R042P01Shot58,residueSplitUniformBenchRoot28R042P01Shot59,residueSplitUniformBenchRoot28R042P01Shot30,residueSplitUniformBenchRoot28R042P01Shot48,residueSplitUniformBenchRoot28R042P01Shot53]
def residueSplitUniformBenchRoot28R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,19884715293067945040541650960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot28R042P01Same : residueSplitUniformBenchRoot28R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R042P01HintChunk0 : LaneHints := (.node 1101524910081 [37,35,36] (.node 1101524901888 [13,14,15,16,30] (.node 1101524893697 [17] (.node 1101524893696 [13,14,15,16,30] .empty .empty) (.node 1101524893698 [53,34,35,45,36,46] .empty .empty)) (.node 1101524901890 [53,34,35,45,36,46] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [13,14,15,16,43,44] (.node 1101592002561 [13,14,15,16,30] (.node 1101524910082 [13,14,15,16,43,44,34] .empty .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592018945 [13,14,15,16,30] (.node 1101592010753 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk1 : LaneHints := (.node 1101659127808 [34,45,46] (.node 1101659119616 [17] (.node 1101659111425 [37] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [13,14,15,16,30] .empty .empty)) (.node 1101659119618 [13,14,15,16,30] (.node 1101659119617 [37] .empty .empty) .empty)) (.node 1101726220289 [17] (.node 1101659127810 [17] (.node 1101659127809 [13,14,15,16,43,44,35,36] .empty .empty) (.node 1101726220288 [13,14,15,16,30] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [53,34,35,45,36,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot28R042P01HintChunk0 residueSplitUniformBenchRoot28R042P01HintChunk1
private def residueSplitUniformBenchRoot28R042P01HintChunk3 : LaneHints := (.node 1101793337345 [13,14,15,16,30] (.node 1101726236674 [53,34,35,45,36,46] (.node 1101726236672 [13,14,15,16,30] (.node 1101726228482 [13,14,15,16,43,44,34] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [13,14,15,16,30] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345536 [13,14,15,16,43,44] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438018 [13,14,15,16,30] (.node 1101860438017 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454401 [37] (.node 1101860446210 [17] (.node 1101860446209 [13,14,15,16,43,44,35,36] .empty .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [13,14,15,16,30] .empty .empty) .empty)) (.node 2201036529672 [5] (.node 2201036529666 [4] (.node 2201036521480 [3,7] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [10] (.node 2201036537858 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk5 : LaneHints := .node 1101860446208 [34,45,46] residueSplitUniformBenchRoot28R042P01HintChunk3 residueSplitUniformBenchRoot28R042P01HintChunk4
private def residueSplitUniformBenchRoot28R042P01HintChunk6 : LaneHints := .node 1101726228481 [37,35,36] residueSplitUniformBenchRoot28R042P01HintChunk2 residueSplitUniformBenchRoot28R042P01HintChunk5
private def residueSplitUniformBenchRoot28R042P01HintChunk7 : LaneHints := (.node 2201036554248 [5] (.node 2201036546053 [3,7] (.node 2201036537864 [3] (.node 2201036537863 [6] .empty .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036562439 [6] (.node 2201036562434 [3] (.node 2201036562433 [11] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570626 [3,7] (.node 2201036562440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk8 : LaneHints := (.node 2201036587012 [11] (.node 2201036578824 [5] (.node 2201036578818 [4] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587010 [4] (.node 2201036587009 [10] .empty .empty) .empty)) (.node 2201103630336 [2] (.node 2201036587015 [6] (.node 2201036587013 [3] .empty .empty) (.node 2201036587016 [5] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk9 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot28R042P01HintChunk7 residueSplitUniformBenchRoot28R042P01HintChunk8
private def residueSplitUniformBenchRoot28R042P01HintChunk10 : LaneHints := (.node 2201103646723 [9] (.node 2201103638534 [1] (.node 2201103638531 [9] (.node 2201103638530 [4] .empty .empty) (.node 2201103638533 [23] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [5] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654912 [2] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [40] .empty .empty)) (.node 2201103663106 [4] (.node 2201103663104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk11 : LaneHints := (.node 2201103679491 [40] (.node 2201103671299 [9] (.node 2201103663112 [5] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103687683 [9] (.node 2201103687680 [2] (.node 2201103679494 [1] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk12 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot28R042P01HintChunk10 residueSplitUniformBenchRoot28R042P01HintChunk11
private def residueSplitUniformBenchRoot28R042P01HintChunk13 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot28R042P01HintChunk9 residueSplitUniformBenchRoot28R042P01HintChunk12
private def residueSplitUniformBenchRoot28R042P01HintChunk14 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot28R042P01HintChunk6 residueSplitUniformBenchRoot28R042P01HintChunk13
private def residueSplitUniformBenchRoot28R042P01HintChunk15 : LaneHints := (.node 2201170747396 [3,0] (.node 2201170739201 [1] (.node 2201103695875 [9] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [1] .empty .empty))) (.node 2201170755587 [24] (.node 2201170755584 [2] (.node 2201170747399 [6] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170755590 [12] (.node 2201170755588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk16 : LaneHints := (.node 2201170780160 [2] (.node 2201170771969 [1] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [6] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [3,0] .empty .empty) .empty)) (.node 2201170780166 [24] (.node 2201170780163 [3,7,27,9] (.node 2201170780161 [1] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk17 : LaneHints := .node 2201170755591 [6] residueSplitUniformBenchRoot28R042P01HintChunk15 residueSplitUniformBenchRoot28R042P01HintChunk16
private def residueSplitUniformBenchRoot28R042P01HintChunk18 : LaneHints := (.node 2201170804739 [12] (.node 2201170796551 [6] (.node 2201170796545 [1] (.node 2201170788359 [6] .empty .empty) (.node 2201170796548 [3,0] .empty .empty)) (.node 2201170804737 [1] (.node 2201170804736 [2] .empty .empty) .empty)) (.node 2201237848066 [5] (.node 2201170804742 [3,7,27,10] (.node 2201170804740 [0] .empty .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk19 : LaneHints := (.node 2201237864453 [11] (.node 2201237856263 [6] (.node 2201237856260 [10] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [24] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856264 [5] .empty .empty) .empty)) (.node 2201237872648 [3,7] (.node 2201237872642 [5] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [4] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk20 : LaneHints := .node 2201237856257 [55,56] residueSplitUniformBenchRoot28R042P01HintChunk18 residueSplitUniformBenchRoot28R042P01HintChunk19
private def residueSplitUniformBenchRoot28R042P01HintChunk21 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot28R042P01HintChunk17 residueSplitUniformBenchRoot28R042P01HintChunk20
private def residueSplitUniformBenchRoot28R042P01HintChunk22 : LaneHints := (.node 2201237897218 [3,7] (.node 2201237889026 [4] (.node 2201237880839 [6] (.node 2201237880837 [12] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237889032 [5] (.node 2201237889029 [11] .empty .empty) .empty)) (.node 2201237905410 [4] (.node 2201237897224 [1] (.node 2201237897221 [4] .empty .empty) (.node 2201237905409 [11] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905412 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk23 : LaneHints := (.node 2201304956934 [9] (.node 2201237913608 [5] (.node 2201237913602 [4] (.node 2201237905416 [5] .empty .empty) (.node 2201237913605 [11] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304973312 [2] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) (.node 2201304965126 [31] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk24 : LaneHints := .node 2201237905415 [6] residueSplitUniformBenchRoot28R042P01HintChunk22 residueSplitUniformBenchRoot28R042P01HintChunk23
private def residueSplitUniformBenchRoot28R042P01HintChunk25 : LaneHints := (.node 2201304989699 [0] (.node 2201304981507 [0] (.node 2201304973320 [5] (.node 2201304973318 [33] .empty .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981510 [9] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [2] (.node 2201304989702 [31] .empty .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201304997894 [33] (.node 2201304997893 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk26 : LaneHints := (.node 2201305022464 [2] (.node 2201305014272 [2] (.node 2201305006083 [0] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [9] .empty .empty)) (.node 2201305014278 [31] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201305022470 [33] (.node 2201305022467 [0] (.node 2201305022466 [4] .empty .empty) (.node 2201305022469 [10] .empty .empty)) (.node 2201372065793 [23] (.node 2201305022472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk27 : LaneHints := .node 2201304997896 [5] residueSplitUniformBenchRoot28R042P01HintChunk25 residueSplitUniformBenchRoot28R042P01HintChunk26
private def residueSplitUniformBenchRoot28R042P01HintChunk28 : LaneHints := .node 2201304973317 [23] residueSplitUniformBenchRoot28R042P01HintChunk24 residueSplitUniformBenchRoot28R042P01HintChunk27
private def residueSplitUniformBenchRoot28R042P01HintChunk29 : LaneHints := .node 2201237880836 [11] residueSplitUniformBenchRoot28R042P01HintChunk21 residueSplitUniformBenchRoot28R042P01HintChunk28
private def residueSplitUniformBenchRoot28R042P01HintChunk30 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot28R042P01HintChunk14 residueSplitUniformBenchRoot28R042P01HintChunk29
private def residueSplitUniformBenchRoot28R042P01HintChunk31 : LaneHints := (.node 2201372082177 [3,12] (.node 2201372073987 [3,7,27,9] (.node 2201372073984 [2] (.node 2201372065799 [0] .empty .empty) (.node 2201372073985 [23] .empty .empty)) (.node 2201372073990 [24] (.node 2201372073988 [1] .empty .empty) (.node 2201372073991 [0] .empty .empty))) (.node 2201372090372 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) (.node 2201372090369 [58] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk32 : LaneHints := (.node 2201372106759 [0] (.node 2201372098567 [0] (.node 2201372098564 [1] (.node 2201372098563 [24] .empty .empty) (.node 2201372098566 [12] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [3,12] .empty .empty) .empty)) (.node 2201372123136 [2] (.node 2201372114948 [1] (.node 2201372114945 [31] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123139 [12] (.node 2201372123137 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk33 : LaneHints := .node 2201372098561 [52] residueSplitUniformBenchRoot28R042P01HintChunk31 residueSplitUniformBenchRoot28R042P01HintChunk32
private def residueSplitUniformBenchRoot28R042P01HintChunk34 : LaneHints := (.node 2201439174661 [4] (.node 2201372131332 [1] (.node 2201372123143 [0] (.node 2201372123142 [3,7,27,11] .empty .empty) (.node 2201372131329 [3,12] .empty .empty)) (.node 2201439174658 [3,7] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201439182856 [5] (.node 2201439182850 [4] (.node 2201439174664 [54] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191042 [3] (.node 2201439191041 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk35 : LaneHints := (.node 2201439207426 [4] (.node 2201439199234 [5] (.node 2201439191047 [6] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [5] .empty .empty)) (.node 2201439199240 [3,7] (.node 2201439199237 [4] .empty .empty) .empty)) (.node 2201439215618 [4] (.node 2201439207432 [5] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [33] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215620 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk36 : LaneHints := .node 2201439191044 [11] residueSplitUniformBenchRoot28R042P01HintChunk34 residueSplitUniformBenchRoot28R042P01HintChunk35
private def residueSplitUniformBenchRoot28R042P01HintChunk37 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot28R042P01HintChunk33 residueSplitUniformBenchRoot28R042P01HintChunk36
private def residueSplitUniformBenchRoot28R042P01HintChunk38 : LaneHints := (.node 2201439240193 [11] (.node 2201439223816 [57] (.node 2201439223810 [5] (.node 2201439215624 [5] .empty .empty) (.node 2201439223813 [3,7] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [5] .empty .empty))) (.node 2201439240199 [6] (.node 2201439240196 [55,56] (.node 2201439240194 [4] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk39 : LaneHints := (.node 2201506291720 [5] (.node 2201506291715 [1] (.node 2201506291712 [2] (.node 2201506283526 [0] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291717 [32] .empty .empty) .empty)) (.node 2201506308096 [2] (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk40 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot28R042P01HintChunk38 residueSplitUniformBenchRoot28R042P01HintChunk39
private def residueSplitUniformBenchRoot28R042P01HintChunk41 : LaneHints := (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316290 [4] .empty .empty) (.node 2201506316293 [23] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [5] .empty .empty) .empty)) (.node 2201506332678 [0] (.node 2201506332672 [2] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340866 [4] (.node 2201506340864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk42 : LaneHints := (.node 2201573392385 [0] (.node 2201506349056 [2] (.node 2201506340870 [0] (.node 2201506340869 [11] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty)) (.node 2201573400580 [10] (.node 2201573392391 [1] (.node 2201573392388 [52,59] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408768 [2] (.node 2201573400583 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk43 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot28R042P01HintChunk41 residueSplitUniformBenchRoot28R042P01HintChunk42
private def residueSplitUniformBenchRoot28R042P01HintChunk44 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot28R042P01HintChunk40 residueSplitUniformBenchRoot28R042P01HintChunk43
private def residueSplitUniformBenchRoot28R042P01HintChunk45 : LaneHints := .node 2201439215623 [6] residueSplitUniformBenchRoot28R042P01HintChunk37 residueSplitUniformBenchRoot28R042P01HintChunk44
private def residueSplitUniformBenchRoot28R042P01HintChunk46 : LaneHints := (.node 2201573425153 [0] (.node 2201573408775 [1] (.node 2201573408772 [54] (.node 2201573408771 [3,7,27,9] .empty .empty) (.node 2201573408774 [24] .empty .empty)) (.node 2201573416964 [23] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573433345 [0] (.node 2201573425159 [3,1] (.node 2201573425156 [10] .empty .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573433348 [23] (.node 2201573433347 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk47 : LaneHints := (.node 2201573449735 [3,1] (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [31] .empty .empty)) (.node 2201573449732 [10] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457924 [32] (.node 2201573457921 [0] (.node 2201573457920 [2] .empty .empty) (.node 2201573457923 [24] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457926 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk48 : LaneHints := .node 2201573433350 [3,7,27] residueSplitUniformBenchRoot28R042P01HintChunk46 residueSplitUniformBenchRoot28R042P01HintChunk47
private def residueSplitUniformBenchRoot28R042P01HintChunk49 : LaneHints := (.node 2201640509447 [6] (.node 2201640509442 [4] (.node 2201640501256 [3,7] (.node 2201640501253 [4] .empty .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509444 [11] .empty .empty) .empty)) (.node 2201640517640 [5] (.node 2201640517634 [4] (.node 2201640509448 [5] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk50 : LaneHints := (.node 2201640542213 [1] (.node 2201640534023 [6] (.node 2201640534018 [3] (.node 2201640534017 [11] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534024 [5] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550402 [5] (.node 2201640542216 [5] .empty .empty) (.node 2201640550405 [3,7] .empty .empty)) (.node 2201640558596 [10] (.node 2201640558594 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk51 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot28R042P01HintChunk49 residueSplitUniformBenchRoot28R042P01HintChunk50
private def residueSplitUniformBenchRoot28R042P01HintChunk52 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot28R042P01HintChunk48 residueSplitUniformBenchRoot28R042P01HintChunk51
private def residueSplitUniformBenchRoot28R042P01HintChunk53 : LaneHints := (.node 2201707610115 [40] (.node 2201640566789 [1] (.node 2201640558600 [3] (.node 2201640558599 [6] .empty .empty) (.node 2201640566786 [4] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566792 [5] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618304 [2] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [9] .empty .empty)) (.node 2201707626498 [4] (.node 2201707626496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk54 : LaneHints := (.node 2201707642880 [2] (.node 2201707634688 [2] (.node 2201707626502 [1] (.node 2201707626501 [32] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634691 [40] .empty .empty) .empty)) (.node 2201707651074 [4] (.node 2201707642886 [1] (.node 2201707642883 [9] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk55 : LaneHints := .node 2201707626499 [9] residueSplitUniformBenchRoot28R042P01HintChunk53 residueSplitUniformBenchRoot28R042P01HintChunk54
private def residueSplitUniformBenchRoot28R042P01HintChunk56 : LaneHints := (.node 2201707675648 [2] (.node 2201707667456 [2] (.node 2201707659267 [40] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [9] .empty .empty) .empty)) (.node 2201707675654 [1] (.node 2201707675651 [9] (.node 2201707675650 [4] .empty .empty) (.node 2201707675653 [23] .empty .empty)) (.node 2201774718977 [1] (.node 2201707675656 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk57 : LaneHints := (.node 2201774727175 [6] (.node 2201774727171 [12] (.node 2201774727168 [2] (.node 2201774718983 [6] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774727174 [3,7,27,10] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774743553 [1] (.node 2201774735364 [3,0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [6] .empty .empty)) (.node 2201774743559 [6] (.node 2201774743556 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk58 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot28R042P01HintChunk56 residueSplitUniformBenchRoot28R042P01HintChunk57
private def residueSplitUniformBenchRoot28R042P01HintChunk59 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot28R042P01HintChunk55 residueSplitUniformBenchRoot28R042P01HintChunk58
private def residueSplitUniformBenchRoot28R042P01HintChunk60 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot28R042P01HintChunk52 residueSplitUniformBenchRoot28R042P01HintChunk59
private def residueSplitUniformBenchRoot28R042P01HintChunk61 : LaneHints := .node 2201573408769 [0] residueSplitUniformBenchRoot28R042P01HintChunk45 residueSplitUniformBenchRoot28R042P01HintChunk60
private def residueSplitUniformBenchRoot28R042P01HintChunk62 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot28R042P01HintChunk30 residueSplitUniformBenchRoot28R042P01HintChunk61
private def residueSplitUniformBenchRoot28R042P01HintChunk63 : LaneHints := (.node 2201774759943 [6] (.node 2201774751750 [24] (.node 2201774751747 [3,7,27,9] (.node 2201774751745 [1] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751751 [6] .empty .empty) (.node 2201774759940 [3,0] .empty .empty))) (.node 2201774776320 [2] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [6] .empty .empty)) (.node 2201774776323 [24] (.node 2201774776321 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk64 : LaneHints := (.node 2201841827845 [3,7] (.node 2201774784516 [3,0] (.node 2201774776327 [6] (.node 2201774776326 [12] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784519 [6] .empty .empty) .empty)) (.node 2201841836040 [5] (.node 2201841836034 [4] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [11] .empty .empty)) (.node 2201841844226 [4] (.node 2201841844225 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk65 : LaneHints := .node 2201774776324 [0] residueSplitUniformBenchRoot28R042P01HintChunk63 residueSplitUniformBenchRoot28R042P01HintChunk64
private def residueSplitUniformBenchRoot28R042P01HintChunk66 : LaneHints := (.node 2201841860610 [4] (.node 2201841852418 [3,7] (.node 2201841844231 [6] (.node 2201841844229 [3] .empty .empty) (.node 2201841844232 [5] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [4] .empty .empty) .empty)) (.node 2201841868802 [4] (.node 2201841860616 [5] (.node 2201841860613 [11] .empty .empty) (.node 2201841868801 [10] .empty .empty)) (.node 2201841868805 [12] (.node 2201841868804 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk67 : LaneHints := (.node 2201841885192 [5] (.node 2201841877000 [3,7] (.node 2201841876994 [5] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885189 [11] (.node 2201841885186 [4] .empty .empty) .empty)) (.node 2201841893381 [24] (.node 2201841893378 [3] (.node 2201841893377 [55,56] .empty .empty) (.node 2201841893380 [10] .empty .empty)) (.node 2201841893384 [5] (.node 2201841893383 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk68 : LaneHints := .node 2201841868807 [6] residueSplitUniformBenchRoot28R042P01HintChunk66 residueSplitUniformBenchRoot28R042P01HintChunk67
private def residueSplitUniformBenchRoot28R042P01HintChunk69 : LaneHints := .node 2201841844228 [33] residueSplitUniformBenchRoot28R042P01HintChunk65 residueSplitUniformBenchRoot28R042P01HintChunk68
private def residueSplitUniformBenchRoot28R042P01HintChunk70 : LaneHints := (.node 2201908944904 [5] (.node 2201908944898 [4] (.node 2201908936710 [9] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944901 [10] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [33] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [31] .empty .empty)) (.node 2201908961286 [9] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk71 : LaneHints := (.node 2201908977667 [0] (.node 2201908969478 [33] (.node 2201908969475 [0] (.node 2201908969474 [4] .empty .empty) (.node 2201908969477 [32] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [5] .empty .empty) .empty)) (.node 2201908985862 [9] (.node 2201908985856 [2] (.node 2201908977670 [31] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [4] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk72 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot28R042P01HintChunk70 residueSplitUniformBenchRoot28R042P01HintChunk71
private def residueSplitUniformBenchRoot28R042P01HintChunk73 : LaneHints := (.node 2201976045569 [23] (.node 2201909002240 [2] (.node 2201908994054 [33] (.node 2201908994053 [23] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201909002246 [31] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976053764 [1] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) (.node 2201976053761 [3,12] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk74 : LaneHints := (.node 2201976070151 [0] (.node 2201976061959 [0] (.node 2201976061956 [1] (.node 2201976061955 [12] .empty .empty) (.node 2201976061958 [3,7,27,11] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [31] .empty .empty) .empty)) (.node 2201976086528 [2] (.node 2201976078340 [1] (.node 2201976078337 [3,12] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086531 [24] (.node 2201976086529 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk75 : LaneHints := .node 2201976061953 [32] residueSplitUniformBenchRoot28R042P01HintChunk73 residueSplitUniformBenchRoot28R042P01HintChunk74
private def residueSplitUniformBenchRoot28R042P01HintChunk76 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot28R042P01HintChunk72 residueSplitUniformBenchRoot28R042P01HintChunk75
private def residueSplitUniformBenchRoot28R042P01HintChunk77 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot28R042P01HintChunk69 residueSplitUniformBenchRoot28R042P01HintChunk76
private def residueSplitUniformBenchRoot28R042P01HintChunk78 : LaneHints := (.node 2201976102919 [0] (.node 2201976094724 [1] (.node 2201976086535 [0] (.node 2201976086534 [12] .empty .empty) (.node 2201976094721 [58] .empty .empty)) (.node 2201976102913 [3,12] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [1] .empty .empty))) (.node 2201976111108 [1] (.node 2201976111105 [23] (.node 2201976111104 [2] .empty .empty) (.node 2201976111107 [3,7,27,9] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111110 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk79 : LaneHints := (.node 2202043162631 [6] (.node 2202043162626 [4] (.node 2202043154440 [54] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [11] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [55,56] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170818 [4] (.node 2202043162632 [3] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [3,7] (.node 2202043179010 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk80 : LaneHints := .node 2202043154434 [3,7] residueSplitUniformBenchRoot28R042P01HintChunk78 residueSplitUniformBenchRoot28R042P01HintChunk79
private def residueSplitUniformBenchRoot28R042P01HintChunk81 : LaneHints := (.node 2202043195394 [4] (.node 2202043187205 [3] (.node 2202043187202 [4] (.node 2202043187201 [33] .empty .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043187208 [5] (.node 2202043187207 [6] .empty .empty) .empty)) (.node 2202043203589 [4] (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211777 [10] (.node 2202043203592 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk82 : LaneHints := (.node 2202043219976 [5] (.node 2202043211784 [5] (.node 2202043211781 [0] (.node 2202043211780 [11] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty)) (.node 2202110271488 [2] (.node 2202110263299 [1] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk83 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot28R042P01HintChunk81 residueSplitUniformBenchRoot28R042P01HintChunk82
private def residueSplitUniformBenchRoot28R042P01HintChunk84 : LaneHints := .node 2202043179016 [57] residueSplitUniformBenchRoot28R042P01HintChunk80 residueSplitUniformBenchRoot28R042P01HintChunk83
private def residueSplitUniformBenchRoot28R042P01HintChunk85 : LaneHints := (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279682 [4] .empty .empty) (.node 2202110279685 [11] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279688 [5] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296064 [2] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304258 [4] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk86 : LaneHints := (.node 2202110320640 [2] (.node 2202110312448 [2] (.node 2202110304262 [0] (.node 2202110304261 [23] .empty .empty) (.node 2202110304264 [5] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110328834 [4] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202110328837 [32] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk87 : LaneHints := .node 2202110304259 [1] residueSplitUniformBenchRoot28R042P01HintChunk85 residueSplitUniformBenchRoot28R042P01HintChunk86
private def residueSplitUniformBenchRoot28R042P01HintChunk88 : LaneHints := (.node 2202177380355 [24] (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328840 [5] .empty .empty) (.node 2202177372164 [52,59] .empty .empty)) (.node 2202177380353 [0] (.node 2202177380352 [2] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177380358 [12] (.node 2202177380356 [32] .empty .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177388551 [3,1] (.node 2202177388548 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk89 : LaneHints := (.node 2202177404934 [3,7,27] (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [31] .empty .empty) (.node 2202177404928 [2] .empty .empty)) (.node 2202177404932 [23] (.node 2202177404931 [12] .empty .empty) .empty)) (.node 2202177413127 [3,1] (.node 2202177413121 [0] (.node 2202177404935 [1] .empty .empty) (.node 2202177413124 [10] .empty .empty)) (.node 2202177421316 [23] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk90 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot28R042P01HintChunk88 residueSplitUniformBenchRoot28R042P01HintChunk89
private def residueSplitUniformBenchRoot28R042P01HintChunk91 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot28R042P01HintChunk87 residueSplitUniformBenchRoot28R042P01HintChunk90
private def residueSplitUniformBenchRoot28R042P01HintChunk92 : LaneHints := .node 2202110279680 [2] residueSplitUniformBenchRoot28R042P01HintChunk84 residueSplitUniformBenchRoot28R042P01HintChunk91
private def residueSplitUniformBenchRoot28R042P01HintChunk93 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot28R042P01HintChunk77 residueSplitUniformBenchRoot28R042P01HintChunk92
private def residueSplitUniformBenchRoot28R042P01HintChunk94 : LaneHints := (.node 2202177437700 [10] (.node 2202177429508 [54] (.node 2202177429505 [0] (.node 2202177429504 [2] .empty .empty) (.node 2202177429507 [3,7,27,9] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429510 [24] .empty .empty) (.node 2202177437697 [0] .empty .empty))) (.node 3300548165651 [8] (.node 3300548165633 [29] (.node 2202177437703 [3,1] .empty .empty) (.node 3300548165642 [25] .empty .empty)) (.node 3300548190221 [18] (.node 3300548190212 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk95 : LaneHints := (.node 3300548313089 [29] (.node 3300548263940 [25] (.node 3300548239370 [26] (.node 3300548239361 [8] .empty .empty) (.node 3300548239379 [28] .empty .empty)) (.node 3300548263958 [26] (.node 3300548263949 [18] .empty .empty) .empty)) (.node 3300548337677 [18] (.node 3300548313107 [28] (.node 3300548313098 [8] .empty .empty) (.node 3300548337668 [26] .empty .empty)) (.node 3300615290885 [22] (.node 3300548337686 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk96 : LaneHints := .node 3300548190230 [25] residueSplitUniformBenchRoot28R042P01HintChunk94 residueSplitUniformBenchRoot28R042P01HintChunk95
private def residueSplitUniformBenchRoot28R042P01HintChunk97 : LaneHints := (.node 3300615438359 [50] (.node 3300615364631 [22] (.node 3300615364613 [51] (.node 3300615290903 [20] .empty .empty) (.node 3300615364622 [20] .empty .empty)) (.node 3300615438350 [22] (.node 3300615438341 [20] .empty .empty) .empty)) (.node 3301085134854 [49] (.node 3301085061135 [21] (.node 3301085061126 [19] .empty .empty) (.node 3301085061144 [41] .empty .empty)) (.node 3301085134872 [21] (.node 3301085134863 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk98 : LaneHints := (.node 3301152186378 [29] (.node 3301152161805 [18] (.node 3301085208600 [19] (.node 3301085208591 [39] .empty .empty) (.node 3301152161796 [25] .empty .empty)) (.node 3301152186369 [8] (.node 3301152161814 [26] .empty .empty) .empty)) (.node 3301152235542 [25] (.node 3301152235524 [8] (.node 3301152186387 [48] .empty .empty) (.node 3301152235533 [18] .empty .empty)) (.node 3301152260106 [29] (.node 3301152260097 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk99 : LaneHints := .node 3301085208582 [21] residueSplitUniformBenchRoot28R042P01HintChunk97 residueSplitUniformBenchRoot28R042P01HintChunk98
private def residueSplitUniformBenchRoot28R042P01HintChunk100 : LaneHints := .node 3300615290894 [38] residueSplitUniformBenchRoot28R042P01HintChunk96 residueSplitUniformBenchRoot28R042P01HintChunk99
private def residueSplitUniformBenchRoot28R042P01HintChunk101 : LaneHints := (.node 3301219278853 [22] (.node 3301152333825 [28] (.node 3301152309261 [18] (.node 3301152309252 [26] .empty .empty) (.node 3301152309270 [8] .empty .empty)) (.node 3301152333843 [48] (.node 3301152333834 [8] .empty .empty) .empty)) (.node 3301219352590 [22] (.node 3301219278871 [20] (.node 3301219278862 [38] .empty .empty) (.node 3301219352581 [20] .empty .empty)) (.node 3301219426309 [50] (.node 3301219352599 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk102 : LaneHints := (.node 3301689106456 [41] (.node 3301689032728 [21] (.node 3301689032710 [49] (.node 3301219426327 [22] .empty .empty) (.node 3301689032719 [19] .empty .empty)) (.node 3301689106447 [21] (.node 3301689106438 [19] .empty .empty) .empty)) (.node 3301756125185 [8] (.node 3301689180175 [39] (.node 3301689180166 [21] .empty .empty) (.node 3301689180184 [19] .empty .empty)) (.node 3301756125203 [29] (.node 3301756125194 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk103 : LaneHints := .node 3301219426318 [20] residueSplitUniformBenchRoot28R042P01HintChunk101 residueSplitUniformBenchRoot28R042P01HintChunk102
private def residueSplitUniformBenchRoot28R042P01HintChunk104 : LaneHints := (.node 3301756223501 [18] (.node 3301756198922 [8] (.node 3301756149782 [26] (.node 3301756149773 [18] .empty .empty) (.node 3301756198913 [47] .empty .empty)) (.node 3301756223492 [26] (.node 3301756198931 [29] .empty .empty) .empty)) (.node 3301756272659 [8] (.node 3301756272641 [47] (.node 3301756223510 [8] .empty .empty) (.node 3301756272650 [28] .empty .empty)) (.node 3301756297229 [18] (.node 3301756297220 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk105 : LaneHints := (.node 3301823397893 [42] (.node 3301823324165 [22] (.node 3301823250446 [22] (.node 3301823250437 [20] .empty .empty) (.node 3301823250455 [42] .empty .empty)) (.node 3301823324183 [20] (.node 3301823324174 [38] .empty .empty) .empty)) (.node 3302293020687 [19] (.node 3301823397911 [22] (.node 3301823397902 [20] .empty .empty) (.node 3302293020678 [42] .empty .empty)) (.node 3302293094406 [21] (.node 3302293020696 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk106 : LaneHints := .node 3301756297238 [25] residueSplitUniformBenchRoot28R042P01HintChunk104 residueSplitUniformBenchRoot28R042P01HintChunk105
private def residueSplitUniformBenchRoot28R042P01HintChunk107 : LaneHints := .node 3301756149764 [25] residueSplitUniformBenchRoot28R042P01HintChunk103 residueSplitUniformBenchRoot28R042P01HintChunk106
private def residueSplitUniformBenchRoot28R042P01HintChunk108 : LaneHints := .node 3301152260115 [8] residueSplitUniformBenchRoot28R042P01HintChunk100 residueSplitUniformBenchRoot28R042P01HintChunk107
private def residueSplitUniformBenchRoot28R042P01HintChunk109 : LaneHints := (.node 3302360145921 [29] (.node 3302293168152 [41] (.node 3302293168134 [19] (.node 3302293094424 [19] .empty .empty) (.node 3302293168143 [21] .empty .empty)) (.node 3302360121357 [18] (.node 3302360121348 [26] .empty .empty) (.node 3302360121366 [8] .empty .empty))) (.node 3302360195085 [18] (.node 3302360145939 [28] (.node 3302360145930 [8] .empty .empty) (.node 3302360195076 [25] .empty .empty)) (.node 3302360219649 [8] (.node 3302360195094 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk110 : LaneHints := (.node 3302360293395 [8] (.node 3302360268822 [25] (.node 3302360268804 [8] (.node 3302360219667 [28] .empty .empty) (.node 3302360268813 [18] .empty .empty)) (.node 3302360293386 [25] (.node 3302360293377 [29] .empty .empty) .empty)) (.node 3302427312133 [51] (.node 3302427238414 [22] (.node 3302427238405 [20] .empty .empty) (.node 3302427238423 [50] .empty .empty)) (.node 3302427312151 [22] (.node 3302427312142 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk111 : LaneHints := .node 3302360219658 [26] residueSplitUniformBenchRoot28R042P01HintChunk109 residueSplitUniformBenchRoot28R042P01HintChunk110
private def residueSplitUniformBenchRoot28R042P01HintChunk112 : LaneHints := (.node 3302897065999 [19] (.node 3302896992271 [39] (.node 3302427385879 [20] (.node 3302427385870 [38] .empty .empty) (.node 3302896992262 [21] .empty .empty)) (.node 3302897065990 [49] (.node 3302896992280 [19] .empty .empty) .empty)) (.node 3302897139736 [41] (.node 3302897139718 [19] (.node 3302897066008 [21] .empty .empty) (.node 3302897139727 [21] .empty .empty)) (.node 3302964084746 [8] (.node 3302964084737 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk113 : LaneHints := (.node 3302964183044 [8] (.node 3302964158465 [28] (.node 3302964109325 [18] (.node 3302964109316 [26] .empty .empty) (.node 3302964109334 [8] .empty .empty)) (.node 3302964158483 [8] (.node 3302964158474 [29] .empty .empty) .empty)) (.node 3302964232202 [29] (.node 3302964183062 [25] (.node 3302964183053 [18] .empty .empty) (.node 3302964232193 [8] .empty .empty)) (.node 3302964256772 [25] (.node 3302964232211 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk114 : LaneHints := .node 3302964084755 [48] residueSplitUniformBenchRoot28R042P01HintChunk112 residueSplitUniformBenchRoot28R042P01HintChunk113
private def residueSplitUniformBenchRoot28R042P01HintChunk115 : LaneHints := .node 3302427385861 [22] residueSplitUniformBenchRoot28R042P01HintChunk111 residueSplitUniformBenchRoot28R042P01HintChunk114
private def residueSplitUniformBenchRoot28R042P01HintChunk116 : LaneHints := (.node 3303031283735 [51] (.node 3303031210007 [22] (.node 3303031209989 [50] (.node 3302964256790 [26] .empty .empty) (.node 3303031209998 [20] .empty .empty)) (.node 3303031283726 [22] (.node 3303031283717 [20] .empty .empty) .empty)) (.node 3303500980230 [21] (.node 3303031357454 [38] (.node 3303031357445 [22] .empty .empty) (.node 3303031357463 [20] .empty .empty)) (.node 3303500980248 [19] (.node 3303500980239 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk117 : LaneHints := (.node 3303568080909 [18] (.node 3303501127695 [19] (.node 3303501053976 [41] (.node 3303501053967 [21] .empty .empty) (.node 3303501127686 [49] .empty .empty)) (.node 3303568080900 [8] (.node 3303501127704 [21] .empty .empty) .empty)) (.node 3303568105491 [8] (.node 3303568105473 [47] (.node 3303568080918 [25] .empty .empty) (.node 3303568105482 [28] .empty .empty)) (.node 3303568154637 [18] (.node 3303568154628 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk118 : LaneHints := .node 3303501053958 [19] residueSplitUniformBenchRoot28R042P01HintChunk116 residueSplitUniformBenchRoot28R042P01HintChunk117
private def residueSplitUniformBenchRoot28R042P01HintChunk119 : LaneHints := (.node 3303568252929 [8] (.node 3303568228356 [25] (.node 3303568179210 [8] (.node 3303568179201 [47] .empty .empty) (.node 3303568179219 [29] .empty .empty)) (.node 3303568228374 [26] (.node 3303568228365 [18] .empty .empty) .empty)) (.node 3303635197966 [20] (.node 3303568252947 [29] (.node 3303568252938 [28] .empty .empty) (.node 3303635197957 [42] .empty .empty)) (.node 3303635271685 [22] (.node 3303635197975 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk120 : LaneHints := (.node 3304104951832 [41] (.node 3303635345431 [42] (.node 3303635345413 [20] (.node 3303635271703 [20] .empty .empty) (.node 3303635345422 [22] .empty .empty)) (.node 3304104951823 [21] (.node 3304104951814 [19] .empty .empty) .empty)) (.node 3304105099270 [42] (.node 3304105025551 [39] (.node 3304105025542 [21] .empty .empty) (.node 3304105025560 [19] .empty .empty)) (.node 3304105099288 [21] (.node 3304105099279 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R042P01HintChunk121 : LaneHints := .node 3303635271694 [38] residueSplitUniformBenchRoot28R042P01HintChunk119 residueSplitUniformBenchRoot28R042P01HintChunk120
private def residueSplitUniformBenchRoot28R042P01HintChunk122 : LaneHints := .node 3303568154646 [8] residueSplitUniformBenchRoot28R042P01HintChunk118 residueSplitUniformBenchRoot28R042P01HintChunk121
private def residueSplitUniformBenchRoot28R042P01HintChunk123 : LaneHints := .node 3302964256781 [18] residueSplitUniformBenchRoot28R042P01HintChunk115 residueSplitUniformBenchRoot28R042P01HintChunk122
private def residueSplitUniformBenchRoot28R042P01HintChunk124 : LaneHints := .node 3302293094415 [39] residueSplitUniformBenchRoot28R042P01HintChunk108 residueSplitUniformBenchRoot28R042P01HintChunk123
private def residueSplitUniformBenchRoot28R042P01HintChunk125 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot28R042P01HintChunk93 residueSplitUniformBenchRoot28R042P01HintChunk124
private def residueSplitUniformBenchRoot28R042P01HintChunk126 : LaneHints := .node 2201774751744 [2] residueSplitUniformBenchRoot28R042P01HintChunk62 residueSplitUniformBenchRoot28R042P01HintChunk125
def residueSplitUniformBenchRoot28R042P01Hints : LaneHints := residueSplitUniformBenchRoot28R042P01HintChunk126
theorem residueSplitUniformBenchRoot28R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R042P01Atoms residueSplitUniformBenchRoot28R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R042P01Atoms residueSplitUniformBenchRoot28R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R042
namespace Tetrahedral.Stage3.Astra28R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R042P01Boxes : List Rect := [⟨57344,59392,118784,120832⟩]
theorem residueSplitUniformBenchRoot28R042P01Packet : PacketClaim residueSplitUniformBenchRoot28R042P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R042P01Shots residueSplitUniformBenchRoot28R042P01Atoms residueSplitUniformBenchRoot28R042P01Same residueSplitUniformBenchRoot28R042P01Hints 3
    residueSplitUniformBenchRoot28R042P01Even residueSplitUniformBenchRoot28R042P01Odd residueSplitUniformBenchRoot28R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R042P01Packet
end Tetrahedral.Stage3.Astra28R042

namespace Tetrahedral.Stage3.Astra28R042
open Simplex Step2Finish
private theorem rootShard28R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,118784,120832⟩)
  | _ => false
private theorem rootShard28R042leaf (p : Nat) (box : Rect) (h : rootShard28R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R042restrict _ _ residueSplitUniformBenchRoot28R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R042tree : GridQuad := (.leaf 0)
theorem rootShard28R042Sound (i j : Nat) (h : (gridSquare 57344 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R042leaf p box h) a b hin)
    rootShard28R042tree (by decide +kernel) h
#print axioms rootShard28R042Sound
end Tetrahedral.Stage3.Astra28R042

namespace Tetrahedral.Stage3.Astra28R042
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
def rootProdBlock8104228Boxes : List Rect := [⟨57344,59392,118784,120832⟩]
theorem rootProdBlock8104228Packet : PacketClaim rootProdBlock8104228Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104228Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104228Count : (coverageCells rootProdBlock8104228Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104228Packet
#print axioms rootProdBlock8104228Count
end Tetrahedral.Stage3.Astra28R042
