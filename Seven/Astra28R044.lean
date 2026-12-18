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
namespace Tetrahedral.Stage3.Astra28R044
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

def residueSplitUniformBenchRoot28R044P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91459,0,9,16,20,64,16,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91459,0,9,16,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(-214)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P02Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P02Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P02Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P02Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R044P03Shot44 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R044P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R044P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R044P01Shot5,residueSplitUniformBenchRoot28R044P01Shot20,residueSplitUniformBenchRoot28R044P01Shot21,residueSplitUniformBenchRoot28R044P01Shot8,residueSplitUniformBenchRoot28R044P01Shot11,residueSplitUniformBenchRoot28R044P01Shot14,residueSplitUniformBenchRoot28R044P01Shot4,residueSplitUniformBenchRoot28R044P01Shot24,residueSplitUniformBenchRoot28R044P01Shot6,residueSplitUniformBenchRoot28R044P01Shot29,residueSplitUniformBenchRoot28R044P01Shot7,residueSplitUniformBenchRoot28R044P01Shot18,residueSplitUniformBenchRoot28R044P01Shot23,residueSplitUniformBenchRoot28R044P01Shot34,residueSplitUniformBenchRoot28R044P01Shot16,residueSplitUniformBenchRoot28R044P01Shot17,residueSplitUniformBenchRoot28R044P01Shot35,residueSplitUniformBenchRoot28R044P01Shot27,residueSplitUniformBenchRoot28R044P01Shot25,residueSplitUniformBenchRoot28R044P01Shot26,residueSplitUniformBenchRoot28R044P01Shot32,residueSplitUniformBenchRoot28R044P01Shot0,residueSplitUniformBenchRoot28R044P01Shot1,residueSplitUniformBenchRoot28R044P01Shot2,residueSplitUniformBenchRoot28R044P01Shot3,residueSplitUniformBenchRoot28R044P01Shot19,residueSplitUniformBenchRoot28R044P01Shot28,residueSplitUniformBenchRoot28R044P01Shot30,residueSplitUniformBenchRoot28R044P01Shot36,residueSplitUniformBenchRoot28R044P01Shot40,residueSplitUniformBenchRoot28R044P01Shot9,residueSplitUniformBenchRoot28R044P01Shot10,residueSplitUniformBenchRoot28R044P01Shot12,residueSplitUniformBenchRoot28R044P01Shot13,residueSplitUniformBenchRoot28R044P01Shot15,residueSplitUniformBenchRoot28R044P01Shot58,residueSplitUniformBenchRoot28R044P01Shot61,residueSplitUniformBenchRoot28R044P01Shot63,residueSplitUniformBenchRoot28R044P01Shot72,residueSplitUniformBenchRoot28R044P01Shot73,residueSplitUniformBenchRoot28R044P01Shot74,residueSplitUniformBenchRoot28R044P01Shot75,residueSplitUniformBenchRoot28R044P01Shot83,residueSplitUniformBenchRoot28R044P01Shot22,residueSplitUniformBenchRoot28R044P01Shot31,residueSplitUniformBenchRoot28R044P01Shot33,residueSplitUniformBenchRoot28R044P01Shot38,residueSplitUniformBenchRoot28R044P01Shot42,residueSplitUniformBenchRoot28R044P01Shot47,residueSplitUniformBenchRoot28R044P01Shot48,residueSplitUniformBenchRoot28R044P01Shot53,residueSplitUniformBenchRoot28R044P01Shot55,residueSplitUniformBenchRoot28R044P01Shot65,residueSplitUniformBenchRoot28R044P01Shot68,residueSplitUniformBenchRoot28R044P01Shot82,residueSplitUniformBenchRoot28R044P01Shot39,residueSplitUniformBenchRoot28R044P01Shot41,residueSplitUniformBenchRoot28R044P01Shot56,residueSplitUniformBenchRoot28R044P01Shot37,residueSplitUniformBenchRoot28R044P01Shot52,residueSplitUniformBenchRoot28R044P01Shot54,residueSplitUniformBenchRoot28R044P01Shot59,residueSplitUniformBenchRoot28R044P01Shot66,residueSplitUniformBenchRoot28R044P01Shot79,residueSplitUniformBenchRoot28R044P01Shot84,residueSplitUniformBenchRoot28R044P01Shot43,residueSplitUniformBenchRoot28R044P01Shot44,residueSplitUniformBenchRoot28R044P01Shot45,residueSplitUniformBenchRoot28R044P01Shot46,residueSplitUniformBenchRoot28R044P01Shot50,residueSplitUniformBenchRoot28R044P01Shot51,residueSplitUniformBenchRoot28R044P01Shot57,residueSplitUniformBenchRoot28R044P01Shot60,residueSplitUniformBenchRoot28R044P01Shot62,residueSplitUniformBenchRoot28R044P01Shot64,residueSplitUniformBenchRoot28R044P01Shot77,residueSplitUniformBenchRoot28R044P01Shot88]
def residueSplitUniformBenchRoot28R044P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot28R044P01Same : residueSplitUniformBenchRoot28R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R044P01HintChunk0 : LaneHints := (.node 1101592002562 [38,39] (.node 1101524901890 [36,37,41] (.node 1101524893698 [36,37,41] (.node 1101524893697 [31] (.node 1101524893696 [21,22,23,24,25] .empty .empty) .empty) (.node 1101524901889 [31] (.node 1101524901888 [21,22,23,24,25] .empty .empty) .empty)) (.node 1101524910082 [21,22,23,24,55,56,38,39,41] (.node 1101524910081 [31,36,37] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592002561 [21,22,23,24,25] .empty .empty))) (.node 1101659111425 [31,38,39] (.node 1101592018945 [21,22,23,24,25] (.node 1101592010753 [31,25] (.node 1101592010752 [21,22,23,24,55,56,36,37] .empty .empty) .empty) (.node 1101659111424 [36,37,41] (.node 1101592018946 [38,39] .empty .empty) .empty)) (.node 1101659119617 [31,38,39] (.node 1101659119616 [36,37,41] (.node 1101659111426 [21,22,23,24,25] .empty .empty) .empty) (.node 1101659119618 [21,22,23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk1 : LaneHints := (.node 1101726236674 [36,37,41] (.node 1101726228480 [25] (.node 1101726220288 [21,22,23,24,25] (.node 1101659127810 [25] (.node 1101659127809 [21,22,23,24,55,56] .empty .empty) .empty) (.node 1101726220290 [36,37,41] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [21,22,23,24,25] (.node 1101726228482 [21,22,23,24,55,56,38,39,41] (.node 1101726228481 [31,36,37] .empty .empty) .empty) (.node 1101726236673 [31] .empty .empty))) (.node 1101793345536 [21,22,23,24,55,56,36,37] (.node 1101793337345 [21,22,23,24,25] (.node 1101793329154 [38,39] (.node 1101793329153 [21,22,23,24,25] .empty .empty) .empty) (.node 1101793337346 [38,39] .empty .empty)) (.node 1101860438017 [31,38,39] (.node 1101860438016 [36,37,41] (.node 1101793345537 [31,25] .empty .empty) .empty) (.node 1101860438018 [21,22,23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk2 : LaneHints := .node 1101659127808 [38,39,41] residueSplitUniformBenchRoot28R044P01HintChunk0 residueSplitUniformBenchRoot28R044P01HintChunk1
private def residueSplitUniformBenchRoot28R044P01HintChunk3 : LaneHints := (.node 2201036521480 [6,1] (.node 2201036521473 [16] (.node 1101860454400 [36,37,41] (.node 1101860446210 [25] (.node 1101860446209 [21,22,23,24,55,56] .empty .empty) .empty) (.node 1101860454402 [21,22,23,24,25] (.node 1101860454401 [31,38,39] .empty .empty) .empty)) (.node 2201036521477 [4] (.node 2201036521476 [0] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036521479 [7] .empty .empty))) (.node 2201036529671 [0] (.node 2201036529668 [40,64] (.node 2201036529666 [4] (.node 2201036529665 [3] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [40] (.node 2201036537857 [3] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk4 : LaneHints := (.node 2201036554248 [5] (.node 2201036554241 [0] (.node 2201036546053 [6,4] (.node 2201036546052 [3] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546055 [7] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554244 [40,64] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036554247 [7] .empty .empty))) (.node 2201036570626 [6,5] (.node 2201036562439 [7] (.node 2201036562436 [16] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570625 [13] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570629 [4] (.node 2201036570628 [3] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk5 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot28R044P01HintChunk3 residueSplitUniformBenchRoot28R044P01HintChunk4
private def residueSplitUniformBenchRoot28R044P01HintChunk6 : LaneHints := .node 1101860446208 [38,39,41] residueSplitUniformBenchRoot28R044P01HintChunk2 residueSplitUniformBenchRoot28R044P01HintChunk5
private def residueSplitUniformBenchRoot28R044P01HintChunk7 : LaneHints := (.node 2201103630339 [13] (.node 2201036587009 [3] (.node 2201036578821 [2] (.node 2201036578820 [0] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036578824 [5] (.node 2201036578823 [7] .empty .empty) .empty)) (.node 2201103630336 [1] (.node 2201036587015 [7] (.node 2201036587012 [13] .empty .empty) .empty) (.node 2201103630338 [5] .empty .empty))) (.node 2201103638530 [4] (.node 2201103630344 [0] (.node 2201103630342 [2] (.node 2201103630341 [4] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638533 [17] (.node 2201103638531 [9] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk8 : LaneHints := (.node 2201103654920 [27] (.node 2201103654912 [1] (.node 2201103646725 [42] (.node 2201103646723 [9] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103646728 [6,5] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103654917 [4] (.node 2201103654915 [54] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103654918 [2] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663107 [9] (.node 2201103663106 [4] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663109 [49,50] .empty .empty)) (.node 2201103671298 [4] (.node 2201103671296 [1] (.node 2201103663112 [5] .empty .empty) .empty) (.node 2201103671299 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk9 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot28R044P01HintChunk7 residueSplitUniformBenchRoot28R044P01HintChunk8
private def residueSplitUniformBenchRoot28R044P01HintChunk10 : LaneHints := (.node 2201103687683 [9] (.node 2201103679493 [0] (.node 2201103679488 [1] (.node 2201103671304 [6,0] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679491 [16] (.node 2201103679490 [5] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679496 [17] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201103695874 [4] (.node 2201103687688 [5] (.node 2201103687686 [2] (.node 2201103687685 [44] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695877 [0] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201103695880 [6,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk11 : LaneHints := (.node 2201170747399 [7] (.node 2201170747392 [47] (.node 2201170739204 [3] (.node 2201170739203 [54] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170739207 [7] (.node 2201170739206 [6,0] .empty .empty) .empty)) (.node 2201170747396 [1] (.node 2201170747395 [9] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170747398 [0] .empty .empty))) (.node 2201170755590 [12] (.node 2201170755587 [9] (.node 2201170755585 [3] (.node 2201170755584 [6,52] .empty .empty) .empty) (.node 2201170755588 [1] .empty .empty)) (.node 2201170763777 [2] (.node 2201170763776 [42] (.node 2201170755591 [7] .empty .empty) .empty) (.node 2201170763779 [6,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk12 : LaneHints := .node 2201170739200 [26] residueSplitUniformBenchRoot28R044P01HintChunk10 residueSplitUniformBenchRoot28R044P01HintChunk11
private def residueSplitUniformBenchRoot28R044P01HintChunk13 : LaneHints := .node 2201103671301 [42] residueSplitUniformBenchRoot28R044P01HintChunk9 residueSplitUniformBenchRoot28R044P01HintChunk12
private def residueSplitUniformBenchRoot28R044P01HintChunk14 : LaneHints := .node 2201036578817 [3] residueSplitUniformBenchRoot28R044P01HintChunk6 residueSplitUniformBenchRoot28R044P01HintChunk13
private def residueSplitUniformBenchRoot28R044P01HintChunk15 : LaneHints := (.node 2201170780163 [6,9] (.node 2201170771972 [1] (.node 2201170771968 [0] (.node 2201170763783 [7] (.node 2201170763782 [26] .empty .empty) .empty) (.node 2201170771971 [9] (.node 2201170771969 [3] .empty .empty) .empty)) (.node 2201170780160 [12] (.node 2201170771975 [7] (.node 2201170771974 [16] .empty .empty) .empty) (.node 2201170780161 [3] .empty .empty))) (.node 2201170788353 [2] (.node 2201170780167 [7] (.node 2201170780166 [35] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170788352 [6,0] .empty .empty)) (.node 2201170788358 [9] (.node 2201170788356 [3] (.node 2201170788355 [26] .empty .empty) .empty) (.node 2201170788359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk16 : LaneHints := (.node 2201170804743 [7] (.node 2201170804736 [35] (.node 2201170796548 [1] (.node 2201170796547 [0] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201170796551 [7] (.node 2201170796550 [16] .empty .empty) .empty)) (.node 2201170804740 [1] (.node 2201170804739 [12] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201170804742 [6] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848068 [3] (.node 2201237848066 [5] (.node 2201237848065 [59,57] .empty .empty) .empty) (.node 2201237848069 [6,4] .empty .empty)) (.node 2201237856260 [16] (.node 2201237856257 [3] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk17 : LaneHints := .node 2201170796544 [54] residueSplitUniformBenchRoot28R044P01HintChunk15 residueSplitUniformBenchRoot28R044P01HintChunk16
private def residueSplitUniformBenchRoot28R044P01HintChunk18 : LaneHints := (.node 2201237872648 [6,2] (.node 2201237872641 [0] (.node 2201237864453 [13] (.node 2201237864452 [17] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237864456 [5] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237872645 [4] (.node 2201237872644 [3] (.node 2201237872642 [5] .empty .empty) .empty) (.node 2201237872647 [7] .empty .empty))) (.node 2201237889026 [4] (.node 2201237880839 [7] (.node 2201237880836 [47] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237889025 [3] .empty .empty)) (.node 2201237889031 [7] (.node 2201237889029 [13] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237889032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk19 : LaneHints := (.node 2201237913604 [17] (.node 2201237905409 [3] (.node 2201237897221 [4] (.node 2201237897220 [0] (.node 2201237897218 [6,5] .empty .empty) .empty) (.node 2201237897224 [2] (.node 2201237897223 [7] .empty .empty) .empty)) (.node 2201237913601 [0] (.node 2201237905415 [7] (.node 2201237905412 [13] .empty .empty) .empty) (.node 2201237913602 [4] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913608 [5] (.node 2201237913607 [7] (.node 2201237913605 [13] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304956934 [9] (.node 2201304956933 [4] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304956936 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk20 : LaneHints := .node 2201237897217 [13] residueSplitUniformBenchRoot28R044P01HintChunk18 residueSplitUniformBenchRoot28R044P01HintChunk19
private def residueSplitUniformBenchRoot28R044P01HintChunk21 : LaneHints := .node 2201237864449 [3] residueSplitUniformBenchRoot28R044P01HintChunk17 residueSplitUniformBenchRoot28R044P01HintChunk20
private def residueSplitUniformBenchRoot28R044P01HintChunk22 : LaneHints := (.node 2201304973320 [5] (.node 2201304973312 [2] (.node 2201304965125 [6,12] (.node 2201304965123 [1] (.node 2201304965122 [4] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965126 [27] .empty .empty) .empty)) (.node 2201304973317 [17] (.node 2201304973315 [1] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304973318 [13] .empty .empty))) (.node 2201304981510 [9] (.node 2201304981507 [1] (.node 2201304981506 [5] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989698 [0] (.node 2201304989696 [2] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk23 : LaneHints := (.node 2201305006083 [1] (.node 2201304997893 [44] (.node 2201304997888 [2] (.node 2201304989704 [5] (.node 2201304989702 [27] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997890 [4] .empty .empty) .empty)) (.node 2201305006080 [2] (.node 2201304997896 [5] (.node 2201304997894 [47] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201305014274 [4] (.node 2201305006088 [72,75] (.node 2201305006086 [9] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305014278 [27] (.node 2201305014277 [6,0] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305014280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk24 : LaneHints := .node 2201304989701 [6,12] residueSplitUniformBenchRoot28R044P01HintChunk22 residueSplitUniformBenchRoot28R044P01HintChunk23
private def residueSplitUniformBenchRoot28R044P01HintChunk25 : LaneHints := (.node 2201372065799 [1] (.node 2201372065792 [0] (.node 2201305022469 [67,49,50] (.node 2201305022467 [1] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201305022472 [5] (.node 2201305022470 [16] .empty .empty) .empty)) (.node 2201372065796 [3] (.node 2201372065795 [6,12] (.node 2201372065793 [17] .empty .empty) .empty) (.node 2201372065798 [26] .empty .empty))) (.node 2201372073990 [51,35] (.node 2201372073987 [6,9] (.node 2201372073985 [3] (.node 2201372073984 [12] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082177 [3] (.node 2201372082176 [13] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082179 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk26 : LaneHints := (.node 2201372098563 [9] (.node 2201372090372 [3] (.node 2201372090368 [26] (.node 2201372082183 [1] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372090371 [0] (.node 2201372090369 [57] .empty .empty) .empty)) (.node 2201372098560 [6,52] (.node 2201372090375 [1] (.node 2201372090374 [6,12] .empty .empty) .empty) (.node 2201372098561 [3] .empty .empty))) (.node 2201372106753 [3] (.node 2201372098567 [1] (.node 2201372098566 [12] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372106752 [13] .empty .empty)) (.node 2201372106758 [76] (.node 2201372106756 [2] (.node 2201372106755 [0] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk27 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot28R044P01HintChunk25 residueSplitUniformBenchRoot28R044P01HintChunk26
private def residueSplitUniformBenchRoot28R044P01HintChunk28 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot28R044P01HintChunk24 residueSplitUniformBenchRoot28R044P01HintChunk27
private def residueSplitUniformBenchRoot28R044P01HintChunk29 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot28R044P01HintChunk21 residueSplitUniformBenchRoot28R044P01HintChunk28
private def residueSplitUniformBenchRoot28R044P01HintChunk30 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot28R044P01HintChunk14 residueSplitUniformBenchRoot28R044P01HintChunk29
private def residueSplitUniformBenchRoot28R044P01HintChunk31 : LaneHints := (.node 2201372123143 [1] (.node 2201372123136 [35] (.node 2201372114948 [3] (.node 2201372114947 [26] (.node 2201372114945 [27] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114950 [0] .empty .empty) .empty)) (.node 2201372123140 [2] (.node 2201372123139 [12] (.node 2201372123137 [3] .empty .empty) .empty) (.node 2201372123142 [6,51] .empty .empty))) (.node 2201372131334 [47] (.node 2201372131331 [9] (.node 2201372131329 [3] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201439174658 [6,5] (.node 2201439174657 [0] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk32 : LaneHints := (.node 2201439191047 [7] (.node 2201439182853 [1] (.node 2201439182849 [3] (.node 2201439174664 [62] (.node 2201439174663 [7] .empty .empty) .empty) (.node 2201439182852 [0] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439191041 [3] (.node 2201439182856 [5] (.node 2201439182855 [7] .empty .empty) .empty) (.node 2201439191044 [16] .empty .empty))) (.node 2201439199239 [0] (.node 2201439199236 [3] (.node 2201439199234 [5] (.node 2201439199233 [16] .empty .empty) .empty) (.node 2201439199237 [4] .empty .empty)) (.node 2201439207426 [4] (.node 2201439207425 [3] (.node 2201439199240 [6,12] .empty .empty) .empty) (.node 2201439207428 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk33 : LaneHints := .node 2201439174661 [4] residueSplitUniformBenchRoot28R044P01HintChunk31 residueSplitUniformBenchRoot28R044P01HintChunk32
private def residueSplitUniformBenchRoot28R044P01HintChunk34 : LaneHints := (.node 2201439223816 [26] (.node 2201439223809 [59,57] (.node 2201439215617 [3] (.node 2201439207432 [5] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201439215623 [7] (.node 2201439215620 [13] .empty .empty) .empty)) (.node 2201439223813 [6,4] (.node 2201439223812 [0] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439223815 [7] .empty .empty))) (.node 2201439232007 [7] (.node 2201439232004 [27] (.node 2201439232002 [4] (.node 2201439232001 [0] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240196 [60,40] (.node 2201439240193 [3] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk35 : LaneHints := (.node 2201506291720 [5] (.node 2201506291712 [13] (.node 2201506283525 [0] (.node 2201506283523 [2] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506283528 [27] (.node 2201506283526 [1] .empty .empty) .empty)) (.node 2201506291717 [44] (.node 2201506291715 [2] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299906 [6,4] (.node 2201506299904 [17] .empty .empty) .empty) (.node 2201506299909 [26] .empty .empty)) (.node 2201506308098 [5] (.node 2201506308096 [13] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308099 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk36 : LaneHints := .node 2201506283520 [16] residueSplitUniformBenchRoot28R044P01HintChunk34 residueSplitUniformBenchRoot28R044P01HintChunk35
private def residueSplitUniformBenchRoot28R044P01HintChunk37 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot28R044P01HintChunk33 residueSplitUniformBenchRoot28R044P01HintChunk36
private def residueSplitUniformBenchRoot28R044P01HintChunk38 : LaneHints := (.node 2201506324483 [2] (.node 2201506316293 [17] (.node 2201506316288 [16] (.node 2201506308104 [0] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316291 [2] (.node 2201506316290 [4] .empty .empty) .empty)) (.node 2201506324480 [17] (.node 2201506316296 [5] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324482 [6,4] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324488 [5] (.node 2201506324486 [1] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332672 [73,74] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332677 [4] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506332680 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk39 : LaneHints := (.node 2201506349064 [5] (.node 2201506349056 [17] (.node 2201506340869 [49,50] (.node 2201506340867 [2] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340870 [1] .empty .empty) .empty)) (.node 2201506349061 [26] (.node 2201506349059 [2] (.node 2201506349058 [6,0] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573392390 [9] (.node 2201573392387 [0] (.node 2201573392385 [1] (.node 2201573392384 [6,12] .empty .empty) .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400577 [3] (.node 2201573400576 [16] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573400579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk40 : LaneHints := .node 2201506340864 [52] residueSplitUniformBenchRoot28R044P01HintChunk38 residueSplitUniformBenchRoot28R044P01HintChunk39
private def residueSplitUniformBenchRoot28R044P01HintChunk41 : LaneHints := (.node 2201573416963 [54] (.node 2201573408772 [49,50] (.node 2201573408768 [12] (.node 2201573400583 [2] (.node 2201573400582 [13] .empty .empty) .empty) (.node 2201573408771 [6,9] (.node 2201573408769 [3] .empty .empty) .empty)) (.node 2201573416960 [0] (.node 2201573408775 [2] (.node 2201573408774 [35] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty))) (.node 2201573425153 [3] (.node 2201573416967 [2] (.node 2201573416966 [6,12] (.node 2201573416964 [3] .empty .empty) .empty) (.node 2201573425152 [16] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425156 [60,52] (.node 2201573425155 [9] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk42 : LaneHints := (.node 2201573441543 [2] (.node 2201573441536 [42] (.node 2201573433348 [17] (.node 2201573433347 [12] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573433351 [2] (.node 2201573433350 [6] .empty .empty) .empty)) (.node 2201573441540 [3] (.node 2201573441539 [6,12] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573441542 [0] .empty .empty))) (.node 2201573449734 [13] (.node 2201573449731 [9] (.node 2201573449729 [3] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573449732 [40,42] .empty .empty)) (.node 2201573457921 [3] (.node 2201573457920 [6,51] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201573457923 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk43 : LaneHints := .node 2201573433344 [51,35] residueSplitUniformBenchRoot28R044P01HintChunk41 residueSplitUniformBenchRoot28R044P01HintChunk42
private def residueSplitUniformBenchRoot28R044P01HintChunk44 : LaneHints := .node 2201573400580 [40,42] residueSplitUniformBenchRoot28R044P01HintChunk40 residueSplitUniformBenchRoot28R044P01HintChunk43
private def residueSplitUniformBenchRoot28R044P01HintChunk45 : LaneHints := .node 2201506308101 [4] residueSplitUniformBenchRoot28R044P01HintChunk37 residueSplitUniformBenchRoot28R044P01HintChunk44
private def residueSplitUniformBenchRoot28R044P01HintChunk46 : LaneHints := (.node 2201640509447 [7] (.node 2201640501253 [4] (.node 2201640501249 [16] (.node 2201573457927 [2] (.node 2201573457926 [12] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501250 [5] .empty .empty) .empty)) (.node 2201640509441 [3] (.node 2201640501256 [6,1] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640509444 [13] .empty .empty))) (.node 2201640517639 [7] (.node 2201640517636 [0] (.node 2201640517634 [4] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525826 [6,5] (.node 2201640525825 [13] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640525828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk47 : LaneHints := (.node 2201640542216 [5] (.node 2201640542209 [0] (.node 2201640534017 [3] (.node 2201640525832 [1] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [7] (.node 2201640534020 [16] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640542212 [40,64] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640542215 [7] .empty .empty))) (.node 2201640550407 [7] (.node 2201640550404 [3] (.node 2201640550402 [5] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550405 [6,4] .empty .empty)) (.node 2201640558596 [40] (.node 2201640558593 [3] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk48 : LaneHints := .node 2201640525829 [4] residueSplitUniformBenchRoot28R044P01HintChunk46 residueSplitUniformBenchRoot28R044P01HintChunk47
private def residueSplitUniformBenchRoot28R044P01HintChunk49 : LaneHints := (.node 2201707610120 [0] (.node 2201707610112 [1] (.node 2201640566789 [2] (.node 2201640566788 [40,64] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566791 [0] .empty .empty) .empty)) (.node 2201707610117 [4] (.node 2201707610115 [13] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618307 [9] (.node 2201707618306 [4] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [4] (.node 2201707626496 [1] (.node 2201707618312 [6,5] .empty .empty) .empty) (.node 2201707626499 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk50 : LaneHints := (.node 2201707642883 [9] (.node 2201707634693 [0] (.node 2201707634688 [1] (.node 2201707626504 [5] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707634691 [16] (.node 2201707634690 [5] .empty .empty) .empty)) (.node 2201707642880 [1] (.node 2201707634696 [17] (.node 2201707634694 [2] .empty .empty) .empty) (.node 2201707642882 [4] .empty .empty))) (.node 2201707651074 [4] (.node 2201707642888 [6,0] (.node 2201707642886 [2] (.node 2201707642885 [42] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651077 [49,50] (.node 2201707651075 [9] .empty .empty) .empty) (.node 2201707651080 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk51 : LaneHints := .node 2201707626501 [44] residueSplitUniformBenchRoot28R044P01HintChunk49 residueSplitUniformBenchRoot28R044P01HintChunk50
private def residueSplitUniformBenchRoot28R044P01HintChunk52 : LaneHints := .node 2201640566785 [3] residueSplitUniformBenchRoot28R044P01HintChunk48 residueSplitUniformBenchRoot28R044P01HintChunk51
private def residueSplitUniformBenchRoot28R044P01HintChunk53 : LaneHints := (.node 2201707667464 [6,5] (.node 2201707667456 [1] (.node 2201707659269 [4] (.node 2201707659267 [54] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707659272 [27] (.node 2201707659270 [2] .empty .empty) .empty)) (.node 2201707667461 [42] (.node 2201707667459 [9] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty))) (.node 2201707675654 [2] (.node 2201707675651 [9] (.node 2201707675650 [4] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675653 [17] .empty .empty)) (.node 2201774718977 [2] (.node 2201774718976 [26] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201774718979 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk54 : LaneHints := (.node 2201774735363 [0] (.node 2201774727172 [1] (.node 2201774727168 [35] (.node 2201774718983 [7] (.node 2201774718982 [6,0] .empty .empty) .empty) (.node 2201774727171 [12] (.node 2201774727169 [3] .empty .empty) .empty)) (.node 2201774735360 [54] (.node 2201774727175 [7] (.node 2201774727174 [6] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty))) (.node 2201774743553 [2] (.node 2201774735367 [7] (.node 2201774735366 [16] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743552 [6,0] .empty .empty)) (.node 2201774743558 [9] (.node 2201774743556 [3] (.node 2201774743555 [26] .empty .empty) .empty) (.node 2201774743559 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk55 : LaneHints := .node 2201774718980 [3] residueSplitUniformBenchRoot28R044P01HintChunk53 residueSplitUniformBenchRoot28R044P01HintChunk54
private def residueSplitUniformBenchRoot28R044P01HintChunk56 : LaneHints := (.node 2201774759943 [7] (.node 2201774759936 [0] (.node 2201774751748 [1] (.node 2201774751747 [6,9] (.node 2201774751745 [3] .empty .empty) .empty) (.node 2201774751751 [7] (.node 2201774751750 [35] .empty .empty) .empty)) (.node 2201774759940 [1] (.node 2201774759939 [9] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774759942 [16] .empty .empty))) (.node 2201774768134 [26] (.node 2201774768131 [6,0] (.node 2201774768129 [2] (.node 2201774768128 [42] .empty .empty) .empty) (.node 2201774768132 [3] .empty .empty)) (.node 2201774776321 [3] (.node 2201774776320 [6,52] (.node 2201774768135 [7] .empty .empty) .empty) (.node 2201774776323 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk57 : LaneHints := (.node 2201841827844 [3] (.node 2201774784516 [1] (.node 2201774784512 [47] (.node 2201774776327 [7] (.node 2201774776326 [12] .empty .empty) .empty) (.node 2201774784515 [9] (.node 2201774784513 [3] .empty .empty) .empty)) (.node 2201841827841 [59,57] (.node 2201774784519 [7] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841827842 [5] .empty .empty))) (.node 2201841836034 [4] (.node 2201841827848 [2] (.node 2201841827847 [0] (.node 2201841827845 [6,4] .empty .empty) .empty) (.node 2201841836033 [0] .empty .empty)) (.node 2201841836039 [7] (.node 2201841836037 [13] (.node 2201841836036 [17] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk58 : LaneHints := .node 2201774776324 [1] residueSplitUniformBenchRoot28R044P01HintChunk56 residueSplitUniformBenchRoot28R044P01HintChunk57
private def residueSplitUniformBenchRoot28R044P01HintChunk59 : LaneHints := .node 2201774751744 [12] residueSplitUniformBenchRoot28R044P01HintChunk55 residueSplitUniformBenchRoot28R044P01HintChunk58
private def residueSplitUniformBenchRoot28R044P01HintChunk60 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot28R044P01HintChunk52 residueSplitUniformBenchRoot28R044P01HintChunk59
private def residueSplitUniformBenchRoot28R044P01HintChunk61 : LaneHints := .node 2201573457924 [44] residueSplitUniformBenchRoot28R044P01HintChunk45 residueSplitUniformBenchRoot28R044P01HintChunk60
private def residueSplitUniformBenchRoot28R044P01HintChunk62 : LaneHints := .node 2201372114944 [6,12] residueSplitUniformBenchRoot28R044P01HintChunk30 residueSplitUniformBenchRoot28R044P01HintChunk61
private def residueSplitUniformBenchRoot28R044P01HintChunk63 : LaneHints := (.node 2201841860612 [0] (.node 2201841852421 [4] (.node 2201841852417 [13] (.node 2201841844231 [7] (.node 2201841844228 [13] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852418 [6,5] .empty .empty) .empty)) (.node 2201841860609 [3] (.node 2201841852424 [2] (.node 2201841852423 [7] .empty .empty) .empty) (.node 2201841860610 [4] .empty .empty))) (.node 2201841868804 [47] (.node 2201841860616 [5] (.node 2201841860615 [7] (.node 2201841860613 [13] .empty .empty) .empty) (.node 2201841868801 [3] .empty .empty)) (.node 2201841876994 [5] (.node 2201841876993 [0] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841876996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk64 : LaneHints := (.node 2201841893383 [7] (.node 2201841885189 [13] (.node 2201841885185 [3] (.node 2201841877000 [6,2] (.node 2201841876999 [7] .empty .empty) .empty) (.node 2201841885188 [17] (.node 2201841885186 [4] .empty .empty) .empty)) (.node 2201841893377 [3] (.node 2201841885192 [5] (.node 2201841885191 [0] .empty .empty) .empty) (.node 2201841893380 [16] .empty .empty))) (.node 2201908936710 [9] (.node 2201908936707 [1] (.node 2201908936706 [0] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908936709 [4] .empty .empty)) (.node 2201908944898 [4] (.node 2201908944896 [2] (.node 2201908936712 [17] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk65 : LaneHints := .node 2201841876997 [4] residueSplitUniformBenchRoot28R044P01HintChunk63 residueSplitUniformBenchRoot28R044P01HintChunk64
private def residueSplitUniformBenchRoot28R044P01HintChunk66 : LaneHints := (.node 2201908961283 [1] (.node 2201908953093 [6,0] (.node 2201908953088 [2] (.node 2201908944904 [5] (.node 2201908944902 [16] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953090 [4] .empty .empty) .empty)) (.node 2201908961280 [2] (.node 2201908953096 [5] (.node 2201908953094 [27] .empty .empty) .empty) (.node 2201908961282 [5] .empty .empty))) (.node 2201908969474 [4] (.node 2201908961288 [72,75] (.node 2201908961286 [9] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969478 [47] (.node 2201908969477 [44] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908969480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk67 : LaneHints := (.node 2201908985864 [0] (.node 2201908985856 [2] (.node 2201908977669 [6,12] (.node 2201908977667 [1] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908977672 [5] (.node 2201908977670 [27] .empty .empty) .empty)) (.node 2201908985861 [4] (.node 2201908985859 [1] (.node 2201908985858 [5] .empty .empty) .empty) (.node 2201908985862 [9] .empty .empty))) (.node 2201908994054 [13] (.node 2201908994051 [1] (.node 2201908994050 [4] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201908994053 [17] .empty .empty)) (.node 2201909002242 [4] (.node 2201909002240 [2] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk68 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot28R044P01HintChunk66 residueSplitUniformBenchRoot28R044P01HintChunk67
private def residueSplitUniformBenchRoot28R044P01HintChunk69 : LaneHints := .node 2201908944901 [67,49,50] residueSplitUniformBenchRoot28R044P01HintChunk65 residueSplitUniformBenchRoot28R044P01HintChunk68
private def residueSplitUniformBenchRoot28R044P01HintChunk70 : LaneHints := (.node 2201976053763 [9] (.node 2201976045572 [3] (.node 2201976045568 [0] (.node 2201909002248 [0] (.node 2201909002246 [27] .empty .empty) .empty) (.node 2201976045571 [6,12] (.node 2201976045569 [17] .empty .empty) .empty)) (.node 2201976053760 [0] (.node 2201976045575 [1] (.node 2201976045574 [26] .empty .empty) .empty) (.node 2201976053761 [3] .empty .empty))) (.node 2201976061953 [3] (.node 2201976053767 [1] (.node 2201976053766 [47] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976061952 [35] .empty .empty)) (.node 2201976061958 [6,51] (.node 2201976061956 [2] (.node 2201976061955 [12] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk71 : LaneHints := (.node 2201976078343 [1] (.node 2201976078336 [13] (.node 2201976070148 [3] (.node 2201976070147 [26] (.node 2201976070145 [27] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070150 [0] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976078339 [0] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976078342 [76] .empty .empty))) (.node 2201976086534 [12] (.node 2201976086531 [9] (.node 2201976086529 [3] (.node 2201976086528 [6,52] .empty .empty) .empty) (.node 2201976086532 [2] .empty .empty)) (.node 2201976094721 [57] (.node 2201976094720 [26] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976094723 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk72 : LaneHints := .node 2201976070144 [6,12] residueSplitUniformBenchRoot28R044P01HintChunk70 residueSplitUniformBenchRoot28R044P01HintChunk71
private def residueSplitUniformBenchRoot28R044P01HintChunk73 : LaneHints := (.node 2201976111107 [6,9] (.node 2201976102916 [2] (.node 2201976102912 [13] (.node 2201976094727 [1] (.node 2201976094726 [6,12] .empty .empty) .empty) (.node 2201976102915 [9] (.node 2201976102913 [3] .empty .empty) .empty)) (.node 2201976111104 [12] (.node 2201976102919 [1] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2201976111105 [3] .empty .empty))) (.node 2202043154434 [6,5] (.node 2201976111111 [1] (.node 2201976111110 [51,35] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154437 [4] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043154440 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk74 : LaneHints := (.node 2202043179012 [0] (.node 2202043170821 [1] (.node 2202043170817 [0] (.node 2202043162631 [7] (.node 2202043162628 [60,40] .empty .empty) .empty) (.node 2202043170820 [27] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043179009 [59,57] (.node 2202043170824 [5] (.node 2202043170823 [7] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty))) (.node 2202043187204 [13] (.node 2202043179016 [26] (.node 2202043179015 [7] (.node 2202043179013 [6,4] .empty .empty) .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043195394 [4] (.node 2202043195393 [3] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195396 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk75 : LaneHints := .node 2202043162625 [3] residueSplitUniformBenchRoot28R044P01HintChunk73 residueSplitUniformBenchRoot28R044P01HintChunk74
private def residueSplitUniformBenchRoot28R044P01HintChunk76 : LaneHints := .node 2201976094724 [3] residueSplitUniformBenchRoot28R044P01HintChunk72 residueSplitUniformBenchRoot28R044P01HintChunk75
private def residueSplitUniformBenchRoot28R044P01HintChunk77 : LaneHints := .node 2201909002245 [6,12] residueSplitUniformBenchRoot28R044P01HintChunk69 residueSplitUniformBenchRoot28R044P01HintChunk76
private def residueSplitUniformBenchRoot28R044P01HintChunk78 : LaneHints := (.node 2202043211783 [7] (.node 2202043203589 [4] (.node 2202043203585 [16] (.node 2202043195400 [5] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043203588 [3] (.node 2202043203586 [5] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043203592 [6,12] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211780 [16] .empty .empty))) (.node 2202043219975 [7] (.node 2202043219972 [0] (.node 2202043219970 [4] (.node 2202043219969 [3] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263298 [5] (.node 2202110263296 [16] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk79 : LaneHints := (.node 2202110279683 [2] (.node 2202110271493 [26] (.node 2202110271488 [17] (.node 2202110263304 [27] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271491 [2] (.node 2202110271490 [6,0] .empty .empty) .empty)) (.node 2202110279680 [52] (.node 2202110271496 [5] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110279682 [4] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279688 [5] (.node 2202110279686 [1] (.node 2202110279685 [49,50] .empty .empty) .empty) (.node 2202110287872 [73,74] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287877 [4] (.node 2202110287875 [2] .empty .empty) .empty) (.node 2202110287880 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk80 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot28R044P01HintChunk78 residueSplitUniformBenchRoot28R044P01HintChunk79
private def residueSplitUniformBenchRoot28R044P01HintChunk81 : LaneHints := (.node 2202110304264 [5] (.node 2202110304256 [16] (.node 2202110296069 [0] (.node 2202110296067 [2] (.node 2202110296066 [6,4] .empty .empty) .empty) (.node 2202110296072 [5] (.node 2202110296070 [1] .empty .empty) .empty)) (.node 2202110304261 [17] (.node 2202110304259 [2] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110312454 [1] (.node 2202110312451 [2] (.node 2202110312450 [5] (.node 2202110312448 [13] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320642 [6,4] (.node 2202110320640 [17] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk82 : LaneHints := (.node 2202177372163 [0] (.node 2202110328837 [44] (.node 2202110328832 [13] (.node 2202110320648 [0] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202110328835 [2] (.node 2202110328834 [4] .empty .empty) .empty)) (.node 2202177372160 [6,12] (.node 2202110328840 [5] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372161 [1] .empty .empty))) (.node 2202177380353 [3] (.node 2202177372167 [2] (.node 2202177372166 [9] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177380352 [6,51] .empty .empty)) (.node 2202177380358 [12] (.node 2202177380356 [44] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177380359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk83 : LaneHints := .node 2202110320645 [26] residueSplitUniformBenchRoot28R044P01HintChunk81 residueSplitUniformBenchRoot28R044P01HintChunk82
private def residueSplitUniformBenchRoot28R044P01HintChunk84 : LaneHints := .node 2202110296064 [17] residueSplitUniformBenchRoot28R044P01HintChunk80 residueSplitUniformBenchRoot28R044P01HintChunk83
private def residueSplitUniformBenchRoot28R044P01HintChunk85 : LaneHints := (.node 2202177396743 [2] (.node 2202177396736 [42] (.node 2202177388548 [40,42] (.node 2202177388547 [9] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177388551 [2] (.node 2202177388550 [13] .empty .empty) .empty)) (.node 2202177396740 [3] (.node 2202177396739 [6,12] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177396742 [0] .empty .empty))) (.node 2202177404934 [6] (.node 2202177404931 [12] (.node 2202177404929 [3] (.node 2202177404928 [51,35] .empty .empty) .empty) (.node 2202177404932 [17] .empty .empty)) (.node 2202177413121 [3] (.node 2202177413120 [16] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177413123 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk86 : LaneHints := (.node 2202177429507 [6,9] (.node 2202177421316 [3] (.node 2202177421312 [0] (.node 2202177413127 [2] (.node 2202177413126 [0] .empty .empty) .empty) (.node 2202177421315 [54] (.node 2202177421313 [1] .empty .empty) .empty)) (.node 2202177429504 [12] (.node 2202177421319 [2] (.node 2202177421318 [6,12] .empty .empty) .empty) (.node 2202177429505 [3] .empty .empty))) (.node 2202177437697 [3] (.node 2202177429511 [2] (.node 2202177429510 [35] (.node 2202177429508 [49,50] .empty .empty) .empty) (.node 2202177437696 [16] .empty .empty)) (.node 2202177437702 [13] (.node 2202177437700 [40,42] (.node 2202177437699 [0] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk87 : LaneHints := .node 2202177413124 [60,52] residueSplitUniformBenchRoot28R044P01HintChunk85 residueSplitUniformBenchRoot28R044P01HintChunk86
private def residueSplitUniformBenchRoot28R044P01HintChunk88 : LaneHints := (.node 3300548231190 [34] (.node 3300548182020 [53] (.node 3300548165636 [46] (.node 3300548157462 [48] (.node 3300548157453 [8] .empty .empty) .empty) (.node 3300548165654 [8] (.node 3300548165645 [30] .empty .empty) .empty)) (.node 3300548231172 [58] (.node 3300548182038 [8] (.node 3300548182029 [14] .empty .empty) .empty) (.node 3300548231181 [8] .empty .empty))) (.node 3300548255757 [45] (.node 3300548239382 [8] (.node 3300548239373 [63] (.node 3300548239364 [28] .empty .empty) .empty) (.node 3300548255748 [15] .empty .empty)) (.node 3300548304909 [8] (.node 3300548304900 [34] (.node 3300548255766 [8] .empty .empty) .empty) (.node 3300548304918 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk89 : LaneHints := (.node 3300682506264 [10] (.node 3300682432518 [18] (.node 3300548329476 [14] (.node 3300548313110 [8] (.node 3300548313101 [28] .empty .empty) .empty) (.node 3300548329494 [8] (.node 3300548329485 [15] .empty .empty) .empty)) (.node 3300682506246 [19] (.node 3300682432536 [10] (.node 3300682432527 [11] .empty .empty) .empty) (.node 3300682506255 [11] .empty .empty))) (.node 3300883734543 [14] (.node 3300682579992 [10] (.node 3300682579983 [11] (.node 3300682579974 [29] .empty .empty) .empty) (.node 3300883734534 [20] .empty .empty)) (.node 3300883808271 [15] (.node 3300883808262 [14] (.node 3300883734552 [15] .empty .empty) .empty) (.node 3300883808280 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk90 : LaneHints := .node 3300548313092 [30] residueSplitUniformBenchRoot28R044P01HintChunk88 residueSplitUniformBenchRoot28R044P01HintChunk89
private def residueSplitUniformBenchRoot28R044P01HintChunk91 : LaneHints := .node 3300548157444 [32] residueSplitUniformBenchRoot28R044P01HintChunk87 residueSplitUniformBenchRoot28R044P01HintChunk90
private def residueSplitUniformBenchRoot28R044P01HintChunk92 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot28R044P01HintChunk84 residueSplitUniformBenchRoot28R044P01HintChunk91
private def residueSplitUniformBenchRoot28R044P01HintChunk93 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot28R044P01HintChunk77 residueSplitUniformBenchRoot28R044P01HintChunk92
private def residueSplitUniformBenchRoot28R044P01HintChunk94 : LaneHints := (.node 3301018107922 [33] (.node 3301018034176 [10] (.node 3301017960448 [43] (.node 3300883882008 [14] (.node 3300883881999 [11] .empty .empty) .empty) (.node 3301017960466 [10] (.node 3301017960457 [66,61] .empty .empty) .empty)) (.node 3301018107904 [43] (.node 3301018034194 [33] (.node 3301018034185 [28] .empty .empty) .empty) (.node 3301018107913 [10] .empty .empty))) (.node 3301085134863 [11] (.node 3301085061144 [20] (.node 3301085061135 [11] (.node 3301085061126 [19] .empty .empty) .empty) (.node 3301085134854 [29] .empty .empty)) (.node 3301085208591 [11] (.node 3301085208582 [18] (.node 3301085134872 [18] .empty .empty) .empty) (.node 3301085208600 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk95 : LaneHints := (.node 3301152243734 [8] (.node 3301152194564 [32] (.node 3301152186372 [28] (.node 3301152170006 [8] (.node 3301152169997 [14] .empty .empty) .empty) (.node 3301152186390 [8] (.node 3301152186381 [68] .empty .empty) .empty)) (.node 3301152243716 [14] (.node 3301152194582 [58] (.node 3301152194573 [8] .empty .empty) .empty) (.node 3301152243725 [15] .empty .empty))) (.node 3301152268301 [8] (.node 3301152260118 [8] (.node 3301152260109 [30] (.node 3301152260100 [46] .empty .empty) .empty) (.node 3301152268292 [34] .empty .empty)) (.node 3301152317453 [48] (.node 3301152317444 [15] (.node 3301152268310 [32] .empty .empty) .empty) (.node 3301152317462 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk96 : LaneHints := .node 3301152169988 [45] residueSplitUniformBenchRoot28R044P01HintChunk94 residueSplitUniformBenchRoot28R044P01HintChunk95
private def residueSplitUniformBenchRoot28R044P01HintChunk97 : LaneHints := (.node 3301286428696 [19] (.node 3301286354950 [10] (.node 3301152342020 [45] (.node 3301152333846 [8] (.node 3301152333837 [28] .empty .empty) .empty) (.node 3301152342038 [34] (.node 3301152342029 [8] .empty .empty) .empty)) (.node 3301286428678 [10] (.node 3301286354968 [29] (.node 3301286354959 [11] .empty .empty) .empty) (.node 3301286428687 [11] .empty .empty))) (.node 3301487706127 [15] (.node 3301286502424 [18] (.node 3301286502415 [11] (.node 3301286502406 [10] .empty .empty) .empty) (.node 3301487706118 [14] .empty .empty)) (.node 3301487779855 [14] (.node 3301487779846 [20] (.node 3301487706136 [53] .empty .empty) .empty) (.node 3301487779864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk98 : LaneHints := (.node 3301622063122 [33] (.node 3301621989376 [20] (.node 3301621915648 [20] (.node 3301487853592 [14] (.node 3301487853583 [11] .empty .empty) .empty) (.node 3301621915666 [10] (.node 3301621915657 [43] .empty .empty) .empty)) (.node 3301622063104 [10] (.node 3301621989394 [33] (.node 3301621989385 [10] .empty .empty) .empty) (.node 3301622063113 [43] .empty .empty))) (.node 3301689106447 [11] (.node 3301689032728 [18] (.node 3301689032719 [11] (.node 3301689032710 [29] .empty .empty) .empty) (.node 3301689106438 [19] .empty .empty)) (.node 3301689180175 [11] (.node 3301689180166 [18] (.node 3301689106456 [20] .empty .empty) .empty) (.node 3301689180184 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk99 : LaneHints := .node 3301487853574 [15] residueSplitUniformBenchRoot28R044P01HintChunk97 residueSplitUniformBenchRoot28R044P01HintChunk98
private def residueSplitUniformBenchRoot28R044P01HintChunk100 : LaneHints := .node 3301152333828 [30] residueSplitUniformBenchRoot28R044P01HintChunk96 residueSplitUniformBenchRoot28R044P01HintChunk99
private def residueSplitUniformBenchRoot28R044P01HintChunk101 : LaneHints := (.node 3301756190742 [45] (.node 3301756141572 [14] (.node 3301756125188 [28] (.node 3301756117014 [32] (.node 3301756117005 [8] .empty .empty) .empty) (.node 3301756125206 [8] (.node 3301756125197 [63] .empty .empty) .empty)) (.node 3301756190724 [32] (.node 3301756141590 [8] (.node 3301756141581 [15] .empty .empty) .empty) (.node 3301756190733 [8] .empty .empty))) (.node 3301756215309 [14] (.node 3301756198934 [8] (.node 3301756198925 [28] (.node 3301756198916 [30] .empty .empty) .empty) (.node 3301756215300 [48] .empty .empty)) (.node 3301756264461 [8] (.node 3301756264452 [46,48] (.node 3301756215318 [8] .empty .empty) .empty) (.node 3301756264470 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk102 : LaneHints := (.node 3301890465816 [18] (.node 3301890392070 [19] (.node 3301756289028 [15] (.node 3301756272662 [8] (.node 3301756272653 [30] .empty .empty) .empty) (.node 3301756289046 [8] (.node 3301756289037 [53] .empty .empty) .empty)) (.node 3301890465798 [29] (.node 3301890392088 [29] (.node 3301890392079 [10] .empty .empty) .empty) (.node 3301890465807 [10] .empty .empty))) (.node 3302091694095 [15] (.node 3301890539544 [19] (.node 3301890539535 [10] (.node 3301890539526 [18] .empty .empty) .empty) (.node 3302091694086 [14] .empty .empty)) (.node 3302091767823 [11] (.node 3302091767814 [15] (.node 3302091694104 [53] .empty .empty) .empty) (.node 3302091767832 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk103 : LaneHints := .node 3301756272644 [46] residueSplitUniformBenchRoot28R044P01HintChunk101 residueSplitUniformBenchRoot28R044P01HintChunk102
private def residueSplitUniformBenchRoot28R044P01HintChunk104 : LaneHints := (.node 3302226067474 [33] (.node 3302225993728 [20] (.node 3302225920000 [20] (.node 3302091841560 [15] (.node 3302091841551 [14] .empty .empty) .empty) (.node 3302225920018 [33] (.node 3302225920009 [10] .empty .empty) .empty)) (.node 3302226067456 [10] (.node 3302225993746 [10] (.node 3302225993737 [65,71,61] .empty .empty) .empty) (.node 3302226067465 [69,70] .empty .empty))) (.node 3302293094415 [11] (.node 3302293020696 [18] (.node 3302293020687 [11] (.node 3302293020678 [29] .empty .empty) .empty) (.node 3302293094406 [18] .empty .empty)) (.node 3302293168143 [11] (.node 3302293168134 [19] (.node 3302293094424 [19] .empty .empty) .empty) (.node 3302293168152 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk105 : LaneHints := (.node 3302360203286 [8] (.node 3302360154116 [34] (.node 3302360145924 [30] (.node 3302360129558 [8] (.node 3302360129549 [15] .empty .empty) .empty) (.node 3302360145942 [8] (.node 3302360145933 [28] .empty .empty) .empty)) (.node 3302360203268 [15] (.node 3302360154134 [32] (.node 3302360154125 [8] .empty .empty) .empty) (.node 3302360203277 [45] .empty .empty))) (.node 3302360227853 [8] (.node 3302360219670 [8] (.node 3302360219661 [63] (.node 3302360219652 [28] .empty .empty) .empty) (.node 3302360227844 [58] .empty .empty)) (.node 3302360277005 [14] (.node 3302360276996 [53] (.node 3302360227862 [34] .empty .empty) .empty) (.node 3302360277014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk106 : LaneHints := .node 3302360129540 [14] residueSplitUniformBenchRoot28R044P01HintChunk104 residueSplitUniformBenchRoot28R044P01HintChunk105
private def residueSplitUniformBenchRoot28R044P01HintChunk107 : LaneHints := .node 3302091841542 [20] residueSplitUniformBenchRoot28R044P01HintChunk103 residueSplitUniformBenchRoot28R044P01HintChunk106
private def residueSplitUniformBenchRoot28R044P01HintChunk108 : LaneHints := .node 3301756116996 [34] residueSplitUniformBenchRoot28R044P01HintChunk100 residueSplitUniformBenchRoot28R044P01HintChunk107
private def residueSplitUniformBenchRoot28R044P01HintChunk109 : LaneHints := (.node 3302494388248 [10] (.node 3302494314502 [29] (.node 3302360301572 [32] (.node 3302360293398 [8] (.node 3302360293389 [30] .empty .empty) .empty) (.node 3302360301590 [48] (.node 3302360301581 [8] .empty .empty) .empty)) (.node 3302494388230 [19] (.node 3302494314520 [10] (.node 3302494314511 [11] .empty .empty) .empty) (.node 3302494388239 [11] .empty .empty))) (.node 3302695665679 [11] (.node 3302494461976 [10] (.node 3302494461967 [11] (.node 3302494461958 [18] .empty .empty) .empty) (.node 3302695665670 [15] .empty .empty)) (.node 3302695739407 [15] (.node 3302695739398 [14] (.node 3302695665688 [14] .empty .empty) .empty) (.node 3302695739416 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk110 : LaneHints := (.node 3302830022674 [10] (.node 3302829948928 [10] (.node 3302829875200 [43] (.node 3302695813144 [15] (.node 3302695813135 [14] .empty .empty) .empty) (.node 3302829875218 [33] (.node 3302829875209 [10] .empty .empty) .empty)) (.node 3302830022656 [43] (.node 3302829948946 [33] (.node 3302829948937 [28] .empty .empty) .empty) (.node 3302830022665 [66,61] .empty .empty))) (.node 3302897065999 [11] (.node 3302896992280 [19] (.node 3302896992271 [11] (.node 3302896992262 [18] .empty .empty) .empty) (.node 3302897065990 [29] .empty .empty)) (.node 3302897139727 [11] (.node 3302897139718 [19] (.node 3302897066008 [18] .empty .empty) .empty) (.node 3302897139736 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk111 : LaneHints := .node 3302695813126 [20] residueSplitUniformBenchRoot28R044P01HintChunk109 residueSplitUniformBenchRoot28R044P01HintChunk110
private def residueSplitUniformBenchRoot28R044P01HintChunk112 : LaneHints := (.node 3302964150294 [32] (.node 3302964101124 [15] (.node 3302964084740 [30] (.node 3302964076566 [34] (.node 3302964076557 [8] .empty .empty) .empty) (.node 3302964084758 [8] (.node 3302964084749 [28] .empty .empty) .empty)) (.node 3302964150276 [34] (.node 3302964101142 [8] (.node 3302964101133 [48] .empty .empty) .empty) (.node 3302964150285 [8] .empty .empty))) (.node 3302964174861 [15] (.node 3302964158486 [8] (.node 3302964158477 [30] (.node 3302964158468 [46] .empty .empty) .empty) (.node 3302964174852 [14] .empty .empty)) (.node 3302964224013 [8] (.node 3302964224004 [32] (.node 3302964174870 [8] .empty .empty) .empty) (.node 3302964224022 [58] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk113 : LaneHints := (.node 3303098425368 [19] (.node 3303098351622 [10] (.node 3302964248580 [45] (.node 3302964232214 [8] (.node 3302964232205 [68] .empty .empty) .empty) (.node 3302964248598 [8] (.node 3302964248589 [14] .empty .empty) .empty)) (.node 3303098425350 [10] (.node 3303098351640 [18] (.node 3303098351631 [11] .empty .empty) .empty) (.node 3303098425359 [11] .empty .empty))) (.node 3303299653647 [11] (.node 3303098499096 [29] (.node 3303098499087 [11] (.node 3303098499078 [10] .empty .empty) .empty) (.node 3303299653638 [15] .empty .empty)) (.node 3303299727375 [14] (.node 3303299727366 [20] (.node 3303299653656 [14] .empty .empty) .empty) (.node 3303299727384 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk114 : LaneHints := .node 3302964232196 [28] residueSplitUniformBenchRoot28R044P01HintChunk112 residueSplitUniformBenchRoot28R044P01HintChunk113
private def residueSplitUniformBenchRoot28R044P01HintChunk115 : LaneHints := .node 3302964076548 [45] residueSplitUniformBenchRoot28R044P01HintChunk111 residueSplitUniformBenchRoot28R044P01HintChunk114
private def residueSplitUniformBenchRoot28R044P01HintChunk116 : LaneHints := (.node 3303434027026 [10] (.node 3303433953280 [20] (.node 3303433879552 [10] (.node 3303299801112 [53] (.node 3303299801103 [15] .empty .empty) .empty) (.node 3303433879570 [33] (.node 3303433879561 [43] .empty .empty) .empty)) (.node 3303434027008 [20] (.node 3303433953298 [33] (.node 3303433953289 [10] .empty .empty) .empty) (.node 3303434027017 [43] .empty .empty))) (.node 3303501053967 [11] (.node 3303500980248 [19] (.node 3303500980239 [11] (.node 3303500980230 [18] .empty .empty) .empty) (.node 3303501053958 [19] .empty .empty)) (.node 3303501127695 [11] (.node 3303501127686 [29] (.node 3303501053976 [20] .empty .empty) .empty) (.node 3303501127704 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk117 : LaneHints := (.node 3303568162838 [8] (.node 3303568113668 [46,48] (.node 3303568105476 [46] (.node 3303568089110 [8] (.node 3303568089101 [53] .empty .empty) .empty) (.node 3303568105494 [8] (.node 3303568105485 [30] .empty .empty) .empty)) (.node 3303568162820 [48] (.node 3303568113686 [34] (.node 3303568113677 [8] .empty .empty) .empty) (.node 3303568162829 [14] .empty .empty))) (.node 3303568187405 [8] (.node 3303568179222 [8] (.node 3303568179213 [28] (.node 3303568179204 [30] .empty .empty) .empty) (.node 3303568187396 [32] .empty .empty)) (.node 3303568236557 [15] (.node 3303568236548 [14] (.node 3303568187414 [45] .empty .empty) .empty) (.node 3303568236566 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk118 : LaneHints := .node 3303568089092 [15] residueSplitUniformBenchRoot28R044P01HintChunk116 residueSplitUniformBenchRoot28R044P01HintChunk117
private def residueSplitUniformBenchRoot28R044P01HintChunk119 : LaneHints := (.node 3303702347800 [18] (.node 3303702274054 [18] (.node 3303568261124 [34] (.node 3303568252950 [8] (.node 3303568252941 [63] .empty .empty) .empty) (.node 3303568261142 [32] (.node 3303568261133 [8] .empty .empty) .empty)) (.node 3303702347782 [29] (.node 3303702274072 [19] (.node 3303702274063 [10] .empty .empty) .empty) (.node 3303702347791 [10] .empty .empty))) (.node 3303903625231 [14] (.node 3303702421528 [29] (.node 3303702421519 [10] (.node 3303702421510 [19] .empty .empty) .empty) (.node 3303903625222 [20] .empty .empty)) (.node 3303903698959 [11] (.node 3303903698950 [15] (.node 3303903625240 [15] .empty .empty) .empty) (.node 3303903698968 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk120 : LaneHints := (.node 3304037982226 [33] (.node 3304037908480 [20] (.node 3304037834752 [10] (.node 3303903772696 [53] (.node 3303903772687 [15] .empty .empty) .empty) (.node 3304037834770 [33] (.node 3304037834761 [69,70] .empty .empty) .empty)) (.node 3304037982208 [20] (.node 3304037908498 [10] (.node 3304037908489 [65,71,61] .empty .empty) .empty) (.node 3304037982217 [10] .empty .empty))) (.node 3304105025551 [11] (.node 3304104951832 [20] (.node 3304104951823 [11] (.node 3304104951814 [19] .empty .empty) .empty) (.node 3304105025542 [18] .empty .empty)) (.node 3304105099279 [11] (.node 3304105099270 [29] (.node 3304105025560 [19] .empty .empty) .empty) (.node 3304105099288 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P01HintChunk121 : LaneHints := .node 3303903772678 [14] residueSplitUniformBenchRoot28R044P01HintChunk119 residueSplitUniformBenchRoot28R044P01HintChunk120
private def residueSplitUniformBenchRoot28R044P01HintChunk122 : LaneHints := .node 3303568252932 [28] residueSplitUniformBenchRoot28R044P01HintChunk118 residueSplitUniformBenchRoot28R044P01HintChunk121
private def residueSplitUniformBenchRoot28R044P01HintChunk123 : LaneHints := .node 3303299801094 [14] residueSplitUniformBenchRoot28R044P01HintChunk115 residueSplitUniformBenchRoot28R044P01HintChunk122
private def residueSplitUniformBenchRoot28R044P01HintChunk124 : LaneHints := .node 3302360293380 [46] residueSplitUniformBenchRoot28R044P01HintChunk108 residueSplitUniformBenchRoot28R044P01HintChunk123
private def residueSplitUniformBenchRoot28R044P01HintChunk125 : LaneHints := .node 3300883881990 [15] residueSplitUniformBenchRoot28R044P01HintChunk93 residueSplitUniformBenchRoot28R044P01HintChunk124
private def residueSplitUniformBenchRoot28R044P01HintChunk126 : LaneHints := .node 2201841844225 [3] residueSplitUniformBenchRoot28R044P01HintChunk62 residueSplitUniformBenchRoot28R044P01HintChunk125
def residueSplitUniformBenchRoot28R044P01Hints : LaneHints := residueSplitUniformBenchRoot28R044P01HintChunk126
theorem residueSplitUniformBenchRoot28R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R044P01Atoms residueSplitUniformBenchRoot28R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R044P01Atoms residueSplitUniformBenchRoot28R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R044P01Shot20,residueSplitUniformBenchRoot28R044P01Shot21,residueSplitUniformBenchRoot28R044P02Shot0,residueSplitUniformBenchRoot28R044P01Shot4,residueSplitUniformBenchRoot28R044P01Shot23,residueSplitUniformBenchRoot28R044P01Shot24,residueSplitUniformBenchRoot28R044P01Shot16,residueSplitUniformBenchRoot28R044P01Shot17,residueSplitUniformBenchRoot28R044P01Shot29,residueSplitUniformBenchRoot28R044P02Shot33,residueSplitUniformBenchRoot28R044P02Shot36,residueSplitUniformBenchRoot28R044P02Shot84,residueSplitUniformBenchRoot28R044P01Shot34,residueSplitUniformBenchRoot28R044P01Shot35,residueSplitUniformBenchRoot28R044P02Shot13,residueSplitUniformBenchRoot28R044P01Shot28,residueSplitUniformBenchRoot28R044P01Shot30,residueSplitUniformBenchRoot28R044P02Shot8,residueSplitUniformBenchRoot28R044P01Shot9,residueSplitUniformBenchRoot28R044P01Shot18,residueSplitUniformBenchRoot28R044P01Shot36,residueSplitUniformBenchRoot28R044P01Shot33,residueSplitUniformBenchRoot28R044P02Shot23,residueSplitUniformBenchRoot28R044P01Shot37,residueSplitUniformBenchRoot28R044P02Shot50,residueSplitUniformBenchRoot28R044P01Shot27,residueSplitUniformBenchRoot28R044P01Shot31,residueSplitUniformBenchRoot28R044P01Shot25,residueSplitUniformBenchRoot28R044P01Shot26,residueSplitUniformBenchRoot28R044P02Shot1,residueSplitUniformBenchRoot28R044P01Shot0,residueSplitUniformBenchRoot28R044P01Shot1,residueSplitUniformBenchRoot28R044P01Shot2,residueSplitUniformBenchRoot28R044P01Shot3,residueSplitUniformBenchRoot28R044P01Shot13,residueSplitUniformBenchRoot28R044P01Shot15,residueSplitUniformBenchRoot28R044P01Shot19,residueSplitUniformBenchRoot28R044P02Shot35,residueSplitUniformBenchRoot28R044P02Shot55,residueSplitUniformBenchRoot28R044P02Shot81,residueSplitUniformBenchRoot28R044P02Shot82,residueSplitUniformBenchRoot28R044P02Shot93,residueSplitUniformBenchRoot28R044P01Shot83,residueSplitUniformBenchRoot28R044P02Shot25,residueSplitUniformBenchRoot28R044P01Shot32,residueSplitUniformBenchRoot28R044P01Shot38,residueSplitUniformBenchRoot28R044P01Shot65,residueSplitUniformBenchRoot28R044P01Shot66,residueSplitUniformBenchRoot28R044P02Shot2,residueSplitUniformBenchRoot28R044P01Shot10,residueSplitUniformBenchRoot28R044P02Shot29,residueSplitUniformBenchRoot28R044P01Shot42,residueSplitUniformBenchRoot28R044P01Shot47,residueSplitUniformBenchRoot28R044P01Shot55,residueSplitUniformBenchRoot28R044P01Shot58,residueSplitUniformBenchRoot28R044P01Shot61,residueSplitUniformBenchRoot28R044P01Shot63,residueSplitUniformBenchRoot28R044P01Shot72,residueSplitUniformBenchRoot28R044P01Shot73,residueSplitUniformBenchRoot28R044P01Shot74,residueSplitUniformBenchRoot28R044P01Shot75,residueSplitUniformBenchRoot28R044P01Shot22,residueSplitUniformBenchRoot28R044P01Shot56,residueSplitUniformBenchRoot28R044P01Shot77,residueSplitUniformBenchRoot28R044P01Shot79,residueSplitUniformBenchRoot28R044P01Shot82,residueSplitUniformBenchRoot28R044P02Shot118,residueSplitUniformBenchRoot28R044P01Shot39,residueSplitUniformBenchRoot28R044P01Shot41,residueSplitUniformBenchRoot28R044P01Shot46,residueSplitUniformBenchRoot28R044P01Shot51,residueSplitUniformBenchRoot28R044P01Shot52,residueSplitUniformBenchRoot28R044P02Shot61,residueSplitUniformBenchRoot28R044P01Shot54,residueSplitUniformBenchRoot28R044P02Shot72,residueSplitUniformBenchRoot28R044P02Shot88,residueSplitUniformBenchRoot28R044P02Shot43,residueSplitUniformBenchRoot28R044P02Shot63,residueSplitUniformBenchRoot28R044P02Shot67,residueSplitUniformBenchRoot28R044P02Shot68,residueSplitUniformBenchRoot28R044P02Shot69,residueSplitUniformBenchRoot28R044P01Shot84,residueSplitUniformBenchRoot28R044P01Shot44,residueSplitUniformBenchRoot28R044P02Shot54,residueSplitUniformBenchRoot28R044P01Shot50,residueSplitUniformBenchRoot28R044P01Shot59,residueSplitUniformBenchRoot28R044P01Shot62,residueSplitUniformBenchRoot28R044P01Shot64,residueSplitUniformBenchRoot28R044P02Shot94,residueSplitUniformBenchRoot28R044P02Shot112,residueSplitUniformBenchRoot28R044P02Shot113,residueSplitUniformBenchRoot28R044P02Shot121,residueSplitUniformBenchRoot28R044P01Shot88]
def residueSplitUniformBenchRoot28R044P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(66),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-214),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(19),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,18446744069414584320⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot28R044P02Same : residueSplitUniformBenchRoot28R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R044P02HintChunk0 : LaneHints := (.node 1101524910080 [36] (.node 1101524901888 [30,31,32,33,36] (.node 1101524893697 [49] (.node 1101524893696 [30,31,32,33,36] .empty .empty) (.node 1101524893698 [55,56,60] .empty .empty)) (.node 1101524901890 [55,56,60] (.node 1101524901889 [49] .empty .empty) .empty)) (.node 1101592002562 [57,58] (.node 1101524910082 [30,31,32,33,67,68,57,58,60] (.node 1101524910081 [49,55,56] .empty .empty) (.node 1101592002561 [30,31,32,33,36] .empty .empty)) (.node 1101592010753 [49,36] (.node 1101592010752 [30,31,32,33,67,68,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk1 : LaneHints := (.node 1101659119618 [30,31,32,33,36] (.node 1101659111426 [30,31,32,33,36] (.node 1101659111424 [55,56,60] (.node 1101592018946 [57,58] .empty .empty) (.node 1101659111425 [49,57,58] .empty .empty)) (.node 1101659119617 [49,57,58] (.node 1101659119616 [55,56,60] .empty .empty) .empty)) (.node 1101726220288 [30,31,32,33,36] (.node 1101659127809 [30,31,32,33,67,68] (.node 1101659127808 [57,58,60] .empty .empty) (.node 1101659127810 [36] .empty .empty)) (.node 1101726220290 [55,56,60] (.node 1101726220289 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk2 : LaneHints := .node 1101592018945 [30,31,32,33,36] residueSplitUniformBenchRoot28R044P02HintChunk0 residueSplitUniformBenchRoot28R044P02HintChunk1
private def residueSplitUniformBenchRoot28R044P02HintChunk3 : LaneHints := (.node 1101793329154 [57,58] (.node 1101726236673 [49] (.node 1101726228482 [30,31,32,33,67,68,57,58,60] (.node 1101726228481 [49,55,56] .empty .empty) (.node 1101726236672 [30,31,32,33,36] .empty .empty)) (.node 1101793329153 [30,31,32,33,36] (.node 1101726236674 [55,56,60] .empty .empty) .empty)) (.node 1101793345537 [49,36] (.node 1101793337346 [57,58] (.node 1101793337345 [30,31,32,33,36] .empty .empty) (.node 1101793345536 [30,31,32,33,67,68,55,56] .empty .empty)) (.node 1101860438017 [49,57,58] (.node 1101860438016 [55,56,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk4 : LaneHints := (.node 2201036521473 [13] (.node 1101860454400 [55,56,60] (.node 1101860446209 [30,31,32,33,67,68] (.node 1101860446208 [57,58,60] .empty .empty) (.node 1101860446210 [36] .empty .empty)) (.node 1101860454402 [30,31,32,33,36] (.node 1101860454401 [49,57,58] .empty .empty) .empty)) (.node 2201036521479 [5] (.node 2201036521476 [90] (.node 2201036521474 [15] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529665 [16] (.node 2201036521480 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk5 : LaneHints := .node 1101860438018 [30,31,32,33,36] residueSplitUniformBenchRoot28R044P02HintChunk3 residueSplitUniformBenchRoot28R044P02HintChunk4
private def residueSplitUniformBenchRoot28R044P02HintChunk6 : LaneHints := .node 1101726228480 [36] residueSplitUniformBenchRoot28R044P02HintChunk2 residueSplitUniformBenchRoot28R044P02HintChunk5
private def residueSplitUniformBenchRoot28R044P02HintChunk7 : LaneHints := (.node 2201036537863 [5] (.node 2201036529672 [0] (.node 2201036529669 [1] (.node 2201036529668 [59,81] .empty .empty) (.node 2201036529671 [2] .empty .empty)) (.node 2201036537860 [59] (.node 2201036537857 [13] .empty .empty) .empty)) (.node 2201036546053 [3,1] (.node 2201036546050 [66] (.node 2201036546049 [71,62] .empty .empty) (.node 2201036546052 [12] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546055 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk8 : LaneHints := (.node 2201036562436 [13] (.node 2201036554247 [2] (.node 2201036554244 [59,81] (.node 2201036554242 [13] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562433 [12] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036570628 [13] (.node 2201036570625 [12] (.node 2201036562439 [5] .empty .empty) (.node 2201036570626 [3,4] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk9 : LaneHints := .node 2201036554241 [16] residueSplitUniformBenchRoot28R044P02HintChunk7 residueSplitUniformBenchRoot28R044P02HintChunk8
private def residueSplitUniformBenchRoot28R044P02HintChunk10 : LaneHints := (.node 2201036587012 [12] (.node 2201036578821 [1] (.node 2201036578818 [13] (.node 2201036578817 [16] .empty .empty) (.node 2201036578820 [46] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578823 [2] .empty .empty) .empty)) (.node 2201103630339 [12] (.node 2201103630336 [0] (.node 2201036587015 [5] .empty .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630341 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk11 : LaneHints := (.node 2201103646722 [15] (.node 2201103638534 [1] (.node 2201103638531 [8] (.node 2201103638530 [26] .empty .empty) (.node 2201103638533 [25] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646725 [42] (.node 2201103646723 [8] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646728 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk12 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot28R044P02HintChunk10 residueSplitUniformBenchRoot28R044P02HintChunk11
private def residueSplitUniformBenchRoot28R044P02HintChunk13 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot28R044P02HintChunk9 residueSplitUniformBenchRoot28R044P02HintChunk12
private def residueSplitUniformBenchRoot28R044P02HintChunk14 : LaneHints := .node 2201036529666 [13] residueSplitUniformBenchRoot28R044P02HintChunk6 residueSplitUniformBenchRoot28R044P02HintChunk13
private def residueSplitUniformBenchRoot28R044P02HintChunk15 : LaneHints := (.node 2201103663107 [8] (.node 2201103654920 [16] (.node 2201103654917 [2] (.node 2201103654915 [65] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663106 [25] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663109 [2] .empty .empty) (.node 2201103663112 [26] .empty .empty)) (.node 2201103671299 [8] (.node 2201103671298 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk16 : LaneHints := (.node 2201103679494 [1] (.node 2201103679490 [16] (.node 2201103671304 [3,4] (.node 2201103671302 [2] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679493 [75,89] (.node 2201103679491 [13] .empty .empty) .empty)) (.node 2201103687683 [8] (.node 2201103687680 [0] (.node 2201103679496 [2] .empty .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk17 : LaneHints := .node 2201103671301 [42] residueSplitUniformBenchRoot28R044P02HintChunk15 residueSplitUniformBenchRoot28R044P02HintChunk16
private def residueSplitUniformBenchRoot28R044P02HintChunk18 : LaneHints := (.node 2201170739200 [15] (.node 2201103695877 [47] (.node 2201103695874 [15] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [8] .empty .empty)) (.node 2201103695880 [3,4] (.node 2201103695878 [2] .empty .empty) .empty)) (.node 2201170739206 [3,4] (.node 2201170739203 [41] (.node 2201170739201 [1] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747392 [51] (.node 2201170739207 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk19 : LaneHints := (.node 2201170755587 [8] (.node 2201170747399 [5] (.node 2201170747396 [0] (.node 2201170747395 [8] .empty .empty) (.node 2201170747398 [13] .empty .empty)) (.node 2201170755585 [2] (.node 2201170755584 [3,46] .empty .empty) .empty)) (.node 2201170755591 [5] (.node 2201170755590 [4] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763777 [2] (.node 2201170763776 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk20 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot28R044P02HintChunk18 residueSplitUniformBenchRoot28R044P02HintChunk19
private def residueSplitUniformBenchRoot28R044P02HintChunk21 : LaneHints := .node 2201103687688 [25] residueSplitUniformBenchRoot28R044P02HintChunk17 residueSplitUniformBenchRoot28R044P02HintChunk20
private def residueSplitUniformBenchRoot28R044P02HintChunk22 : LaneHints := (.node 2201170771972 [0] (.node 2201170771968 [41] (.node 2201170763782 [15] (.node 2201170763780 [0] .empty .empty) (.node 2201170763783 [5] .empty .empty)) (.node 2201170771971 [8] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170780161 [1] (.node 2201170771975 [5] (.node 2201170771974 [13] .empty .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170780164 [2] (.node 2201170780163 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk23 : LaneHints := (.node 2201170788359 [2] (.node 2201170788355 [15] (.node 2201170788352 [3,4] (.node 2201170780167 [5] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170788358 [8] (.node 2201170788356 [0] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170796544 [65] .empty .empty) (.node 2201170796547 [8] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796550 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk24 : LaneHints := .node 2201170780166 [54] residueSplitUniformBenchRoot28R044P02HintChunk22 residueSplitUniformBenchRoot28R044P02HintChunk23
private def residueSplitUniformBenchRoot28R044P02HintChunk25 : LaneHints := (.node 2201237848066 [0] (.node 2201170804742 [3] (.node 2201170804739 [4] (.node 2201170804737 [1] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848065 [71,62] (.node 2201170804743 [2] .empty .empty) .empty)) (.node 2201237848072 [1] (.node 2201237848069 [3,4] (.node 2201237848068 [12] .empty .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237856260 [13] (.node 2201237856257 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk26 : LaneHints := (.node 2201237872642 [0] (.node 2201237864455 [5] (.node 2201237864452 [2] (.node 2201237864450 [0] .empty .empty) (.node 2201237864453 [12] .empty .empty)) (.node 2201237872641 [13] (.node 2201237864456 [1] .empty .empty) .empty)) (.node 2201237872647 [5] (.node 2201237872645 [53,42] (.node 2201237872644 [46] .empty .empty) .empty) (.node 2201237880833 [13] (.node 2201237872648 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk27 : LaneHints := .node 2201237856263 [5] residueSplitUniformBenchRoot28R044P02HintChunk25 residueSplitUniformBenchRoot28R044P02HintChunk26
private def residueSplitUniformBenchRoot28R044P02HintChunk28 : LaneHints := .node 2201170804736 [54] residueSplitUniformBenchRoot28R044P02HintChunk24 residueSplitUniformBenchRoot28R044P02HintChunk27
private def residueSplitUniformBenchRoot28R044P02HintChunk29 : LaneHints := .node 2201170763779 [3,4] residueSplitUniformBenchRoot28R044P02HintChunk21 residueSplitUniformBenchRoot28R044P02HintChunk28
private def residueSplitUniformBenchRoot28R044P02HintChunk30 : LaneHints := .node 2201103654914 [66] residueSplitUniformBenchRoot28R044P02HintChunk14 residueSplitUniformBenchRoot28R044P02HintChunk29
private def residueSplitUniformBenchRoot28R044P02HintChunk31 : LaneHints := (.node 2201237889032 [1] (.node 2201237889028 [2] (.node 2201237889025 [46] (.node 2201237880839 [5] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237889031 [5] (.node 2201237889029 [12] .empty .empty) .empty)) (.node 2201237897221 [15] (.node 2201237897218 [3,0] (.node 2201237897217 [12] .empty .empty) (.node 2201237897220 [13] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897223 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk32 : LaneHints := (.node 2201237913607 [5] (.node 2201237913602 [0] (.node 2201237905415 [5] (.node 2201237905412 [12] .empty .empty) (.node 2201237913601 [41] .empty .empty)) (.node 2201237913605 [12] (.node 2201237913604 [2] .empty .empty) .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201237913608 [1] .empty .empty) (.node 2201304956930 [16] .empty .empty)) (.node 2201304956934 [8] (.node 2201304956933 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk33 : LaneHints := .node 2201237905409 [73,91] residueSplitUniformBenchRoot28R044P02HintChunk31 residueSplitUniformBenchRoot28R044P02HintChunk32
private def residueSplitUniformBenchRoot28R044P02HintChunk34 : LaneHints := (.node 2201304973312 [1] (.node 2201304965125 [3,4] (.node 2201304965122 [42] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304965128 [15] (.node 2201304965126 [16] .empty .empty) .empty)) (.node 2201304973318 [12] (.node 2201304973315 [0] (.node 2201304973314 [26] .empty .empty) (.node 2201304973317 [25] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk35 : LaneHints := (.node 2201304989699 [2] (.node 2201304981512 [16] (.node 2201304981509 [2] (.node 2201304981507 [0] .empty .empty) (.node 2201304981510 [8] .empty .empty)) (.node 2201304989698 [41] (.node 2201304989696 [1] .empty .empty) .empty)) (.node 2201304997888 [1] (.node 2201304989702 [16] (.node 2201304989701 [3,4] .empty .empty) (.node 2201304989704 [15] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk36 : LaneHints := .node 2201304981506 [75,63] residueSplitUniformBenchRoot28R044P02HintChunk34 residueSplitUniformBenchRoot28R044P02HintChunk35
private def residueSplitUniformBenchRoot28R044P02HintChunk37 : LaneHints := .node 2201304956936 [2] residueSplitUniformBenchRoot28R044P02HintChunk33 residueSplitUniformBenchRoot28R044P02HintChunk36
private def residueSplitUniformBenchRoot28R044P02HintChunk38 : LaneHints := (.node 2201305006086 [8] (.node 2201305006082 [2] (.node 2201304997896 [25] (.node 2201304997894 [51] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305006085 [16] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201305014275 [2] (.node 2201305014272 [1] (.node 2201305006088 [63] .empty .empty) (.node 2201305014274 [47] .empty .empty)) (.node 2201305014278 [16] (.node 2201305014277 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk39 : LaneHints := (.node 2201372065792 [42] (.node 2201305022469 [2] (.node 2201305022466 [25] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [26] (.node 2201305022470 [13] .empty .empty) .empty)) (.node 2201372065798 [15] (.node 2201372065795 [3,4] (.node 2201372065793 [2] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073984 [4] (.node 2201372065799 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk40 : LaneHints := .node 2201305014280 [15] residueSplitUniformBenchRoot28R044P02HintChunk38 residueSplitUniformBenchRoot28R044P02HintChunk39
private def residueSplitUniformBenchRoot28R044P02HintChunk41 : LaneHints := (.node 2201372082179 [8] (.node 2201372073991 [0] (.node 2201372073988 [2] (.node 2201372073987 [3,8] .empty .empty) (.node 2201372073990 [53,54] .empty .empty)) (.node 2201372082177 [4] (.node 2201372082176 [12] .empty .empty) .empty)) (.node 2201372090368 [15] (.node 2201372082182 [41] (.node 2201372082180 [1] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090371 [65] (.node 2201372090369 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk42 : LaneHints := (.node 2201372098566 [4] (.node 2201372098561 [2] (.node 2201372090375 [0] (.node 2201372090374 [3,4] .empty .empty) (.node 2201372098560 [3,46] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098563 [8] .empty .empty) .empty)) (.node 2201372106753 [4] (.node 2201372106752 [12] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106755 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk43 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot28R044P02HintChunk41 residueSplitUniformBenchRoot28R044P02HintChunk42
private def residueSplitUniformBenchRoot28R044P02HintChunk44 : LaneHints := .node 2201372073985 [25] residueSplitUniformBenchRoot28R044P02HintChunk40 residueSplitUniformBenchRoot28R044P02HintChunk43
private def residueSplitUniformBenchRoot28R044P02HintChunk45 : LaneHints := .node 2201304997893 [26] residueSplitUniformBenchRoot28R044P02HintChunk37 residueSplitUniformBenchRoot28R044P02HintChunk44
private def residueSplitUniformBenchRoot28R044P02HintChunk46 : LaneHints := (.node 2201372114951 [2] (.node 2201372114947 [15] (.node 2201372114944 [3,4] (.node 2201372106759 [0] .empty .empty) (.node 2201372114945 [16] .empty .empty)) (.node 2201372114950 [8] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201372123140 [1] (.node 2201372123137 [26] (.node 2201372123136 [54] .empty .empty) (.node 2201372123139 [4] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123142 [3,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk47 : LaneHints := (.node 2201439174658 [3,1] (.node 2201372131334 [51] (.node 2201372131331 [8] (.node 2201372131329 [4] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174657 [12] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201439174664 [47] (.node 2201439174661 [0] (.node 2201439174660 [13] .empty .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182850 [1] (.node 2201439182849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk48 : LaneHints := .node 2201372131328 [12] residueSplitUniformBenchRoot28R044P02HintChunk46 residueSplitUniformBenchRoot28R044P02HintChunk47
private def residueSplitUniformBenchRoot28R044P02HintChunk49 : LaneHints := (.node 2201439199233 [13] (.node 2201439191041 [12] (.node 2201439182855 [5] (.node 2201439182853 [0] .empty .empty) (.node 2201439182856 [51] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [13] .empty .empty) .empty)) (.node 2201439199239 [5] (.node 2201439199236 [41] (.node 2201439199234 [1] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207425 [2] (.node 2201439199240 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk50 : LaneHints := (.node 2201439215623 [5] (.node 2201439207432 [63] (.node 2201439207429 [0] (.node 2201439207428 [16] .empty .empty) (.node 2201439207431 [5] .empty .empty)) (.node 2201439215620 [12] (.node 2201439215617 [51] .empty .empty) .empty)) (.node 2201439223812 [12] (.node 2201439223810 [1] (.node 2201439223809 [71,62] .empty .empty) .empty) (.node 2201439223815 [5] (.node 2201439223813 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk51 : LaneHints := .node 2201439207426 [1] residueSplitUniformBenchRoot28R044P02HintChunk49 residueSplitUniformBenchRoot28R044P02HintChunk50
private def residueSplitUniformBenchRoot28R044P02HintChunk52 : LaneHints := .node 2201439182852 [16] residueSplitUniformBenchRoot28R044P02HintChunk48 residueSplitUniformBenchRoot28R044P02HintChunk51
private def residueSplitUniformBenchRoot28R044P02HintChunk53 : LaneHints := (.node 2201439240193 [13] (.node 2201439232005 [0] (.node 2201439232002 [1] (.node 2201439232001 [2] .empty .empty) (.node 2201439232004 [16] .empty .empty)) (.node 2201439232008 [53,66] (.node 2201439232007 [5] .empty .empty) .empty)) (.node 2201506283522 [47] (.node 2201439240199 [5] (.node 2201439240196 [73,59] .empty .empty) (.node 2201506283520 [13] .empty .empty)) (.node 2201506283525 [2] (.node 2201506283523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk54 : LaneHints := (.node 2201506291720 [25] (.node 2201506291715 [1] (.node 2201506291712 [12] (.node 2201506283528 [16] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291717 [26] .empty .empty) .empty)) (.node 2201506299909 [15] (.node 2201506299906 [3,4] (.node 2201506299904 [2] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506299912 [41] (.node 2201506299910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk55 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot28R044P02HintChunk53 residueSplitUniformBenchRoot28R044P02HintChunk54
private def residueSplitUniformBenchRoot28R044P02HintChunk56 : LaneHints := (.node 2201506316290 [26] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308098 [16] .empty .empty) (.node 2201506308101 [47] .empty .empty)) (.node 2201506316288 [13] (.node 2201506308104 [2] .empty .empty) .empty)) (.node 2201506316296 [2] (.node 2201506316293 [25] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324482 [3,4] (.node 2201506324480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk57 : LaneHints := (.node 2201506332677 [16] (.node 2201506332672 [86,87] (.node 2201506324486 [0] (.node 2201506324485 [15] .empty .empty) (.node 2201506324488 [47] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506340864 [46] (.node 2201506332680 [47] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340867 [1] (.node 2201506340866 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk58 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot28R044P02HintChunk56 residueSplitUniformBenchRoot28R044P02HintChunk57
private def residueSplitUniformBenchRoot28R044P02HintChunk59 : LaneHints := .node 2201506308096 [12] residueSplitUniformBenchRoot28R044P02HintChunk55 residueSplitUniformBenchRoot28R044P02HintChunk58
private def residueSplitUniformBenchRoot28R044P02HintChunk60 : LaneHints := .node 2201439223816 [15] residueSplitUniformBenchRoot28R044P02HintChunk52 residueSplitUniformBenchRoot28R044P02HintChunk59
private def residueSplitUniformBenchRoot28R044P02HintChunk61 : LaneHints := .node 2201372106758 [92] residueSplitUniformBenchRoot28R044P02HintChunk45 residueSplitUniformBenchRoot28R044P02HintChunk60
private def residueSplitUniformBenchRoot28R044P02HintChunk62 : LaneHints := .node 2201237880836 [51] residueSplitUniformBenchRoot28R044P02HintChunk30 residueSplitUniformBenchRoot28R044P02HintChunk61
private def residueSplitUniformBenchRoot28R044P02HintChunk63 : LaneHints := (.node 2201506349062 [0] (.node 2201506349058 [3,4] (.node 2201506340872 [26] (.node 2201506340870 [0] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201506349061 [15] (.node 2201506349059 [1] .empty .empty) .empty)) (.node 2201573392387 [15] (.node 2201573392384 [3,4] (.node 2201506349064 [66] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573392390 [8] (.node 2201573392388 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk64 : LaneHints := (.node 2201573408768 [4] (.node 2201573400580 [59,42] (.node 2201573400577 [0] (.node 2201573400576 [13] .empty .empty) (.node 2201573400579 [8] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400582 [12] .empty .empty) .empty)) (.node 2201573408774 [54] (.node 2201573408771 [3,8] (.node 2201573408769 [0] .empty .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573416960 [15] (.node 2201573408775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk65 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot28R044P02HintChunk63 residueSplitUniformBenchRoot28R044P02HintChunk64
private def residueSplitUniformBenchRoot28R044P02HintChunk66 : LaneHints := (.node 2201573425155 [8] (.node 2201573416967 [1] (.node 2201573416964 [2] (.node 2201573416963 [65] .empty .empty) (.node 2201573416966 [3,4] .empty .empty)) (.node 2201573425153 [0] (.node 2201573425152 [13] .empty .empty) .empty)) (.node 2201573433344 [53,54] (.node 2201573425158 [12] (.node 2201573425156 [73,46] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573433347 [4] (.node 2201573433345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk67 : LaneHints := (.node 2201573441542 [15] (.node 2201573441537 [2] (.node 2201573433351 [2] (.node 2201573433350 [3] .empty .empty) (.node 2201573441536 [42] .empty .empty)) (.node 2201573441540 [16] (.node 2201573441539 [3,4] .empty .empty) .empty)) (.node 2201573449731 [8] (.node 2201573449728 [13] (.node 2201573441543 [1] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449734 [12] (.node 2201573449732 [59,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk68 : LaneHints := .node 2201573433348 [25] residueSplitUniformBenchRoot28R044P02HintChunk66 residueSplitUniformBenchRoot28R044P02HintChunk67
private def residueSplitUniformBenchRoot28R044P02HintChunk69 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot28R044P02HintChunk65 residueSplitUniformBenchRoot28R044P02HintChunk68
private def residueSplitUniformBenchRoot28R044P02HintChunk70 : LaneHints := (.node 2201640501249 [13] (.node 2201573457924 [26] (.node 2201573457921 [2] (.node 2201573457920 [3,53] .empty .empty) (.node 2201573457923 [8] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457926 [4] .empty .empty) .empty)) (.node 2201640501255 [5] (.node 2201640501252 [90] (.node 2201640501250 [15] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509444 [12] (.node 2201640501256 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk71 : LaneHints := (.node 2201640525825 [12] (.node 2201640517637 [1] (.node 2201640517634 [13] (.node 2201640517633 [16] .empty .empty) (.node 2201640517636 [46] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517639 [2] .empty .empty) .empty)) (.node 2201640525831 [5] (.node 2201640525828 [13] (.node 2201640525826 [3,4] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [12] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk72 : LaneHints := .node 2201640509447 [5] residueSplitUniformBenchRoot28R044P02HintChunk70 residueSplitUniformBenchRoot28R044P02HintChunk71
private def residueSplitUniformBenchRoot28R044P02HintChunk73 : LaneHints := (.node 2201640542216 [0] (.node 2201640542212 [59,81] (.node 2201640542209 [16] (.node 2201640534023 [5] .empty .empty) (.node 2201640542210 [13] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640550405 [3,1] (.node 2201640550402 [66] (.node 2201640550401 [71,62] .empty .empty) (.node 2201640550404 [12] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk74 : LaneHints := (.node 2201640566791 [2] (.node 2201640566786 [13] (.node 2201640558599 [5] (.node 2201640558596 [59] .empty .empty) (.node 2201640566785 [16] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566788 [59,81] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201707610112 [0] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610117 [16] (.node 2201707610115 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk75 : LaneHints := .node 2201640558593 [13] residueSplitUniformBenchRoot28R044P02HintChunk73 residueSplitUniformBenchRoot28R044P02HintChunk74
private def residueSplitUniformBenchRoot28R044P02HintChunk76 : LaneHints := .node 2201640534020 [13] residueSplitUniformBenchRoot28R044P02HintChunk72 residueSplitUniformBenchRoot28R044P02HintChunk75
private def residueSplitUniformBenchRoot28R044P02HintChunk77 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot28R044P02HintChunk69 residueSplitUniformBenchRoot28R044P02HintChunk76
private def residueSplitUniformBenchRoot28R044P02HintChunk78 : LaneHints := (.node 2201707626496 [0] (.node 2201707618309 [47] (.node 2201707618306 [15] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707618312 [3,4] (.node 2201707618310 [2] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626499 [8] (.node 2201707626498 [2] .empty .empty) (.node 2201707626501 [26] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk79 : LaneHints := (.node 2201707642883 [8] (.node 2201707634696 [2] (.node 2201707634693 [75,89] (.node 2201707634691 [13] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642882 [15] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [2] (.node 2201707642885 [42] .empty .empty) (.node 2201707642888 [3,4] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651074 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk80 : LaneHints := .node 2201707634690 [16] residueSplitUniformBenchRoot28R044P02HintChunk78 residueSplitUniformBenchRoot28R044P02HintChunk79
private def residueSplitUniformBenchRoot28R044P02HintChunk81 : LaneHints := (.node 2201707659270 [1] (.node 2201707659266 [66] (.node 2201707651080 [26] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659267 [65] .empty .empty) .empty)) (.node 2201707667459 [8] (.node 2201707667456 [0] (.node 2201707659272 [16] .empty .empty) (.node 2201707667458 [15] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667461 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk82 : LaneHints := (.node 2201774718976 [15] (.node 2201707675653 [25] (.node 2201707675650 [26] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [8] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774718980 [2] (.node 2201774718979 [41] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774718983 [5] (.node 2201774718982 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk83 : LaneHints := .node 2201707667464 [3,4] residueSplitUniformBenchRoot28R044P02HintChunk81 residueSplitUniformBenchRoot28R044P02HintChunk82
private def residueSplitUniformBenchRoot28R044P02HintChunk84 : LaneHints := .node 2201707651077 [2] residueSplitUniformBenchRoot28R044P02HintChunk80 residueSplitUniformBenchRoot28R044P02HintChunk83
private def residueSplitUniformBenchRoot28R044P02HintChunk85 : LaneHints := (.node 2201774735361 [1] (.node 2201774727174 [3] (.node 2201774727171 [4] (.node 2201774727169 [1] .empty .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774735360 [65] (.node 2201774727175 [2] .empty .empty) .empty)) (.node 2201774735367 [5] (.node 2201774735364 [0] (.node 2201774735363 [8] .empty .empty) (.node 2201774735366 [13] .empty .empty)) (.node 2201774743553 [1] (.node 2201774743552 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk86 : LaneHints := (.node 2201774751748 [2] (.node 2201774751744 [4] (.node 2201774743558 [8] (.node 2201774743556 [0] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751747 [3,8] (.node 2201774751745 [1] .empty .empty) .empty)) (.node 2201774759937 [1] (.node 2201774751751 [5] (.node 2201774751750 [54] .empty .empty) (.node 2201774759936 [41] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759939 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk87 : LaneHints := .node 2201774743555 [15] residueSplitUniformBenchRoot28R044P02HintChunk85 residueSplitUniformBenchRoot28R044P02HintChunk86
private def residueSplitUniformBenchRoot28R044P02HintChunk88 : LaneHints := (.node 2201774768135 [5] (.node 2201774768131 [3,4] (.node 2201774768128 [41] (.node 2201774759943 [5] .empty .empty) (.node 2201774768129 [2] .empty .empty)) (.node 2201774768134 [15] (.node 2201774768132 [0] .empty .empty) .empty)) (.node 2201774776324 [0] (.node 2201774776321 [2] (.node 2201774776320 [3,46] .empty .empty) (.node 2201774776323 [8] .empty .empty)) (.node 2201774776327 [5] (.node 2201774776326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk89 : LaneHints := (.node 2201841827842 [0] (.node 2201774784518 [13] (.node 2201774784515 [8] (.node 2201774784513 [1] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827841 [71,62] (.node 2201774784519 [5] .empty .empty) .empty)) (.node 2201841827847 [5] (.node 2201841827845 [3,4] (.node 2201841827844 [12] .empty .empty) .empty) (.node 2201841836033 [41] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk90 : LaneHints := .node 2201774784512 [51] residueSplitUniformBenchRoot28R044P02HintChunk88 residueSplitUniformBenchRoot28R044P02HintChunk89
private def residueSplitUniformBenchRoot28R044P02HintChunk91 : LaneHints := .node 2201774759942 [13] residueSplitUniformBenchRoot28R044P02HintChunk87 residueSplitUniformBenchRoot28R044P02HintChunk90
private def residueSplitUniformBenchRoot28R044P02HintChunk92 : LaneHints := .node 2201774727168 [54] residueSplitUniformBenchRoot28R044P02HintChunk84 residueSplitUniformBenchRoot28R044P02HintChunk91
private def residueSplitUniformBenchRoot28R044P02HintChunk93 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot28R044P02HintChunk77 residueSplitUniformBenchRoot28R044P02HintChunk92
private def residueSplitUniformBenchRoot28R044P02HintChunk94 : LaneHints := (.node 2201841844231 [5] (.node 2201841836040 [1] (.node 2201841836037 [12] (.node 2201841836036 [2] .empty .empty) (.node 2201841836039 [5] .empty .empty)) (.node 2201841844228 [12] (.node 2201841844225 [73,91] .empty .empty) .empty)) (.node 2201841852421 [15] (.node 2201841852418 [3,0] (.node 2201841852417 [12] .empty .empty) (.node 2201841852420 [13] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852423 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk95 : LaneHints := (.node 2201841868804 [51] (.node 2201841860615 [5] (.node 2201841860612 [2] (.node 2201841860610 [0] .empty .empty) (.node 2201841860613 [12] .empty .empty)) (.node 2201841868801 [13] (.node 2201841860616 [1] .empty .empty) .empty)) (.node 2201841876996 [46] (.node 2201841876993 [13] (.node 2201841868807 [5] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876997 [53,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk96 : LaneHints := .node 2201841860609 [46] residueSplitUniformBenchRoot28R044P02HintChunk94 residueSplitUniformBenchRoot28R044P02HintChunk95
private def residueSplitUniformBenchRoot28R044P02HintChunk97 : LaneHints := (.node 2201841893380 [13] (.node 2201841885191 [5] (.node 2201841885188 [2] (.node 2201841885186 [0] .empty .empty) (.node 2201841885189 [12] .empty .empty)) (.node 2201841893377 [12] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201841893383 [5] .empty .empty) (.node 2201908936706 [16] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936709 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk98 : LaneHints := (.node 2201908953088 [1] (.node 2201908944901 [2] (.node 2201908944898 [25] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944904 [26] (.node 2201908944902 [13] .empty .empty) .empty)) (.node 2201908953093 [3,4] (.node 2201908953091 [2] (.node 2201908953090 [47] .empty .empty) .empty) (.node 2201908953096 [15] (.node 2201908953094 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk99 : LaneHints := .node 2201908936712 [2] residueSplitUniformBenchRoot28R044P02HintChunk97 residueSplitUniformBenchRoot28R044P02HintChunk98
private def residueSplitUniformBenchRoot28R044P02HintChunk100 : LaneHints := .node 2201841877000 [3,1] residueSplitUniformBenchRoot28R044P02HintChunk96 residueSplitUniformBenchRoot28R044P02HintChunk99
private def residueSplitUniformBenchRoot28R044P02HintChunk101 : LaneHints := (.node 2201908969474 [2] (.node 2201908961286 [8] (.node 2201908961283 [0] (.node 2201908961282 [2] .empty .empty) (.node 2201908961285 [16] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961288 [63] .empty .empty) .empty)) (.node 2201908969480 [25] (.node 2201908969477 [26] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [51] .empty .empty)) (.node 2201908977666 [41] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk102 : LaneHints := (.node 2201908985861 [2] (.node 2201908985856 [1] (.node 2201908977670 [16] (.node 2201908977669 [3,4] .empty .empty) (.node 2201908977672 [15] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985858 [75,63] .empty .empty) .empty)) (.node 2201908994050 [26] (.node 2201908985864 [16] (.node 2201908985862 [8] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [25] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk103 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot28R044P02HintChunk101 residueSplitUniformBenchRoot28R044P02HintChunk102
private def residueSplitUniformBenchRoot28R044P02HintChunk104 : LaneHints := (.node 2201909002248 [15] (.node 2201909002243 [2] (.node 2201909002240 [1] (.node 2201908994056 [2] .empty .empty) (.node 2201909002242 [42] .empty .empty)) (.node 2201909002246 [16] (.node 2201909002245 [3,4] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [2] (.node 2201976045568 [42] .empty .empty) (.node 2201976045571 [3,4] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045574 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk105 : LaneHints := (.node 2201976061953 [26] (.node 2201976053766 [51] (.node 2201976053763 [8] (.node 2201976053761 [4] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061952 [54] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976061958 [3,53] (.node 2201976061956 [1] (.node 2201976061955 [4] .empty .empty) .empty) (.node 2201976070144 [3,4] (.node 2201976061959 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk106 : LaneHints := .node 2201976053760 [12] residueSplitUniformBenchRoot28R044P02HintChunk104 residueSplitUniformBenchRoot28R044P02HintChunk105
private def residueSplitUniformBenchRoot28R044P02HintChunk107 : LaneHints := .node 2201908994054 [12] residueSplitUniformBenchRoot28R044P02HintChunk103 residueSplitUniformBenchRoot28R044P02HintChunk106
private def residueSplitUniformBenchRoot28R044P02HintChunk108 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot28R044P02HintChunk100 residueSplitUniformBenchRoot28R044P02HintChunk107
private def residueSplitUniformBenchRoot28R044P02HintChunk109 : LaneHints := (.node 2201976078339 [8] (.node 2201976070151 [2] (.node 2201976070148 [1] (.node 2201976070147 [15] .empty .empty) (.node 2201976070150 [8] .empty .empty)) (.node 2201976078337 [4] (.node 2201976078336 [12] .empty .empty) .empty)) (.node 2201976086528 [3,46] (.node 2201976078342 [92] (.node 2201976078340 [1] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086531 [8] (.node 2201976086529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk110 : LaneHints := (.node 2201976094726 [3,4] (.node 2201976094721 [62] (.node 2201976086535 [0] (.node 2201976086534 [4] .empty .empty) (.node 2201976094720 [15] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094723 [65] .empty .empty) .empty)) (.node 2201976102915 [8] (.node 2201976102912 [12] (.node 2201976094727 [0] .empty .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2201976102918 [41] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk111 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot28R044P02HintChunk109 residueSplitUniformBenchRoot28R044P02HintChunk110
private def residueSplitUniformBenchRoot28R044P02HintChunk112 : LaneHints := (.node 2202043154433 [12] (.node 2201976111108 [2] (.node 2201976111105 [25] (.node 2201976111104 [4] .empty .empty) (.node 2201976111107 [3,8] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111110 [53,54] .empty .empty) .empty)) (.node 2202043154439 [5] (.node 2202043154436 [13] (.node 2202043154434 [3,1] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162625 [13] (.node 2202043154440 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk113 : LaneHints := (.node 2202043170824 [53,66] (.node 2202043170820 [16] (.node 2202043170817 [2] (.node 2202043162631 [5] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043170823 [5] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043179012 [12] (.node 2202043179010 [1] (.node 2202043179009 [71,62] .empty .empty) .empty) (.node 2202043179015 [5] (.node 2202043179013 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk114 : LaneHints := .node 2202043162628 [73,59] residueSplitUniformBenchRoot28R044P02HintChunk112 residueSplitUniformBenchRoot28R044P02HintChunk113
private def residueSplitUniformBenchRoot28R044P02HintChunk115 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot28R044P02HintChunk111 residueSplitUniformBenchRoot28R044P02HintChunk114
private def residueSplitUniformBenchRoot28R044P02HintChunk116 : LaneHints := (.node 2202043195397 [0] (.node 2202043195393 [2] (.node 2202043187204 [12] (.node 2202043187201 [51] .empty .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043195396 [16] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043195400 [63] (.node 2202043195399 [5] .empty .empty) (.node 2202043203585 [13] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203588 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk117 : LaneHints := (.node 2202043219972 [16] (.node 2202043211783 [5] (.node 2202043211777 [12] (.node 2202043203592 [3,4] .empty .empty) (.node 2202043211780 [13] .empty .empty)) (.node 2202043219970 [1] (.node 2202043219969 [2] .empty .empty) .empty)) (.node 2202110263296 [13] (.node 2202043219975 [5] (.node 2202043219973 [0] .empty .empty) (.node 2202043219976 [51] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263298 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk118 : LaneHints := .node 2202043203591 [5] residueSplitUniformBenchRoot28R044P02HintChunk116 residueSplitUniformBenchRoot28R044P02HintChunk117
private def residueSplitUniformBenchRoot28R044P02HintChunk119 : LaneHints := (.node 2202110271494 [0] (.node 2202110271490 [3,4] (.node 2202110263304 [16] (.node 2202110263302 [0] .empty .empty) (.node 2202110271488 [2] .empty .empty)) (.node 2202110271493 [15] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279680 [46] (.node 2202110271496 [66] .empty .empty) (.node 2202110279682 [25] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279685 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk120 : LaneHints := (.node 2202110296064 [2] (.node 2202110287877 [16] (.node 2202110287874 [2] (.node 2202110287872 [86,87] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110287880 [47] (.node 2202110287878 [0] .empty .empty) .empty)) (.node 2202110296069 [15] (.node 2202110296067 [1] (.node 2202110296066 [3,4] .empty .empty) .empty) (.node 2202110296072 [47] (.node 2202110296070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk121 : LaneHints := .node 2202110279688 [26] residueSplitUniformBenchRoot28R044P02HintChunk119 residueSplitUniformBenchRoot28R044P02HintChunk120
private def residueSplitUniformBenchRoot28R044P02HintChunk122 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot28R044P02HintChunk118 residueSplitUniformBenchRoot28R044P02HintChunk121
private def residueSplitUniformBenchRoot28R044P02HintChunk123 : LaneHints := .node 2202043179016 [15] residueSplitUniformBenchRoot28R044P02HintChunk115 residueSplitUniformBenchRoot28R044P02HintChunk122
private def residueSplitUniformBenchRoot28R044P02HintChunk124 : LaneHints := .node 2201976070145 [16] residueSplitUniformBenchRoot28R044P02HintChunk108 residueSplitUniformBenchRoot28R044P02HintChunk123
private def residueSplitUniformBenchRoot28R044P02HintChunk125 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot28R044P02HintChunk93 residueSplitUniformBenchRoot28R044P02HintChunk124
private def residueSplitUniformBenchRoot28R044P02HintChunk126 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot28R044P02HintChunk62 residueSplitUniformBenchRoot28R044P02HintChunk125
private def residueSplitUniformBenchRoot28R044P02HintChunk127 : LaneHints := (.node 2202110312450 [16] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304258 [26] .empty .empty) (.node 2202110304261 [25] .empty .empty)) (.node 2202110312448 [12] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110312456 [2] (.node 2202110312453 [47] (.node 2202110312451 [1] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320642 [3,4] (.node 2202110320640 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk128 : LaneHints := (.node 2202110328837 [26] (.node 2202110328832 [12] (.node 2202110320646 [0] (.node 2202110320645 [15] .empty .empty) (.node 2202110320648 [41] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202110328840 [25] (.node 2202110328838 [0] .empty .empty) (.node 2202177372160 [3,4] .empty .empty)) (.node 2202177372164 [75] (.node 2202177372163 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk129 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot28R044P02HintChunk127 residueSplitUniformBenchRoot28R044P02HintChunk128
private def residueSplitUniformBenchRoot28R044P02HintChunk130 : LaneHints := (.node 2202177380359 [1] (.node 2202177380355 [8] (.node 2202177380352 [3,53] (.node 2202177372167 [2] .empty .empty) (.node 2202177380353 [2] .empty .empty)) (.node 2202177380358 [4] (.node 2202177380356 [26] .empty .empty) .empty)) (.node 2202177388548 [59,42] (.node 2202177388545 [0] (.node 2202177388544 [13] .empty .empty) (.node 2202177388547 [8] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388550 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk131 : LaneHints := (.node 2202177404929 [0] (.node 2202177396742 [15] (.node 2202177396739 [3,4] (.node 2202177396737 [2] .empty .empty) (.node 2202177396740 [16] .empty .empty)) (.node 2202177404928 [53,54] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177404935 [2] (.node 2202177404932 [25] (.node 2202177404931 [4] .empty .empty) (.node 2202177404934 [3] .empty .empty)) (.node 2202177413121 [0] (.node 2202177413120 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk132 : LaneHints := .node 2202177396736 [42] residueSplitUniformBenchRoot28R044P02HintChunk130 residueSplitUniformBenchRoot28R044P02HintChunk131
private def residueSplitUniformBenchRoot28R044P02HintChunk133 : LaneHints := .node 2202177372166 [8] residueSplitUniformBenchRoot28R044P02HintChunk129 residueSplitUniformBenchRoot28R044P02HintChunk132
private def residueSplitUniformBenchRoot28R044P02HintChunk134 : LaneHints := (.node 2202177421316 [2] (.node 2202177421312 [15] (.node 2202177413126 [12] (.node 2202177413124 [73,46] .empty .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177421315 [65] (.node 2202177421313 [0] .empty .empty) .empty)) (.node 2202177429505 [0] (.node 2202177421319 [1] (.node 2202177421318 [3,4] .empty .empty) (.node 2202177429504 [4] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429507 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk135 : LaneHints := (.node 2202177437703 [1] (.node 2202177437699 [8] (.node 2202177437696 [13] (.node 2202177429511 [1] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 2202177437702 [12] (.node 2202177437700 [59,42] .empty .empty) .empty)) (.node 3300548157444 [23] (.node 3300548149261 [22] (.node 3300548149252 [17] .empty .empty) (.node 3300548149270 [20] .empty .empty)) (.node 3300548157462 [52] (.node 3300548157453 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk136 : LaneHints := .node 2202177429510 [54] residueSplitUniformBenchRoot28R044P02HintChunk134 residueSplitUniformBenchRoot28R044P02HintChunk135
private def residueSplitUniformBenchRoot28R044P02HintChunk137 : LaneHints := (.node 3300548214794 [80] (.node 3300548182029 [6] (.node 3300548165654 [20] (.node 3300548165645 [18] .empty .empty) (.node 3300548182020 [24] .empty .empty)) (.node 3300548214785 [14] (.node 3300548182038 [7] .empty .empty) .empty)) (.node 3300548222998 [17] (.node 3300548222980 [37] (.node 3300548214803 [18] .empty .empty) (.node 3300548222989 [22] .empty .empty)) (.node 3300548231181 [21] (.node 3300548231172 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk138 : LaneHints := (.node 3300548288513 [18] (.node 3300548255748 [7] (.node 3300548239373 [79] (.node 3300548239364 [20] .empty .empty) (.node 3300548239382 [18] .empty .empty)) (.node 3300548255766 [6] (.node 3300548255757 [21] .empty .empty) .empty)) (.node 3300548296708 [20] (.node 3300548288531 [22] (.node 3300548288522 [20] .empty .empty) .empty) (.node 3300548296726 [37] (.node 3300548296717 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk139 : LaneHints := .node 3300548231190 [35] residueSplitUniformBenchRoot28R044P02HintChunk137 residueSplitUniformBenchRoot28R044P02HintChunk138
private def residueSplitUniformBenchRoot28R044P02HintChunk140 : LaneHints := .node 3300548165636 [45] residueSplitUniformBenchRoot28R044P02HintChunk136 residueSplitUniformBenchRoot28R044P02HintChunk139
private def residueSplitUniformBenchRoot28R044P02HintChunk141 : LaneHints := .node 2202177413123 [8] residueSplitUniformBenchRoot28R044P02HintChunk133 residueSplitUniformBenchRoot28R044P02HintChunk140
private def residueSplitUniformBenchRoot28R044P02HintChunk142 : LaneHints := (.node 3300548329485 [7] (.node 3300548313101 [20] (.node 3300548304918 [52] (.node 3300548304909 [21] .empty .empty) (.node 3300548313092 [18] .empty .empty)) (.node 3300548329476 [6] (.node 3300548313110 [64] .empty .empty) .empty)) (.node 3300548362259 [22] (.node 3300548362241 [14] (.node 3300548329494 [45,24] .empty .empty) (.node 3300548362250 [18] .empty .empty)) (.node 3300615258129 [17] (.node 3300615258120 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk143 : LaneHints := (.node 3300682432527 [19] (.node 3300615405576 [17] (.node 3300615331857 [88] (.node 3300615331848 [23] .empty .empty) (.node 3300615331866 [17] .empty .empty)) (.node 3300682432518 [27] (.node 3300615405585 [23] .empty .empty) .empty)) (.node 3300682506264 [14] (.node 3300682506246 [28] (.node 3300682432536 [14] .empty .empty) (.node 3300682506255 [19] .empty .empty)) (.node 3300682579983 [19] (.node 3300682579974 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk144 : LaneHints := .node 3300615258138 [23] residueSplitUniformBenchRoot28R044P02HintChunk142 residueSplitUniformBenchRoot28R044P02HintChunk143
private def residueSplitUniformBenchRoot28R044P02HintChunk145 : LaneHints := (.node 3300749639681 [43] (.node 3300749565953 [7] (.node 3300749492234 [7] (.node 3300749492225 [6] .empty .empty) (.node 3300749492243 [22] .empty .empty)) (.node 3300749565971 [6] (.node 3300749565962 [23] .empty .empty) .empty)) (.node 3300883734543 [6] (.node 3300749639699 [7] (.node 3300749639690 [6] .empty .empty) (.node 3300883734534 [44] .empty .empty)) (.node 3300883808262 [6] (.node 3300883734552 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk146 : LaneHints := (.node 3301017960466 [34] (.node 3300883882008 [6] (.node 3300883881990 [7] (.node 3300883808280 [20] .empty .empty) (.node 3300883881999 [19] .empty .empty)) (.node 3301017960457 [82,85] (.node 3301017960448 [61] .empty .empty) .empty)) (.node 3301018034194 [34] (.node 3301018034185 [20] (.node 3301018034176 [14] .empty .empty) .empty) (.node 3301018107913 [14] (.node 3301018107904 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk147 : LaneHints := .node 3300883808271 [7] residueSplitUniformBenchRoot28R044P02HintChunk145 residueSplitUniformBenchRoot28R044P02HintChunk146
private def residueSplitUniformBenchRoot28R044P02HintChunk148 : LaneHints := .node 3300682579992 [14] residueSplitUniformBenchRoot28R044P02HintChunk144 residueSplitUniformBenchRoot28R044P02HintChunk147
private def residueSplitUniformBenchRoot28R044P02HintChunk149 : LaneHints := (.node 3301085208582 [27] (.node 3301085134854 [72] (.node 3301085061135 [19] (.node 3301085061126 [28] .empty .empty) (.node 3301085061144 [44] .empty .empty)) (.node 3301085134872 [27] (.node 3301085134863 [19] .empty .empty) .empty)) (.node 3301152129037 [17] (.node 3301085208600 [28] (.node 3301085208591 [19] .empty .empty) (.node 3301152129028 [37] .empty .empty)) (.node 3301152137217 [18] (.node 3301152129046 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk150 : LaneHints := (.node 3301152186390 [18] (.node 3301152170006 [7] (.node 3301152169988 [21] (.node 3301152137235 [22] .empty .empty) (.node 3301152169997 [6] .empty .empty)) (.node 3301152186381 [69] (.node 3301152186372 [20] .empty .empty) .empty)) (.node 3301152202756 [64] (.node 3301152194573 [35] (.node 3301152194564 [21] .empty .empty) (.node 3301152194582 [23] .empty .empty)) (.node 3301152202774 [17] (.node 3301152202765 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk151 : LaneHints := .node 3301152137226 [14] residueSplitUniformBenchRoot28R044P02HintChunk149 residueSplitUniformBenchRoot28R044P02HintChunk150
private def residueSplitUniformBenchRoot28R044P02HintChunk152 : LaneHints := (.node 3301152260109 [18] (.node 3301152243725 [7] (.node 3301152210963 [18] (.node 3301152210954 [14] .empty .empty) (.node 3301152243716 [6] .empty .empty)) (.node 3301152260100 [45] (.node 3301152243734 [45,24] .empty .empty) .empty)) (.node 3301152268310 [23] (.node 3301152268292 [35] (.node 3301152260118 [20] .empty .empty) (.node 3301152268301 [52] .empty .empty)) (.node 3301152276493 [22] (.node 3301152276484 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk153 : LaneHints := (.node 3301152333828 [18] (.node 3301152317444 [7] (.node 3301152284682 [18] (.node 3301152284673 [43] .empty .empty) (.node 3301152284691 [22] .empty .empty)) (.node 3301152317462 [6] (.node 3301152317453 [24] .empty .empty) .empty)) (.node 3301152342020 [21] (.node 3301152333846 [79] (.node 3301152333837 [20] .empty .empty) .empty) (.node 3301152342038 [35] (.node 3301152342029 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk154 : LaneHints := .node 3301152276502 [37] residueSplitUniformBenchRoot28R044P02HintChunk152 residueSplitUniformBenchRoot28R044P02HintChunk153
private def residueSplitUniformBenchRoot28R044P02HintChunk155 : LaneHints := .node 3301152210945 [43] residueSplitUniformBenchRoot28R044P02HintChunk151 residueSplitUniformBenchRoot28R044P02HintChunk154
private def residueSplitUniformBenchRoot28R044P02HintChunk156 : LaneHints := .node 3301018107922 [34] residueSplitUniformBenchRoot28R044P02HintChunk148 residueSplitUniformBenchRoot28R044P02HintChunk155
private def residueSplitUniformBenchRoot28R044P02HintChunk157 : LaneHints := .node 3300548304900 [35] residueSplitUniformBenchRoot28R044P02HintChunk141 residueSplitUniformBenchRoot28R044P02HintChunk156
private def residueSplitUniformBenchRoot28R044P02HintChunk158 : LaneHints := (.node 3301219385361 [21] (.node 3301219311633 [17] (.node 3301219237914 [17] (.node 3301219237905 [23] .empty .empty) (.node 3301219311624 [23] .empty .empty)) (.node 3301219385352 [17] (.node 3301219311642 [21] .empty .empty) .empty)) (.node 3301286354968 [72] (.node 3301286354950 [14] (.node 3301219385370 [23] .empty .empty) (.node 3301286354959 [19] .empty .empty)) (.node 3301286428687 [19] (.node 3301286428678 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk159 : LaneHints := (.node 3301353586689 [6] (.node 3301353512961 [7] (.node 3301286502415 [19] (.node 3301286502406 [14] .empty .empty) (.node 3301286502424 [27] .empty .empty)) (.node 3301353512979 [6] (.node 3301353512970 [24] .empty .empty) .empty)) (.node 3301353660426 [6] (.node 3301353586707 [22] (.node 3301353586698 [7] .empty .empty) (.node 3301353660417 [43] .empty .empty)) (.node 3301487706118 [6] (.node 3301353660435 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk160 : LaneHints := .node 3301286428696 [28] residueSplitUniformBenchRoot28R044P02HintChunk158 residueSplitUniformBenchRoot28R044P02HintChunk159
private def residueSplitUniformBenchRoot28R044P02HintChunk161 : LaneHints := (.node 3301487853592 [6] (.node 3301487779864 [7] (.node 3301487779846 [37] (.node 3301487706136 [24] .empty .empty) (.node 3301487779855 [6] .empty .empty)) (.node 3301487853583 [19] (.node 3301487853574 [7] .empty .empty) .empty)) (.node 3301621989376 [44] (.node 3301621915657 [61] (.node 3301621915648 [37] .empty .empty) (.node 3301621915666 [34] .empty .empty)) (.node 3301621989394 [34] (.node 3301621989385 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk162 : LaneHints := (.node 3301689106447 [19] (.node 3301689032719 [19] (.node 3301622063122 [34] (.node 3301622063113 [61] .empty .empty) (.node 3301689032710 [83] .empty .empty)) (.node 3301689106438 [28] (.node 3301689032728 [27] .empty .empty) .empty)) (.node 3301689180175 [19] (.node 3301689180166 [27] (.node 3301689106456 [44] .empty .empty) .empty) (.node 3301756108804 [20] (.node 3301689180184 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk163 : LaneHints := .node 3301622063104 [14] residueSplitUniformBenchRoot28R044P02HintChunk161 residueSplitUniformBenchRoot28R044P02HintChunk162
private def residueSplitUniformBenchRoot28R044P02HintChunk164 : LaneHints := .node 3301487706127 [7] residueSplitUniformBenchRoot28R044P02HintChunk160 residueSplitUniformBenchRoot28R044P02HintChunk163
private def residueSplitUniformBenchRoot28R044P02HintChunk165 : LaneHints := (.node 3301756125206 [18] (.node 3301756117014 [21] (.node 3301756116996 [35] (.node 3301756108822 [17] .empty .empty) (.node 3301756117005 [23] .empty .empty)) (.node 3301756125197 [64] (.node 3301756125188 [20] .empty .empty) .empty)) (.node 3301756174337 [18] (.node 3301756141581 [7] (.node 3301756141572 [6] .empty .empty) (.node 3301756141590 [21] .empty .empty)) (.node 3301756174355 [14] (.node 3301756174346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk166 : LaneHints := (.node 3301756198925 [20] (.node 3301756190733 [35] (.node 3301756182550 [20] (.node 3301756182541 [17] .empty .empty) (.node 3301756190724 [45,52] .empty .empty)) (.node 3301756198916 [18] (.node 3301756190742 [21] .empty .empty) .empty)) (.node 3301756215318 [7] (.node 3301756215300 [24] (.node 3301756198934 [69] .empty .empty) (.node 3301756215309 [6] .empty .empty)) (.node 3301756248074 [18] (.node 3301756248065 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk167 : LaneHints := .node 3301756182532 [24] residueSplitUniformBenchRoot28R044P02HintChunk165 residueSplitUniformBenchRoot28R044P02HintChunk166
private def residueSplitUniformBenchRoot28R044P02HintChunk168 : LaneHints := (.node 3301756272644 [45] (.node 3301756264452 [45,52] (.node 3301756256269 [22] (.node 3301756256260 [17] .empty .empty) (.node 3301756256278 [24] .empty .empty)) (.node 3301756264470 [35] (.node 3301756264461 [23] .empty .empty) .empty)) (.node 3301756289037 [24] (.node 3301756272662 [20] (.node 3301756272653 [18] .empty .empty) (.node 3301756289028 [7] .empty .empty)) (.node 3301756321793 [43] (.node 3301756289046 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk169 : LaneHints := (.node 3301823291418 [24] (.node 3301823217690 [21] (.node 3301823217672 [17] (.node 3301756321811 [18] .empty .empty) (.node 3301823217681 [24] .empty .empty)) (.node 3301823291409 [17] (.node 3301823291400 [21] .empty .empty) .empty)) (.node 3301823365146 [17] (.node 3301823365137 [21] (.node 3301823365128 [76] .empty .empty) .empty) (.node 3301890392079 [14] (.node 3301890392070 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk170 : LaneHints := .node 3301756321802 [80] residueSplitUniformBenchRoot28R044P02HintChunk168 residueSplitUniformBenchRoot28R044P02HintChunk169
private def residueSplitUniformBenchRoot28R044P02HintChunk171 : LaneHints := .node 3301756248083 [14] residueSplitUniformBenchRoot28R044P02HintChunk167 residueSplitUniformBenchRoot28R044P02HintChunk170
private def residueSplitUniformBenchRoot28R044P02HintChunk172 : LaneHints := .node 3301756108813 [22] residueSplitUniformBenchRoot28R044P02HintChunk164 residueSplitUniformBenchRoot28R044P02HintChunk171
private def residueSplitUniformBenchRoot28R044P02HintChunk173 : LaneHints := (.node 3301957451777 [7] (.node 3301890539526 [27] (.node 3301890465807 [14] (.node 3301890465798 [72] .empty .empty) (.node 3301890465816 [27] .empty .empty)) (.node 3301890539544 [28] (.node 3301890539535 [14] .empty .empty) .empty)) (.node 3301957525514 [6] (.node 3301957451795 [6] (.node 3301957451786 [21] .empty .empty) (.node 3301957525505 [43] .empty .empty)) (.node 3301957599233 [6] (.node 3301957525523 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk174 : LaneHints := (.node 3302091767832 [6] (.node 3302091694104 [37] (.node 3302091694086 [6] (.node 3301957599251 [22] .empty .empty) (.node 3302091694095 [7] .empty .empty)) (.node 3302091767823 [19] (.node 3302091767814 [7] .empty .empty) .empty)) (.node 3302225920000 [37] (.node 3302091841551 [6] (.node 3302091841542 [44] .empty .empty) (.node 3302091841560 [7] .empty .empty)) (.node 3302225920018 [34] (.node 3302225920009 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk175 : LaneHints := .node 3301957599242 [7] residueSplitUniformBenchRoot28R044P02HintChunk173 residueSplitUniformBenchRoot28R044P02HintChunk174
private def residueSplitUniformBenchRoot28R044P02HintChunk176 : LaneHints := (.node 3302293020687 [19] (.node 3302226067465 [84,70] (.node 3302225993746 [34] (.node 3302225993737 [37] .empty .empty) (.node 3302226067456 [14] .empty .empty)) (.node 3302293020678 [69] (.node 3302226067474 [34] .empty .empty) .empty)) (.node 3302293094424 [28] (.node 3302293094406 [27] (.node 3302293020696 [27] .empty .empty) (.node 3302293094415 [19] .empty .empty)) (.node 3302293168143 [19] (.node 3302293168134 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk177 : LaneHints := (.node 3302360129540 [6] (.node 3302360096769 [14] (.node 3302360088589 [22] (.node 3302360088580 [17] .empty .empty) (.node 3302360088598 [20] .empty .empty)) (.node 3302360096787 [22] (.node 3302360096778 [18] .empty .empty) .empty)) (.node 3302360145924 [18] (.node 3302360129558 [45,24] (.node 3302360129549 [7] .empty .empty) .empty) (.node 3302360145942 [64] (.node 3302360145933 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk178 : LaneHints := .node 3302293168152 [44] residueSplitUniformBenchRoot28R044P02HintChunk176 residueSplitUniformBenchRoot28R044P02HintChunk177
private def residueSplitUniformBenchRoot28R044P02HintChunk179 : LaneHints := .node 3302225993728 [44] residueSplitUniformBenchRoot28R044P02HintChunk175 residueSplitUniformBenchRoot28R044P02HintChunk178
private def residueSplitUniformBenchRoot28R044P02HintChunk180 : LaneHints := (.node 3302360170506 [20] (.node 3302360162317 [17] (.node 3302360154134 [52] (.node 3302360154125 [21] .empty .empty) (.node 3302360162308 [20] .empty .empty)) (.node 3302360170497 [18] (.node 3302360162326 [37] .empty .empty) .empty)) (.node 3302360203286 [6] (.node 3302360203268 [7] (.node 3302360170515 [22] .empty .empty) (.node 3302360203277 [21] .empty .empty)) (.node 3302360219661 [79] (.node 3302360219652 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk181 : LaneHints := (.node 3302360244225 [14] (.node 3302360236036 [37] (.node 3302360227853 [21] (.node 3302360227844 [23] .empty .empty) (.node 3302360227862 [35] .empty .empty)) (.node 3302360236054 [17] (.node 3302360236045 [22] .empty .empty) .empty)) (.node 3302360277005 [6] (.node 3302360244243 [18] (.node 3302360244234 [80] .empty .empty) (.node 3302360276996 [24] .empty .empty)) (.node 3302360293380 [45] (.node 3302360277014 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk182 : LaneHints := .node 3302360219670 [18] residueSplitUniformBenchRoot28R044P02HintChunk180 residueSplitUniformBenchRoot28R044P02HintChunk181
private def residueSplitUniformBenchRoot28R044P02HintChunk183 : LaneHints := (.node 3302427197466 [23] (.node 3302360301590 [52] (.node 3302360301572 [23] (.node 3302360293398 [20] .empty .empty) (.node 3302360301581 [35] .empty .empty)) (.node 3302427197457 [17] (.node 3302427197448 [76] .empty .empty) .empty)) (.node 3302427344913 [88] (.node 3302427271185 [23] (.node 3302427271176 [17] .empty .empty) (.node 3302427344904 [23] .empty .empty)) (.node 3302494314502 [70] (.node 3302427344922 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk184 : LaneHints := (.node 3302494461976 [14] (.node 3302494388248 [14] (.node 3302494388230 [28] (.node 3302494314520 [14] .empty .empty) (.node 3302494388239 [19] .empty .empty)) (.node 3302494461967 [19] (.node 3302494461958 [27] .empty .empty) .empty)) (.node 3302561472531 [7] (.node 3302561472522 [6] (.node 3302561472513 [43] .empty .empty) .empty) (.node 3302561546250 [23] (.node 3302561546241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk185 : LaneHints := .node 3302494314511 [19] residueSplitUniformBenchRoot28R044P02HintChunk183 residueSplitUniformBenchRoot28R044P02HintChunk184
private def residueSplitUniformBenchRoot28R044P02HintChunk186 : LaneHints := .node 3302360293389 [18] residueSplitUniformBenchRoot28R044P02HintChunk182 residueSplitUniformBenchRoot28R044P02HintChunk185
private def residueSplitUniformBenchRoot28R044P02HintChunk187 : LaneHints := .node 3302360154116 [35] residueSplitUniformBenchRoot28R044P02HintChunk179 residueSplitUniformBenchRoot28R044P02HintChunk186
private def residueSplitUniformBenchRoot28R044P02HintChunk188 : LaneHints := .node 3301890392088 [70] residueSplitUniformBenchRoot28R044P02HintChunk172 residueSplitUniformBenchRoot28R044P02HintChunk187
private def residueSplitUniformBenchRoot28R044P02HintChunk189 : LaneHints := .node 3301219237896 [21] residueSplitUniformBenchRoot28R044P02HintChunk157 residueSplitUniformBenchRoot28R044P02HintChunk188
private def residueSplitUniformBenchRoot28R044P02HintChunk190 : LaneHints := (.node 3302695739398 [6] (.node 3302695665670 [7] (.node 3302561619978 [7] (.node 3302561619969 [6] .empty .empty) (.node 3302561619987 [22] .empty .empty)) (.node 3302695665688 [6] (.node 3302695665679 [19] .empty .empty) .empty)) (.node 3302695813135 [6] (.node 3302695739416 [20] (.node 3302695739407 [7] .empty .empty) (.node 3302695813126 [44] .empty .empty)) (.node 3302829875200 [61] (.node 3302695813144 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk191 : LaneHints := (.node 3302830022674 [34] (.node 3302829948946 [34] (.node 3302829948928 [14] (.node 3302829875218 [34] .empty .empty) (.node 3302829948937 [20] .empty .empty)) (.node 3302830022665 [82,85] (.node 3302830022656 [61] .empty .empty) .empty)) (.node 3302897065990 [72] (.node 3302896992271 [19] (.node 3302896992262 [27] .empty .empty) (.node 3302896992280 [28] .empty .empty)) (.node 3302897066008 [27] (.node 3302897065999 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk192 : LaneHints := .node 3302829875209 [14] residueSplitUniformBenchRoot28R044P02HintChunk190 residueSplitUniformBenchRoot28R044P02HintChunk191
private def residueSplitUniformBenchRoot28R044P02HintChunk193 : LaneHints := (.node 3302964076557 [52] (.node 3302964068365 [17] (.node 3302897139736 [44] (.node 3302897139727 [19] .empty .empty) (.node 3302964068356 [37] .empty .empty)) (.node 3302964076548 [21] (.node 3302964068374 [64] .empty .empty) .empty)) (.node 3302964084758 [79] (.node 3302964084740 [18] (.node 3302964076566 [35] .empty .empty) (.node 3302964084749 [20] .empty .empty)) (.node 3302964101133 [24] (.node 3302964101124 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk194 : LaneHints := (.node 3302964150276 [35] (.node 3302964142084 [17] (.node 3302964133898 [18] (.node 3302964133889 [43] .empty .empty) (.node 3302964133907 [22] .empty .empty)) (.node 3302964142102 [37] (.node 3302964142093 [22] .empty .empty) .empty)) (.node 3302964158477 [18] (.node 3302964150294 [23] (.node 3302964150285 [52] .empty .empty) (.node 3302964158468 [45] .empty .empty)) (.node 3302964174852 [6] (.node 3302964158486 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk195 : LaneHints := .node 3302964101142 [6] residueSplitUniformBenchRoot28R044P02HintChunk193 residueSplitUniformBenchRoot28R044P02HintChunk194
private def residueSplitUniformBenchRoot28R044P02HintChunk196 : LaneHints := .node 3302897139718 [28] residueSplitUniformBenchRoot28R044P02HintChunk192 residueSplitUniformBenchRoot28R044P02HintChunk195
private def residueSplitUniformBenchRoot28R044P02HintChunk197 : LaneHints := (.node 3302964215830 [17] (.node 3302964207635 [18] (.node 3302964207617 [43] (.node 3302964174870 [45,24] .empty .empty) (.node 3302964207626 [14] .empty .empty)) (.node 3302964215821 [22] (.node 3302964215812 [64] .empty .empty) .empty)) (.node 3302964232196 [20] (.node 3302964224013 [35] (.node 3302964224004 [21] .empty .empty) (.node 3302964224022 [23] .empty .empty)) (.node 3302964232214 [18] (.node 3302964232205 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk198 : LaneHints := (.node 3303031177233 [23] (.node 3302964281354 [14] (.node 3302964248598 [7] (.node 3302964248589 [6] .empty .empty) (.node 3302964281345 [18] .empty .empty)) (.node 3303031177224 [21] (.node 3302964281363 [22] .empty .empty) .empty)) (.node 3303031250970 [23] (.node 3303031250952 [17] (.node 3303031177242 [17] .empty .empty) (.node 3303031250961 [21] .empty .empty)) (.node 3303031324689 [17] (.node 3303031324680 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk199 : LaneHints := .node 3302964248580 [21] residueSplitUniformBenchRoot28R044P02HintChunk197 residueSplitUniformBenchRoot28R044P02HintChunk198
private def residueSplitUniformBenchRoot28R044P02HintChunk200 : LaneHints := (.node 3303098499078 [14] (.node 3303098425350 [14] (.node 3303098351631 [19] (.node 3303098351622 [14] .empty .empty) (.node 3303098351640 [27] .empty .empty)) (.node 3303098425368 [28] (.node 3303098425359 [19] .empty .empty) .empty)) (.node 3303165411338 [6] (.node 3303098499096 [72] (.node 3303098499087 [19] .empty .empty) (.node 3303165411329 [43] .empty .empty)) (.node 3303165485057 [6] (.node 3303165411347 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk201 : LaneHints := (.node 3303299653656 [6] (.node 3303165558803 [6] (.node 3303165558785 [7] (.node 3303165485075 [22] .empty .empty) (.node 3303165558794 [24] .empty .empty)) (.node 3303299653647 [19] (.node 3303299653638 [7] .empty .empty) .empty)) (.node 3303299727384 [7] (.node 3303299727375 [6] (.node 3303299727366 [37] .empty .empty) .empty) (.node 3303299801103 [7] (.node 3303299801094 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk202 : LaneHints := .node 3303165485066 [7] residueSplitUniformBenchRoot28R044P02HintChunk200 residueSplitUniformBenchRoot28R044P02HintChunk201
private def residueSplitUniformBenchRoot28R044P02HintChunk203 : LaneHints := .node 3303031324698 [21] residueSplitUniformBenchRoot28R044P02HintChunk199 residueSplitUniformBenchRoot28R044P02HintChunk202
private def residueSplitUniformBenchRoot28R044P02HintChunk204 : LaneHints := .node 3302964174861 [7] residueSplitUniformBenchRoot28R044P02HintChunk196 residueSplitUniformBenchRoot28R044P02HintChunk203
private def residueSplitUniformBenchRoot28R044P02HintChunk205 : LaneHints := (.node 3303434027008 [37] (.node 3303433953280 [44] (.node 3303433879561 [61] (.node 3303433879552 [14] .empty .empty) (.node 3303433879570 [34] .empty .empty)) (.node 3303433953298 [34] (.node 3303433953289 [14] .empty .empty) .empty)) (.node 3303500980239 [19] (.node 3303434027026 [34] (.node 3303434027017 [61] .empty .empty) (.node 3303500980230 [27] .empty .empty)) (.node 3303501053958 [28] (.node 3303500980248 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk206 : LaneHints := (.node 3303568048150 [17] (.node 3303501127704 [27] (.node 3303501127686 [83] (.node 3303501053976 [44] .empty .empty) (.node 3303501127695 [19] .empty .empty)) (.node 3303568048141 [22] (.node 3303568048132 [20] .empty .empty) .empty)) (.node 3303568089092 [7] (.node 3303568056330 [80] (.node 3303568056321 [43] .empty .empty) (.node 3303568056339 [18] .empty .empty)) (.node 3303568089110 [6] (.node 3303568089101 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk207 : LaneHints := .node 3303501053967 [19] residueSplitUniformBenchRoot28R044P02HintChunk205 residueSplitUniformBenchRoot28R044P02HintChunk206
private def residueSplitUniformBenchRoot28R044P02HintChunk208 : LaneHints := (.node 3303568121869 [22] (.node 3303568113677 [23] (.node 3303568105494 [20] (.node 3303568105485 [18] .empty .empty) (.node 3303568113668 [45,52] .empty .empty)) (.node 3303568121860 [17] (.node 3303568113686 [35] .empty .empty) .empty)) (.node 3303568130067 [14] (.node 3303568130049 [43] (.node 3303568121878 [24] .empty .empty) (.node 3303568130058 [18] .empty .empty)) (.node 3303568162829 [6] (.node 3303568162820 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk209 : LaneHints := (.node 3303568195588 [24] (.node 3303568187396 [45,52] (.node 3303568179213 [20] (.node 3303568179204 [18] .empty .empty) (.node 3303568179222 [69] .empty .empty)) (.node 3303568187414 [21] (.node 3303568187405 [35] .empty .empty) .empty)) (.node 3303568203777 [18] (.node 3303568195606 [20] (.node 3303568195597 [17] .empty .empty) .empty) (.node 3303568203795 [14] (.node 3303568203786 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk210 : LaneHints := .node 3303568162838 [7] residueSplitUniformBenchRoot28R044P02HintChunk208 residueSplitUniformBenchRoot28R044P02HintChunk209
private def residueSplitUniformBenchRoot28R044P02HintChunk211 : LaneHints := .node 3303568105476 [45] residueSplitUniformBenchRoot28R044P02HintChunk207 residueSplitUniformBenchRoot28R044P02HintChunk210
private def residueSplitUniformBenchRoot28R044P02HintChunk212 : LaneHints := (.node 3303568261133 [23] (.node 3303568252941 [64] (.node 3303568236566 [21] (.node 3303568236557 [7] .empty .empty) (.node 3303568252932 [20] .empty .empty)) (.node 3303568261124 [35] (.node 3303568252950 [18] .empty .empty) .empty)) (.node 3303635157018 [21] (.node 3303635157000 [17] (.node 3303568261142 [21] .empty .empty) (.node 3303635157009 [24] .empty .empty)) (.node 3303635230737 [21] (.node 3303635230728 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk213 : LaneHints := (.node 3303702347782 [72] (.node 3303702274054 [27] (.node 3303635304465 [17] (.node 3303635304456 [21] .empty .empty) (.node 3303635304474 [24] .empty .empty)) (.node 3303702274072 [28] (.node 3303702274063 [14] .empty .empty) .empty)) (.node 3303702421519 [14] (.node 3303702347800 [27] (.node 3303702347791 [14] .empty .empty) (.node 3303702421510 [28] .empty .empty)) (.node 3303769432065 [6] (.node 3303702421528 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk214 : LaneHints := .node 3303635230746 [17] residueSplitUniformBenchRoot28R044P02HintChunk212 residueSplitUniformBenchRoot28R044P02HintChunk213
private def residueSplitUniformBenchRoot28R044P02HintChunk215 : LaneHints := (.node 3303769579539 [6] (.node 3303769505811 [7] (.node 3303769505793 [43] (.node 3303769432083 [22] .empty .empty) (.node 3303769505802 [6] .empty .empty)) (.node 3303769579530 [21] (.node 3303769579521 [7] .empty .empty) .empty)) (.node 3303903698950 [7] (.node 3303903625231 [6] (.node 3303903625222 [44] .empty .empty) (.node 3303903625240 [7] .empty .empty)) (.node 3303903698968 [6] (.node 3303903698959 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk216 : LaneHints := (.node 3304037908489 [37] (.node 3304037834761 [84,70] (.node 3303903772696 [37] (.node 3303903772687 [7] .empty .empty) (.node 3304037834752 [14] .empty .empty)) (.node 3304037908480 [44] (.node 3304037834770 [34] .empty .empty) .empty)) (.node 3304037982217 [14] (.node 3304037982208 [37] (.node 3304037908498 [34] .empty .empty) .empty) (.node 3304104951814 [28] (.node 3304037982226 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk217 : LaneHints := .node 3303903772678 [6] residueSplitUniformBenchRoot28R044P02HintChunk215 residueSplitUniformBenchRoot28R044P02HintChunk216
private def residueSplitUniformBenchRoot28R044P02HintChunk218 : LaneHints := .node 3303769432074 [7] residueSplitUniformBenchRoot28R044P02HintChunk214 residueSplitUniformBenchRoot28R044P02HintChunk217
private def residueSplitUniformBenchRoot28R044P02HintChunk219 : LaneHints := .node 3303568236548 [6] residueSplitUniformBenchRoot28R044P02HintChunk211 residueSplitUniformBenchRoot28R044P02HintChunk218
private def residueSplitUniformBenchRoot28R044P02HintChunk220 : LaneHints := .node 3303299801112 [24] residueSplitUniformBenchRoot28R044P02HintChunk204 residueSplitUniformBenchRoot28R044P02HintChunk219
private def residueSplitUniformBenchRoot28R044P02HintChunk221 : LaneHints := (.node 3304105099288 [27] (.node 3304105025560 [28] (.node 3304105025542 [27] (.node 3304104951832 [44] .empty .empty) (.node 3304105025551 [19] .empty .empty)) (.node 3304105099279 [19] (.node 3304105099270 [69] .empty .empty) .empty)) (.node 4400127254581 [48] (.node 4400127033424 [29] (.node 4400127033397 [48] .empty .empty) (.node 4400127254554 [29] .empty .empty)) (.node 4400127475738 [74] (.node 4400127254608 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk222 : LaneHints := (.node 4401939341338 [77,78,74] (.node 4401938899024 [50] (.node 4401938898970 [29] (.node 4400127475792 [50] .empty .empty) (.node 4401938898997 [48] .empty .empty)) (.node 4401939120208 [29] (.node 4401939120181 [48] .empty .empty) .empty)) (.node 4403750912053 [48] (.node 4401939341392 [50] (.node 4401939341365 [29] .empty .empty) (.node 4403750912026 [29] .empty .empty)) (.node 4403751133210 [74] (.node 4403750912080 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk223 : LaneHints := .node 4400127475765 [29] residueSplitUniformBenchRoot28R044P02HintChunk221 residueSplitUniformBenchRoot28R044P02HintChunk222
private def residueSplitUniformBenchRoot28R044P02HintChunk224 : LaneHints := (.node 4405562777680 [50] (.node 4403751354448 [29] (.node 4403751354394 [77,78] (.node 4403751133264 [50] .empty .empty) (.node 4403751354421 [48] .empty .empty)) (.node 4405562777653 [29] (.node 4405562777626 [74] .empty .empty) .empty)) (.node 4405563220021 [48] (.node 4405562998837 [48] (.node 4405562998810 [29] .empty .empty) (.node 4405562998864 [50] .empty .empty)) (.node 4407374790682 [77,78,74] (.node 4405563220048 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk225 : LaneHints := (.node 4409186656282 [77,78] (.node 4407375233050 [29] (.node 4407375011893 [48] (.node 4407374790736 [50] .empty .empty) (.node 4407375011920 [29] .empty .empty)) (.node 4407375233104 [50] (.node 4407375233077 [48] .empty .empty) .empty)) (.node 4409186877466 [74] (.node 4409186656336 [29] (.node 4409186656309 [48] .empty .empty) .empty) (.node 4409186877520 [50] (.node 4409186877493 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk226 : LaneHints := .node 4407374790709 [29] residueSplitUniformBenchRoot28R044P02HintChunk224 residueSplitUniformBenchRoot28R044P02HintChunk225
private def residueSplitUniformBenchRoot28R044P02HintChunk227 : LaneHints := .node 4403751133237 [29] residueSplitUniformBenchRoot28R044P02HintChunk223 residueSplitUniformBenchRoot28R044P02HintChunk226
private def residueSplitUniformBenchRoot28R044P02HintChunk228 : LaneHints := (.node 5499639324779 [9] (.node 5499638661227 [9] (.node 4409187098704 [50] (.node 4409187098677 [48] .empty .empty) (.node 5499638661146 [39,11] .empty .empty)) (.node 5499639324698 [38,11] (.node 5499638661308 [10] .empty .empty) .empty)) (.node 5499639988412 [10] (.node 5499639988250 [40,11] (.node 5499639324860 [10] .empty .empty) (.node 5499639988331 [9] .empty .empty)) (.node 5501450748011 [9] (.node 5501450747930 [38,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk229 : LaneHints := (.node 5503262982170 [38,11] (.node 5501452075034 [40,11] (.node 5501451411563 [9] (.node 5501451411482 [39,11] .empty .empty) (.node 5501451411644 [10] .empty .empty)) (.node 5501452075196 [10] (.node 5501452075115 [9] .empty .empty) .empty)) (.node 5503263645803 [9] (.node 5503262982332 [10] (.node 5503262982251 [9] .empty .empty) (.node 5503263645722 [40,11] .empty .empty)) (.node 5503264309274 [39,11] (.node 5503263645884 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk230 : LaneHints := .node 5501450748092 [10] residueSplitUniformBenchRoot28R044P02HintChunk228 residueSplitUniformBenchRoot28R044P02HintChunk229
private def residueSplitUniformBenchRoot28R044P02HintChunk231 : LaneHints := (.node 5505075511484 [10] (.node 5505074847932 [10] (.node 5505074847770 [38,11] (.node 5503264309436 [10] .empty .empty) (.node 5505074847851 [9] .empty .empty)) (.node 5505075511403 [9] (.node 5505075511322 [39,11] .empty .empty) .empty)) (.node 5506886639642 [38,11] (.node 5505076174955 [9] (.node 5505076174874 [40,11] .empty .empty) (.node 5505076175036 [10] .empty .empty)) (.node 5506886639804 [10] (.node 5506886639723 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk232 : LaneHints := (.node 5508698284139 [9] (.node 5506887966827 [9] (.node 5506887303356 [10] (.node 5506887303275 [9] .empty .empty) (.node 5506887966746 [39,11] .empty .empty)) (.node 5508698284058 [40,11] (.node 5506887966908 [10] .empty .empty) .empty)) (.node 5508698947691 [9] (.node 5508698947610 [38,11] (.node 5508698284220 [10] .empty .empty) .empty) (.node 5508699611162 [39,11] (.node 5508698947772 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk233 : LaneHints := .node 5506887303194 [40,11] residueSplitUniformBenchRoot28R044P02HintChunk231 residueSplitUniformBenchRoot28R044P02HintChunk232
private def residueSplitUniformBenchRoot28R044P02HintChunk234 : LaneHints := .node 5503264309355 [9] residueSplitUniformBenchRoot28R044P02HintChunk230 residueSplitUniformBenchRoot28R044P02HintChunk233
private def residueSplitUniformBenchRoot28R044P02HintChunk235 : LaneHints := .node 4409187098650 [29] residueSplitUniformBenchRoot28R044P02HintChunk227 residueSplitUniformBenchRoot28R044P02HintChunk234
private def residueSplitUniformBenchRoot28R044P02HintChunk236 : LaneHints := (.node 5510510960828 [10] (.node 5510510297276 [10] (.node 5510510297114 [38,11] (.node 5508699611324 [10] .empty .empty) (.node 5510510297195 [9] .empty .empty)) (.node 5510510960747 [9] (.node 5510510960666 [40,11] .empty .empty) .empty)) (.node 5512322383898 [40,11] (.node 5510511624299 [9] (.node 5510511624218 [39,11] .empty .empty) (.node 5510511624380 [10] .empty .empty)) (.node 5512322384060 [10] (.node 5512322383979 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk237 : LaneHints := (.node 5514134618219 [9] (.node 5512323711083 [9] (.node 5512323047612 [10] (.node 5512323047531 [9] .empty .empty) (.node 5512323711002 [39,11] .empty .empty)) (.node 5514134618138 [40,11] (.node 5512323711164 [10] .empty .empty) .empty)) (.node 5514135281852 [10] (.node 5514135281690 [39,11] (.node 5514134618300 [10] .empty .empty) (.node 5514135281771 [9] .empty .empty)) (.node 5514135945323 [9] (.node 5514135945242 [38,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk238 : LaneHints := .node 5512323047450 [38,11] residueSplitUniformBenchRoot28R044P02HintChunk236 residueSplitUniformBenchRoot28R044P02HintChunk237
private def residueSplitUniformBenchRoot28R044P02HintChunk239 : LaneHints := (.node 5515947810842 [39,11] (.node 5515947147290 [38,11] (.node 5515946483819 [9] (.node 5515946483738 [40,11] .empty .empty) (.node 5515946483900 [10] .empty .empty)) (.node 5515947147452 [10] (.node 5515947147371 [9] .empty .empty) .empty)) (.node 5517758275691 [9] (.node 5515947811004 [10] (.node 5515947810923 [9] .empty .empty) (.node 5517758275610 [40,11] .empty .empty)) (.node 5517758939162 [39,11] (.node 5517758275772 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk240 : LaneHints := (.node 5519569920188 [10] (.node 5517759602876 [10] (.node 5517759602714 [38,11] (.node 5517758939324 [10] .empty .empty) (.node 5517759602795 [9] .empty .empty)) (.node 5519569920107 [9] (.node 5519569920026 [39,11] .empty .empty) .empty)) (.node 5519570583740 [10] (.node 5519570583659 [9] (.node 5519570583578 [40,11] .empty .empty) .empty) (.node 5519571247211 [9] (.node 5519571247130 [38,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk241 : LaneHints := .node 5517758939243 [9] residueSplitUniformBenchRoot28R044P02HintChunk239 residueSplitUniformBenchRoot28R044P02HintChunk240
private def residueSplitUniformBenchRoot28R044P02HintChunk242 : LaneHints := .node 5514135945404 [10] residueSplitUniformBenchRoot28R044P02HintChunk238 residueSplitUniformBenchRoot28R044P02HintChunk241
private def residueSplitUniformBenchRoot28R044P02HintChunk243 : LaneHints := (.node 5521383260186 [38,11] (.node 5521382596634 [39,11] (.node 5521381933163 [9] (.node 5521381933082 [40,11] .empty .empty) (.node 5521381933244 [10] .empty .empty)) (.node 5521382596796 [10] (.node 5521382596715 [9] .empty .empty) .empty)) (.node 5523194019947 [9] (.node 5521383260348 [10] (.node 5521383260267 [9] .empty .empty) (.node 5523194019866 [39,11] .empty .empty)) (.node 5523194683418 [40,11] (.node 5523194020028 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk244 : LaneHints := (.node 5525006254268 [10] (.node 5523195347132 [10] (.node 5523195346970 [38,11] (.node 5523194683580 [10] .empty .empty) (.node 5523195347051 [9] .empty .empty)) (.node 5525006254187 [9] (.node 5525006254106 [39,11] .empty .empty) .empty)) (.node 5525007581210 [40,11] (.node 5525006917739 [9] (.node 5525006917658 [38,11] .empty .empty) (.node 5525006917820 [10] .empty .empty)) (.node 5525007581372 [10] (.node 5525007581291 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk245 : LaneHints := .node 5523194683499 [9] residueSplitUniformBenchRoot28R044P02HintChunk243 residueSplitUniformBenchRoot28R044P02HintChunk244
private def residueSplitUniformBenchRoot28R044P02HintChunk246 : LaneHints := (.node 5526819446891 [9] (.node 5526818783339 [9] (.node 5526818119868 [10] (.node 5526818119787 [9] .empty .empty) (.node 5526818783258 [40,11] .empty .empty)) (.node 5526819446810 [38,11] (.node 5526818783420 [10] .empty .empty) .empty)) (.node 5528629911740 [10] (.node 5528629911578 [39,11] (.node 5526819446972 [10] .empty .empty) (.node 5528629911659 [9] .empty .empty)) (.node 5528630575211 [9] (.node 5528630575130 [38,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk247 : LaneHints := (.node 5530442219546 [39,11] (.node 5530441555994 [38,11] (.node 5528631238763 [9] (.node 5528631238682 [40,11] .empty .empty) (.node 5528631238844 [10] .empty .empty)) (.node 5530441556156 [10] (.node 5530441556075 [9] .empty .empty) .empty)) (.node 5530442883098 [40,11] (.node 5530442219708 [10] (.node 5530442219627 [9] .empty .empty) .empty) (.node 5530442883260 [10] (.node 5530442883179 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R044P02HintChunk248 : LaneHints := .node 5528630575292 [10] residueSplitUniformBenchRoot28R044P02HintChunk246 residueSplitUniformBenchRoot28R044P02HintChunk247
private def residueSplitUniformBenchRoot28R044P02HintChunk249 : LaneHints := .node 5526818119706 [39,11] residueSplitUniformBenchRoot28R044P02HintChunk245 residueSplitUniformBenchRoot28R044P02HintChunk248
private def residueSplitUniformBenchRoot28R044P02HintChunk250 : LaneHints := .node 5519571247292 [10] residueSplitUniformBenchRoot28R044P02HintChunk242 residueSplitUniformBenchRoot28R044P02HintChunk249
private def residueSplitUniformBenchRoot28R044P02HintChunk251 : LaneHints := .node 5508699611243 [9] residueSplitUniformBenchRoot28R044P02HintChunk235 residueSplitUniformBenchRoot28R044P02HintChunk250
private def residueSplitUniformBenchRoot28R044P02HintChunk252 : LaneHints := .node 3304104951823 [19] residueSplitUniformBenchRoot28R044P02HintChunk220 residueSplitUniformBenchRoot28R044P02HintChunk251
private def residueSplitUniformBenchRoot28R044P02HintChunk253 : LaneHints := .node 3302561546259 [6] residueSplitUniformBenchRoot28R044P02HintChunk189 residueSplitUniformBenchRoot28R044P02HintChunk252
private def residueSplitUniformBenchRoot28R044P02HintChunk254 : LaneHints := .node 2202110304256 [13] residueSplitUniformBenchRoot28R044P02HintChunk126 residueSplitUniformBenchRoot28R044P02HintChunk253
def residueSplitUniformBenchRoot28R044P02Hints : LaneHints := residueSplitUniformBenchRoot28R044P02HintChunk254
theorem residueSplitUniformBenchRoot28R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R044P02Atoms residueSplitUniformBenchRoot28R044P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R044P02Atoms residueSplitUniformBenchRoot28R044P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R044P03Shot0,residueSplitUniformBenchRoot28R044P01Shot11,residueSplitUniformBenchRoot28R044P01Shot14,residueSplitUniformBenchRoot28R044P01Shot20,residueSplitUniformBenchRoot28R044P01Shot21,residueSplitUniformBenchRoot28R044P01Shot0,residueSplitUniformBenchRoot28R044P03Shot2,residueSplitUniformBenchRoot28R044P03Shot10,residueSplitUniformBenchRoot28R044P01Shot29,residueSplitUniformBenchRoot28R044P03Shot29,residueSplitUniformBenchRoot28R044P03Shot30,residueSplitUniformBenchRoot28R044P01Shot10,residueSplitUniformBenchRoot28R044P01Shot27,residueSplitUniformBenchRoot28R044P01Shot30,residueSplitUniformBenchRoot28R044P01Shot31,residueSplitUniformBenchRoot28R044P02Shot94,residueSplitUniformBenchRoot28R044P03Shot33,residueSplitUniformBenchRoot28R044P01Shot82,residueSplitUniformBenchRoot28R044P03Shot11,residueSplitUniformBenchRoot28R044P01Shot61,residueSplitUniformBenchRoot28R044P03Shot3,residueSplitUniformBenchRoot28R044P03Shot4,residueSplitUniformBenchRoot28R044P03Shot5,residueSplitUniformBenchRoot28R044P03Shot6,residueSplitUniformBenchRoot28R044P03Shot19,residueSplitUniformBenchRoot28R044P03Shot20,residueSplitUniformBenchRoot28R044P01Shot42,residueSplitUniformBenchRoot28R044P01Shot45,residueSplitUniformBenchRoot28R044P03Shot23,residueSplitUniformBenchRoot28R044P01Shot63,residueSplitUniformBenchRoot28R044P01Shot64,residueSplitUniformBenchRoot28R044P01Shot66,residueSplitUniformBenchRoot28R044P01Shot72,residueSplitUniformBenchRoot28R044P01Shot77,residueSplitUniformBenchRoot28R044P02Shot112,residueSplitUniformBenchRoot28R044P03Shot43,residueSplitUniformBenchRoot28R044P03Shot44]
def residueSplitUniformBenchRoot28R044P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),35225,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot28R044P03Same : residueSplitUniformBenchRoot28R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R044P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [20,21,22,23,24,25] (.node 2013265920 [20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [18,19] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19,29] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592018945 [5] (.node 1101592010752 [5] (.node 1101592002562 [6] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk1 : LaneHints := (.node 1101726228481 [11] (.node 1101659127810 [6] (.node 1101659127808 [18,32] (.node 1101659119618 [5] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [18,19] (.node 1101726220289 [6] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329153 [5] (.node 1101726236673 [6] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [19,29] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [5] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot28R044P03HintChunk0 residueSplitUniformBenchRoot28R044P03HintChunk1
private def residueSplitUniformBenchRoot28R044P03HintChunk3 : LaneHints := (.node 2201036529666 [1] (.node 1101860446209 [5] (.node 1101860438018 [5] (.node 1101860438017 [11] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [18,32] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554242 [1] (.node 2201036529672 [2] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036554245 [4] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [4] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk4 : LaneHints := (.node 2201103654918 [4] (.node 2201103646720 [0] (.node 2201103638533 [12] (.node 2201103638530 [1] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [4] (.node 2201103646723 [8] .empty .empty) .empty) (.node 2201103654915 [17] .empty .empty))) (.node 2201103671299 [8] (.node 2201103663112 [2] (.node 2201103663109 [28] (.node 2201103663106 [1] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [17] (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk5 : LaneHints := .node 2201103630339 [30,17] residueSplitUniformBenchRoot28R044P03HintChunk3 residueSplitUniformBenchRoot28R044P03HintChunk4
private def residueSplitUniformBenchRoot28R044P03HintChunk6 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot28R044P03HintChunk2 residueSplitUniformBenchRoot28R044P03HintChunk5
private def residueSplitUniformBenchRoot28R044P03HintChunk7 : LaneHints := (.node 2201237889029 [26] (.node 2201103695878 [4] (.node 2201103695872 [0] (.node 2201103687688 [2] (.node 2201103687685 [14] .empty .empty) .empty) (.node 2201103695875 [8] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [31] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913605 [33] (.node 2201237913602 [1] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [8] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk8 : LaneHints := (.node 2201304997890 [1] (.node 2201304981507 [3] (.node 2201304973320 [2] (.node 2201304973317 [12] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [0] (.node 2201304981510 [8] .empty .empty) .empty) (.node 2201304989702 [13] .empty .empty))) (.node 2201305006086 [8] (.node 2201305006080 [0] (.node 2201304997896 [2] (.node 2201304997893 [14] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014278 [13] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk9 : LaneHints := .node 2201304965126 [13] residueSplitUniformBenchRoot28R044P03HintChunk7 residueSplitUniformBenchRoot28R044P03HintChunk8
private def residueSplitUniformBenchRoot28R044P03HintChunk10 : LaneHints := (.node 2201439232008 [2] (.node 2201439207426 [1] (.node 2201439182853 [3] (.node 2201439182850 [1] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439232002 [1] (.node 2201439207432 [2] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty))) (.node 2201506291717 [14] (.node 2201506283526 [3] (.node 2201506283523 [4] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [0] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk11 : LaneHints := (.node 2201506332675 [4] (.node 2201506316296 [2] (.node 2201506316290 [1] (.node 2201506308102 [3] (.node 2201506308099 [4] .empty .empty) .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [4] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340869 [35,36] (.node 2201506340866 [1] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201640517634 [1] (.node 2201506349062 [3] (.node 2201506349059 [4] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot28R044P03HintChunk10 residueSplitUniformBenchRoot28R044P03HintChunk11
private def residueSplitUniformBenchRoot28R044P03HintChunk13 : LaneHints := .node 2201305022469 [27,34] residueSplitUniformBenchRoot28R044P03HintChunk9 residueSplitUniformBenchRoot28R044P03HintChunk12
private def residueSplitUniformBenchRoot28R044P03HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot28R044P03HintChunk6 residueSplitUniformBenchRoot28R044P03HintChunk13
private def residueSplitUniformBenchRoot28R044P03HintChunk15 : LaneHints := (.node 2201707618304 [0] (.node 2201640566789 [4] (.node 2201640542216 [2] (.node 2201640542213 [4] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610115 [30,17] (.node 2201707610112 [0] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610118 [4] .empty .empty))) (.node 2201707626504 [2] (.node 2201707626498 [1] (.node 2201707618310 [4] (.node 2201707618307 [8] .empty .empty) .empty) (.node 2201707626501 [14] .empty .empty)) (.node 2201707634694 [4] (.node 2201707634691 [17] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk16 : LaneHints := (.node 2201707667462 [4] (.node 2201707659264 [0] (.node 2201707651077 [28] (.node 2201707651074 [1] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [4] (.node 2201707659267 [17] .empty .empty) .empty) (.node 2201707667459 [8] .empty .empty))) (.node 2201841836037 [33] (.node 2201707675656 [2] (.node 2201707675653 [12] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860613 [26] (.node 2201841860610 [1] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk17 : LaneHints := .node 2201707642883 [8] residueSplitUniformBenchRoot28R044P03HintChunk15 residueSplitUniformBenchRoot28R044P03HintChunk16
private def residueSplitUniformBenchRoot28R044P03HintChunk18 : LaneHints := (.node 2201908953091 [3] (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201841885192 [2] (.node 2201841885189 [31] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [27,34] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908969474 [1] (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908953094 [13] .empty .empty) .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [2] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk19 : LaneHints := (.node 2202043170818 [1] (.node 2201908994053 [12] (.node 2201908985862 [8] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002246 [13] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [1] (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [3] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk20 : LaneHints := .node 2201908977670 [13] residueSplitUniformBenchRoot28R044P03HintChunk18 residueSplitUniformBenchRoot28R044P03HintChunk19
private def residueSplitUniformBenchRoot28R044P03HintChunk21 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot28R044P03HintChunk17 residueSplitUniformBenchRoot28R044P03HintChunk20
private def residueSplitUniformBenchRoot28R044P03HintChunk22 : LaneHints := (.node 2202110287878 [3] (.node 2202110279682 [1] (.node 2202110271491 [4] (.node 2202110271488 [0] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [2] (.node 2202110279685 [35,36] .empty .empty) .empty) (.node 2202110287875 [4] .empty .empty))) (.node 2202110304261 [12] (.node 2202110296070 [3] (.node 2202110296067 [4] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312451 [4] (.node 2202110312448 [0] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk23 : LaneHints := (.node 3300615364622 [7] (.node 2202110328840 [2] (.node 2202110328834 [1] (.node 2202110320646 [3] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328837 [14] .empty .empty)) (.node 3300615290903 [10] (.node 3300615290894 [7] (.node 3300615290885 [9] .empty .empty) .empty) (.node 3300615364613 [9] .empty .empty))) (.node 3301219278853 [16] (.node 3300615438350 [7] (.node 3300615438341 [9] (.node 3300615364631 [10] .empty .empty) .empty) (.node 3300615438359 [10] .empty .empty)) (.node 3301219352581 [16] (.node 3301219278871 [9] (.node 3301219278862 [7] .empty .empty) .empty) (.node 3301219352590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk24 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot28R044P03HintChunk22 residueSplitUniformBenchRoot28R044P03HintChunk23
private def residueSplitUniformBenchRoot28R044P03HintChunk25 : LaneHints := (.node 3301823397893 [10] (.node 3301823250446 [7] (.node 3301219426327 [9] (.node 3301219426318 [7] (.node 3301219426309 [16] .empty .empty) .empty) (.node 3301823250437 [10] .empty .empty)) (.node 3301823324174 [7] (.node 3301823324165 [10] (.node 3301823250455 [15] .empty .empty) .empty) (.node 3301823324183 [15] .empty .empty))) (.node 3302427238423 [10] (.node 3302427238405 [9] (.node 3301823397911 [15] (.node 3301823397902 [7] .empty .empty) .empty) (.node 3302427238414 [7] .empty .empty)) (.node 3302427312151 [10] (.node 3302427312142 [7] (.node 3302427312133 [9] .empty .empty) .empty) (.node 3302427385861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk26 : LaneHints := (.node 3303031357463 [9] (.node 3303031283717 [16] (.node 3303031209998 [7] (.node 3303031209989 [16] (.node 3302427385879 [10] .empty .empty) .empty) (.node 3303031210007 [9] .empty .empty)) (.node 3303031357445 [16] (.node 3303031283735 [9] (.node 3303031283726 [7] .empty .empty) .empty) (.node 3303031357454 [7] .empty .empty))) (.node 3303635271694 [7] (.node 3303635197975 [15] (.node 3303635197966 [7] (.node 3303635197957 [10] .empty .empty) .empty) (.node 3303635271685 [10] .empty .empty)) (.node 3303635345422 [7] (.node 3303635345413 [10] (.node 3303635271703 [15] .empty .empty) .empty) (.node 3303635345431 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P03HintChunk27 : LaneHints := .node 3302427385870 [7] residueSplitUniformBenchRoot28R044P03HintChunk25 residueSplitUniformBenchRoot28R044P03HintChunk26
private def residueSplitUniformBenchRoot28R044P03HintChunk28 : LaneHints := .node 3301219352599 [9] residueSplitUniformBenchRoot28R044P03HintChunk24 residueSplitUniformBenchRoot28R044P03HintChunk27
private def residueSplitUniformBenchRoot28R044P03HintChunk29 : LaneHints := .node 2202110263299 [4] residueSplitUniformBenchRoot28R044P03HintChunk21 residueSplitUniformBenchRoot28R044P03HintChunk28
private def residueSplitUniformBenchRoot28R044P03HintChunk30 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot28R044P03HintChunk14 residueSplitUniformBenchRoot28R044P03HintChunk29
def residueSplitUniformBenchRoot28R044P03Hints : LaneHints := residueSplitUniformBenchRoot28R044P03HintChunk30
theorem residueSplitUniformBenchRoot28R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R044P03Atoms residueSplitUniformBenchRoot28R044P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R044P03Atoms residueSplitUniformBenchRoot28R044P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R044P01Shot11,residueSplitUniformBenchRoot28R044P01Shot14,residueSplitUniformBenchRoot28R044P04Shot7,residueSplitUniformBenchRoot28R044P01Shot20,residueSplitUniformBenchRoot28R044P01Shot21,residueSplitUniformBenchRoot28R044P01Shot29,residueSplitUniformBenchRoot28R044P01Shot34,residueSplitUniformBenchRoot28R044P01Shot0,residueSplitUniformBenchRoot28R044P02Shot8,residueSplitUniformBenchRoot28R044P01Shot13,residueSplitUniformBenchRoot28R044P01Shot27,residueSplitUniformBenchRoot28R044P01Shot35,residueSplitUniformBenchRoot28R044P01Shot10,residueSplitUniformBenchRoot28R044P02Shot13,residueSplitUniformBenchRoot28R044P01Shot16,residueSplitUniformBenchRoot28R044P01Shot17,residueSplitUniformBenchRoot28R044P04Shot14,residueSplitUniformBenchRoot28R044P01Shot18,residueSplitUniformBenchRoot28R044P01Shot30,residueSplitUniformBenchRoot28R044P03Shot11,residueSplitUniformBenchRoot28R044P01Shot22,residueSplitUniformBenchRoot28R044P01Shot32,residueSplitUniformBenchRoot28R044P01Shot36,residueSplitUniformBenchRoot28R044P01Shot61,residueSplitUniformBenchRoot28R044P01Shot31,residueSplitUniformBenchRoot28R044P01Shot48,residueSplitUniformBenchRoot28R044P01Shot72,residueSplitUniformBenchRoot28R044P01Shot82,residueSplitUniformBenchRoot28R044P01Shot19,residueSplitUniformBenchRoot28R044P01Shot42,residueSplitUniformBenchRoot28R044P01Shot53,residueSplitUniformBenchRoot28R044P04Shot41,residueSplitUniformBenchRoot28R044P01Shot63,residueSplitUniformBenchRoot28R044P01Shot79,residueSplitUniformBenchRoot28R044P03Shot3,residueSplitUniformBenchRoot28R044P03Shot4,residueSplitUniformBenchRoot28R044P03Shot5,residueSplitUniformBenchRoot28R044P03Shot6,residueSplitUniformBenchRoot28R044P03Shot19,residueSplitUniformBenchRoot28R044P03Shot20,residueSplitUniformBenchRoot28R044P01Shot43,residueSplitUniformBenchRoot28R044P01Shot44,residueSplitUniformBenchRoot28R044P01Shot45,residueSplitUniformBenchRoot28R044P01Shot50,residueSplitUniformBenchRoot28R044P01Shot51,residueSplitUniformBenchRoot28R044P01Shot57,residueSplitUniformBenchRoot28R044P01Shot59,residueSplitUniformBenchRoot28R044P01Shot60,residueSplitUniformBenchRoot28R044P01Shot64,residueSplitUniformBenchRoot28R044P01Shot66,residueSplitUniformBenchRoot28R044P01Shot68,residueSplitUniformBenchRoot28R044P04Shot50,residueSplitUniformBenchRoot28R044P01Shot73,residueSplitUniformBenchRoot28R044P01Shot88]
def residueSplitUniformBenchRoot28R044P04Atoms : List PlainAtom := [⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot28R044P04Same : residueSplitUniformBenchRoot28R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R044P04HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524893698 [19,23] (.node 1101524893696 [7] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [23,32] .empty .empty))) (.node 1101592002562 [26,52] (.node 1101524910082 [7] (.node 1101524910081 [12] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [7] .empty .empty) (.node 1101592018945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk1 : LaneHints := (.node 1101659127810 [28] (.node 1101659119617 [12] (.node 1101659111426 [7] (.node 1101659111425 [12] (.node 1101659111424 [19,23] .empty .empty) .empty) (.node 1101659119616 [23,32] .empty .empty)) (.node 1101659127808 [19,26] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty))) (.node 1101726228480 [28] (.node 1101726220289 [12] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [19,23] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk2 : LaneHints := .node 1101592018946 [19,26] residueSplitUniformBenchRoot28R044P04HintChunk0 residueSplitUniformBenchRoot28R044P04HintChunk1
private def residueSplitUniformBenchRoot28R044P04HintChunk3 : LaneHints := (.node 1101860438017 [12] (.node 1101793337346 [19,26] (.node 1101793329154 [26,52] (.node 1101793329153 [7] (.node 1101726236674 [23,32] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [19,23] .empty .empty))) (.node 1101860446210 [28] (.node 1101860446208 [19,26] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [23,32] .empty .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk4 : LaneHints := (.node 2201036578824 [1] (.node 2201036554245 [4] (.node 2201036529672 [1] (.node 2201036529669 [4] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036578818 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036578821 [4] .empty .empty))) (.node 2201103630341 [0] (.node 2201103630338 [1] (.node 2201103630336 [3] .empty .empty) (.node 2201103630339 [6] .empty .empty)) (.node 2201103630344 [51] (.node 2201103630342 [4] .empty .empty) (.node 2201103638530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk5 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot28R044P04HintChunk3 residueSplitUniformBenchRoot28R044P04HintChunk4
private def residueSplitUniformBenchRoot28R044P04HintChunk6 : LaneHints := .node 1101726236673 [12] residueSplitUniformBenchRoot28R044P04HintChunk2 residueSplitUniformBenchRoot28R044P04HintChunk5
private def residueSplitUniformBenchRoot28R044P04HintChunk7 : LaneHints := (.node 2201103654918 [4] (.node 2201103654912 [3] (.node 2201103646723 [5] (.node 2201103646720 [3] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103654915 [27] (.node 2201103654914 [1] .empty .empty) (.node 2201103654917 [0] .empty .empty))) (.node 2201103663112 [1] (.node 2201103663106 [0] (.node 2201103654920 [18] .empty .empty) (.node 2201103663109 [25,30] .empty .empty)) (.node 2201103671299 [5] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk8 : LaneHints := (.node 2201103695872 [3] (.node 2201103679496 [10] (.node 2201103679493 [0] (.node 2201103679491 [11] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty)) (.node 2201103687685 [24] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201170747395 [5] (.node 2201103695878 [4] (.node 2201103695875 [5] .empty .empty) (.node 2201170747392 [29] .empty .empty)) (.node 2201170771968 [27] (.node 2201170747398 [11] .empty .empty) (.node 2201170771971 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk9 : LaneHints := .node 2201103679488 [3] residueSplitUniformBenchRoot28R044P04HintChunk7 residueSplitUniformBenchRoot28R044P04HintChunk8
private def residueSplitUniformBenchRoot28R044P04HintChunk10 : LaneHints := (.node 2201237889032 [1] (.node 2201237864453 [6] (.node 2201170796550 [11] (.node 2201170796547 [5] (.node 2201170796544 [27] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237864456 [1] .empty .empty) (.node 2201237889029 [6] .empty .empty))) (.node 2201304956928 [4] (.node 2201237913605 [6] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956930 [1] .empty .empty) (.node 2201304956933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk11 : LaneHints := (.node 2201304981504 [4] (.node 2201304965126 [18] (.node 2201304965120 [4] (.node 2201304956936 [10] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973317 [10] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304981510 [5] (.node 2201304981507 [3] (.node 2201304981506 [1] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989696 [4] (.node 2201304981512 [18] .empty .empty) (.node 2201304989699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk12 : LaneHints := .node 2201304956934 [5] residueSplitUniformBenchRoot28R044P04HintChunk10 residueSplitUniformBenchRoot28R044P04HintChunk11
private def residueSplitUniformBenchRoot28R044P04HintChunk13 : LaneHints := .node 2201170771974 [11] residueSplitUniformBenchRoot28R044P04HintChunk9 residueSplitUniformBenchRoot28R044P04HintChunk12
private def residueSplitUniformBenchRoot28R044P04HintChunk14 : LaneHints := .node 2201103638533 [10] residueSplitUniformBenchRoot28R044P04HintChunk6 residueSplitUniformBenchRoot28R044P04HintChunk13
private def residueSplitUniformBenchRoot28R044P04HintChunk15 : LaneHints := (.node 2201305006088 [47] (.node 2201305006082 [1] (.node 2201304997896 [1] (.node 2201304997893 [24] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006083 [3] .empty .empty) (.node 2201305006086 [5] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [3] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [18] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [42,25] .empty .empty) (.node 2201372082176 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk16 : LaneHints := (.node 2201439182856 [1] (.node 2201372131331 [5] (.node 2201372106758 [53] (.node 2201372106755 [5] (.node 2201372106752 [6] .empty .empty) .empty) (.node 2201372131328 [6] .empty .empty)) (.node 2201439182850 [0] (.node 2201372131334 [29] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439232002 [0] (.node 2201439207429 [3] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [3] .empty .empty) (.node 2201506283520 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk17 : LaneHints := .node 2201372082179 [5] residueSplitUniformBenchRoot28R044P04HintChunk15 residueSplitUniformBenchRoot28R044P04HintChunk16
private def residueSplitUniformBenchRoot28R044P04HintChunk18 : LaneHints := (.node 2201506299907 [4] (.node 2201506291714 [0] (.node 2201506283526 [3] (.node 2201506283525 [0] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506283528 [18] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [24] .empty .empty) (.node 2201506299904 [10] .empty .empty))) (.node 2201506308099 [4] (.node 2201506308096 [6] (.node 2201506299910 [3] .empty .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506308102 [3] (.node 2201506308101 [0] .empty .empty) (.node 2201506308104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk19 : LaneHints := (.node 2201506332675 [4] (.node 2201506324483 [4] (.node 2201506316296 [1] (.node 2201506316293 [10] .empty .empty) (.node 2201506324480 [10] .empty .empty)) (.node 2201506332672 [48] (.node 2201506324486 [3] .empty .empty) (.node 2201506332674 [1] .empty .empty))) (.node 2201506340866 [0] (.node 2201506332678 [3] (.node 2201506332677 [0] .empty .empty) (.node 2201506332680 [49] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [25,30] .empty .empty) (.node 2201506349056 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk20 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot28R044P04HintChunk18 residueSplitUniformBenchRoot28R044P04HintChunk19
private def residueSplitUniformBenchRoot28R044P04HintChunk21 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot28R044P04HintChunk17 residueSplitUniformBenchRoot28R044P04HintChunk20
private def residueSplitUniformBenchRoot28R044P04HintChunk22 : LaneHints := (.node 2201573449731 [5] (.node 2201573425152 [11] (.node 2201573400579 [5] (.node 2201573400576 [11] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573400582 [6] .empty .empty)) (.node 2201573425158 [6] (.node 2201573425155 [5] .empty .empty) (.node 2201573449728 [11] .empty .empty))) (.node 2201640517640 [1] (.node 2201640517634 [0] (.node 2201573449734 [6] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk23 : LaneHints := (.node 2201707618304 [3] (.node 2201707610115 [6] (.node 2201707610112 [3] (.node 2201640566792 [1] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610117 [0] .empty .empty) (.node 2201707610120 [51] .empty .empty))) (.node 2201707626501 [24] (.node 2201707618310 [4] (.node 2201707618307 [5] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626504 [1] .empty .empty) (.node 2201707634690 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk24 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot28R044P04HintChunk22 residueSplitUniformBenchRoot28R044P04HintChunk23
private def residueSplitUniformBenchRoot28R044P04HintChunk25 : LaneHints := (.node 2201707651080 [1] (.node 2201707642883 [5] (.node 2201707634696 [10] (.node 2201707634694 [4] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707651074 [0] (.node 2201707642886 [4] .empty .empty) (.node 2201707651077 [25,30] .empty .empty))) (.node 2201707659269 [0] (.node 2201707659266 [1] (.node 2201707659264 [3] .empty .empty) (.node 2201707659267 [27] .empty .empty)) (.node 2201707659272 [18] (.node 2201707659270 [4] .empty .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk26 : LaneHints := (.node 2201774759936 [27] (.node 2201707675656 [1] (.node 2201707675650 [0] (.node 2201707667462 [4] .empty .empty) (.node 2201707675653 [10] .empty .empty)) (.node 2201774735363 [5] (.node 2201774735360 [27] .empty .empty) (.node 2201774735366 [11] .empty .empty))) (.node 2201774784515 [5] (.node 2201774759942 [11] (.node 2201774759939 [5] .empty .empty) (.node 2201774784512 [29] .empty .empty)) (.node 2201841836034 [0] (.node 2201774784518 [11] .empty .empty) (.node 2201841836037 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk27 : LaneHints := .node 2201707667459 [5] residueSplitUniformBenchRoot28R044P04HintChunk25 residueSplitUniformBenchRoot28R044P04HintChunk26
private def residueSplitUniformBenchRoot28R044P04HintChunk28 : LaneHints := .node 2201707634691 [11] residueSplitUniformBenchRoot28R044P04HintChunk24 residueSplitUniformBenchRoot28R044P04HintChunk27
private def residueSplitUniformBenchRoot28R044P04HintChunk29 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot28R044P04HintChunk21 residueSplitUniformBenchRoot28R044P04HintChunk28
private def residueSplitUniformBenchRoot28R044P04HintChunk30 : LaneHints := .node 2201304989702 [18] residueSplitUniformBenchRoot28R044P04HintChunk14 residueSplitUniformBenchRoot28R044P04HintChunk29
private def residueSplitUniformBenchRoot28R044P04HintChunk31 : LaneHints := (.node 2201908936707 [3] (.node 2201841885189 [6] (.node 2201841860616 [1] (.node 2201841860613 [6] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201908936704 [4] (.node 2201841885192 [1] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944898 [0] (.node 2201908936710 [5] (.node 2201908936709 [0] .empty .empty) (.node 2201908936712 [10] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [42,25] .empty .empty) (.node 2201908953088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk32 : LaneHints := (.node 2201908969477 [24] (.node 2201908961285 [0] (.node 2201908961282 [1] (.node 2201908961280 [4] (.node 2201908953094 [18] .empty .empty) .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908961288 [47] (.node 2201908961286 [5] .empty .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908977670 [18] (.node 2201908977664 [4] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985858 [1] (.node 2201908985856 [4] .empty .empty) (.node 2201908985859 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk33 : LaneHints := .node 2201908953091 [3] residueSplitUniformBenchRoot28R044P04HintChunk31 residueSplitUniformBenchRoot28R044P04HintChunk32
private def residueSplitUniformBenchRoot28R044P04HintChunk34 : LaneHints := (.node 2201976053760 [6] (.node 2201908994056 [1] (.node 2201908994050 [0] (.node 2201908985864 [18] (.node 2201908985862 [5] .empty .empty) .empty) (.node 2201908994053 [10] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) (.node 2201909002246 [18] .empty .empty))) (.node 2201976078339 [5] (.node 2201976053766 [29] (.node 2201976053763 [5] .empty .empty) (.node 2201976078336 [6] .empty .empty)) (.node 2201976102912 [6] (.node 2201976078342 [53] .empty .empty) (.node 2201976102915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk35 : LaneHints := (.node 2202043219976 [1] (.node 2202043195397 [3] (.node 2202043170824 [1] (.node 2202043170821 [3] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043195400 [1] .empty .empty) (.node 2202043219973 [3] .empty .empty))) (.node 2202110263301 [0] (.node 2202110263298 [1] (.node 2202110263296 [11] .empty .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110263304 [18] (.node 2202110263302 [3] .empty .empty) (.node 2202110271488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk36 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot28R044P04HintChunk34 residueSplitUniformBenchRoot28R044P04HintChunk35
private def residueSplitUniformBenchRoot28R044P04HintChunk37 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot28R044P04HintChunk33 residueSplitUniformBenchRoot28R044P04HintChunk36
private def residueSplitUniformBenchRoot28R044P04HintChunk38 : LaneHints := (.node 2202110287878 [3] (.node 2202110287872 [48] (.node 2202110279685 [25,30] (.node 2202110279682 [0] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110296070 [3] (.node 2202110296064 [10] (.node 2202110287880 [49] .empty .empty) (.node 2202110296067 [4] .empty .empty)) (.node 2202110304261 [10] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk39 : LaneHints := (.node 2202110328834 [0] (.node 2202110312456 [10] (.node 2202110312453 [0] (.node 2202110312451 [4] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [10] .empty .empty) (.node 2202110320646 [3] .empty .empty))) (.node 2202177388547 [5] (.node 2202110328840 [1] (.node 2202110328837 [24] .empty .empty) (.node 2202177388544 [11] .empty .empty)) (.node 2202177413120 [11] (.node 2202177388550 [6] .empty .empty) (.node 2202177413123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk40 : LaneHints := .node 2202110312448 [6] residueSplitUniformBenchRoot28R044P04HintChunk38 residueSplitUniformBenchRoot28R044P04HintChunk39
private def residueSplitUniformBenchRoot28R044P04HintChunk41 : LaneHints := (.node 3300883734552 [15] (.node 3300883709967 [8] (.node 2202177437702 [6] (.node 2202177437699 [5] (.node 2202177437696 [11] .empty .empty) .empty) (.node 3300883709958 [2] .empty .empty)) (.node 3300883734534 [2] (.node 3300883709976 [31,33] .empty .empty) (.node 3300883734543 [14] .empty .empty))) (.node 3300883808262 [2] (.node 3300883783695 [17] (.node 3300883783686 [8] .empty .empty) (.node 3300883783704 [31,33] .empty .empty)) (.node 3300883808280 [22] (.node 3300883808271 [15] .empty .empty) (.node 3300883857414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk42 : LaneHints := (.node 3301018034176 [13] (.node 3300883882008 [14] (.node 3300883881990 [2] (.node 3300883857432 [8] .empty .empty) (.node 3300883881999 [17] .empty .empty)) (.node 3301017960457 [2,41] (.node 3301017960448 [20] .empty .empty) (.node 3301017960466 [9] .empty .empty))) (.node 3301018107913 [13] (.node 3301018034194 [2,9] (.node 3301018034185 [22] .empty .empty) (.node 3301018107904 [2,20] .empty .empty)) (.node 3301487706118 [14] (.node 3301018107922 [9] .empty .empty) (.node 3301487706127 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk43 : LaneHints := .node 3300883857423 [17] residueSplitUniformBenchRoot28R044P04HintChunk41 residueSplitUniformBenchRoot28R044P04HintChunk42
private def residueSplitUniformBenchRoot28R044P04HintChunk44 : LaneHints := .node 2202177413126 [6] residueSplitUniformBenchRoot28R044P04HintChunk40 residueSplitUniformBenchRoot28R044P04HintChunk43
private def residueSplitUniformBenchRoot28R044P04HintChunk45 : LaneHints := .node 2202110271491 [4] residueSplitUniformBenchRoot28R044P04HintChunk37 residueSplitUniformBenchRoot28R044P04HintChunk44
private def residueSplitUniformBenchRoot28R044P04HintChunk46 : LaneHints := (.node 3301487804440 [2] (.node 3301487779855 [14] (.node 3301487730712 [2] (.node 3301487730703 [17] (.node 3301487730694 [8] .empty .empty) .empty) (.node 3301487779846 [16] .empty .empty)) (.node 3301487804422 [16] (.node 3301487779864 [2] .empty .empty) (.node 3301487804431 [8] .empty .empty))) (.node 3301487878150 [16] (.node 3301487853583 [17] (.node 3301487853574 [15] .empty .empty) (.node 3301487853592 [2] .empty .empty)) (.node 3301487878168 [8] (.node 3301487878159 [17] .empty .empty) (.node 3301621915648 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk47 : LaneHints := (.node 3302091669519 [2] (.node 3301622063104 [2,13] (.node 3301621989385 [2,13] (.node 3301621989376 [21] (.node 3301621915666 [2,9] .empty .empty) .empty) (.node 3301621989394 [9] .empty .empty)) (.node 3301622063122 [9] (.node 3301622063113 [20] .empty .empty) (.node 3302091669510 [8] .empty .empty))) (.node 3302091694104 [50] (.node 3302091694086 [14] (.node 3302091669528 [22] .empty .empty) (.node 3302091694095 [2] .empty .empty)) (.node 3302091743247 [2] (.node 3302091743238 [16] .empty .empty) (.node 3302091743256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk48 : LaneHints := .node 3301621915657 [20] residueSplitUniformBenchRoot28R044P04HintChunk46 residueSplitUniformBenchRoot28R044P04HintChunk47
private def residueSplitUniformBenchRoot28R044P04HintChunk49 : LaneHints := (.node 3302225920000 [21] (.node 3302091816984 [22] (.node 3302091816966 [16] (.node 3302091767832 [14] (.node 3302091767823 [2] .empty .empty) .empty) (.node 3302091816975 [8] .empty .empty)) (.node 3302091841551 [2] (.node 3302091841542 [16] .empty .empty) (.node 3302091841560 [15] .empty .empty))) (.node 3302225993737 [40,45,46] (.node 3302225920018 [2,9] (.node 3302225920009 [13] .empty .empty) (.node 3302225993728 [2,21] .empty .empty)) (.node 3302226067456 [13] (.node 3302225993746 [9] .empty .empty) (.node 3302226067465 [2,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk50 : LaneHints := (.node 3302695739407 [15] (.node 3302695690246 [2] (.node 3302695665679 [17] (.node 3302695665670 [2] .empty .empty) (.node 3302695665688 [14] .empty .empty)) (.node 3302695690264 [8] (.node 3302695690255 [17] .empty .empty) (.node 3302695739398 [2] .empty .empty))) (.node 3302695763992 [31,33] (.node 3302695763974 [8] (.node 3302695739416 [22] .empty .empty) (.node 3302695763983 [17] .empty .empty)) (.node 3302695813135 [14] (.node 3302695813126 [2] .empty .empty) (.node 3302695813144 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk51 : LaneHints := .node 3302226067474 [9] residueSplitUniformBenchRoot28R044P04HintChunk49 residueSplitUniformBenchRoot28R044P04HintChunk50
private def residueSplitUniformBenchRoot28R044P04HintChunk52 : LaneHints := .node 3302091767814 [15] residueSplitUniformBenchRoot28R044P04HintChunk48 residueSplitUniformBenchRoot28R044P04HintChunk51
private def residueSplitUniformBenchRoot28R044P04HintChunk53 : LaneHints := (.node 3302830022656 [20] (.node 3302829875218 [9] (.node 3302829875200 [2,20] (.node 3302695837720 [31,33] (.node 3302695837711 [8] .empty .empty) .empty) (.node 3302829875209 [13] .empty .empty)) (.node 3302829948937 [22] (.node 3302829948928 [13] .empty .empty) (.node 3302829948946 [2,9] .empty .empty))) (.node 3303299629071 [17] (.node 3302830022674 [9] (.node 3302830022665 [2,41] .empty .empty) (.node 3303299629062 [16] .empty .empty)) (.node 3303299653638 [15] (.node 3303299629080 [8] .empty .empty) (.node 3303299653647 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk54 : LaneHints := (.node 3303299776527 [17] (.node 3303299727366 [16] (.node 3303299702799 [8] (.node 3303299702790 [16] .empty .empty) (.node 3303299702808 [2] .empty .empty)) (.node 3303299727384 [2] (.node 3303299727375 [14] .empty .empty) (.node 3303299776518 [8] .empty .empty))) (.node 3303299801112 [2] (.node 3303299801094 [14] (.node 3303299776536 [2] .empty .empty) (.node 3303299801103 [15] .empty .empty)) (.node 3303433879561 [20] (.node 3303433879552 [2,13] .empty .empty) (.node 3303433879570 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk55 : LaneHints := .node 3303299653656 [2] residueSplitUniformBenchRoot28R044P04HintChunk53 residueSplitUniformBenchRoot28R044P04HintChunk54
private def residueSplitUniformBenchRoot28R044P04HintChunk56 : LaneHints := (.node 3303903649798 [16] (.node 3303434027026 [2,9] (.node 3303434027008 [21] (.node 3303433953298 [9] (.node 3303433953289 [2,13] .empty .empty) .empty) (.node 3303434027017 [20] .empty .empty)) (.node 3303903625231 [2] (.node 3303903625222 [16] .empty .empty) (.node 3303903625240 [15] .empty .empty))) (.node 3303903698959 [2] (.node 3303903649816 [22] (.node 3303903649807 [8] .empty .empty) (.node 3303903698950 [15] .empty .empty)) (.node 3303903723526 [16] (.node 3303903698968 [14] .empty .empty) (.node 3303903723535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk57 : LaneHints := (.node 3304037834761 [2,43,44] (.node 3303903797254 [8] (.node 3303903772687 [2] (.node 3303903772678 [14] .empty .empty) (.node 3303903772696 [50] .empty .empty)) (.node 3303903797272 [22] (.node 3303903797263 [2] .empty .empty) (.node 3304037834752 [13] .empty .empty))) (.node 3304037908498 [9] (.node 3304037908480 [2,21] (.node 3304037834770 [9] .empty .empty) (.node 3304037908489 [40,45,46] .empty .empty)) (.node 3304037982217 [13] (.node 3304037982208 [21] .empty .empty) (.node 3304037982226 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R044P04HintChunk58 : LaneHints := .node 3303903723544 [8] residueSplitUniformBenchRoot28R044P04HintChunk56 residueSplitUniformBenchRoot28R044P04HintChunk57
private def residueSplitUniformBenchRoot28R044P04HintChunk59 : LaneHints := .node 3303433953280 [21] residueSplitUniformBenchRoot28R044P04HintChunk55 residueSplitUniformBenchRoot28R044P04HintChunk58
private def residueSplitUniformBenchRoot28R044P04HintChunk60 : LaneHints := .node 3302695837702 [2] residueSplitUniformBenchRoot28R044P04HintChunk52 residueSplitUniformBenchRoot28R044P04HintChunk59
private def residueSplitUniformBenchRoot28R044P04HintChunk61 : LaneHints := .node 3301487706136 [2] residueSplitUniformBenchRoot28R044P04HintChunk45 residueSplitUniformBenchRoot28R044P04HintChunk60
private def residueSplitUniformBenchRoot28R044P04HintChunk62 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot28R044P04HintChunk30 residueSplitUniformBenchRoot28R044P04HintChunk61
def residueSplitUniformBenchRoot28R044P04Hints : LaneHints := residueSplitUniformBenchRoot28R044P04HintChunk62
theorem residueSplitUniformBenchRoot28R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R044P04Atoms residueSplitUniformBenchRoot28R044P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R044P04Atoms residueSplitUniformBenchRoot28R044P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P01Boxes : List Rect := [⟨57344,58368,122880,123904⟩]
theorem residueSplitUniformBenchRoot28R044P01Packet : PacketClaim residueSplitUniformBenchRoot28R044P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R044P01Shots residueSplitUniformBenchRoot28R044P01Atoms residueSplitUniformBenchRoot28R044P01Same residueSplitUniformBenchRoot28R044P01Hints 3
    residueSplitUniformBenchRoot28R044P01Even residueSplitUniformBenchRoot28R044P01Odd residueSplitUniformBenchRoot28R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R044P01Packet
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P02Boxes : List Rect := [⟨57344,58368,123904,124928⟩]
theorem residueSplitUniformBenchRoot28R044P02Packet : PacketClaim residueSplitUniformBenchRoot28R044P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R044P02Shots residueSplitUniformBenchRoot28R044P02Atoms residueSplitUniformBenchRoot28R044P02Same residueSplitUniformBenchRoot28R044P02Hints 5
    residueSplitUniformBenchRoot28R044P02Even residueSplitUniformBenchRoot28R044P02Odd residueSplitUniformBenchRoot28R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R044P02Packet
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P03Boxes : List Rect := [⟨58368,59392,122880,123904⟩]
theorem residueSplitUniformBenchRoot28R044P03Packet : PacketClaim residueSplitUniformBenchRoot28R044P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R044P03Shots residueSplitUniformBenchRoot28R044P03Atoms residueSplitUniformBenchRoot28R044P03Same residueSplitUniformBenchRoot28R044P03Hints 3
    residueSplitUniformBenchRoot28R044P03Even residueSplitUniformBenchRoot28R044P03Odd residueSplitUniformBenchRoot28R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R044P03Packet
end Tetrahedral.Stage3.Astra28R044
namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R044P04Boxes : List Rect := [⟨58368,59392,123904,124928⟩]
theorem residueSplitUniformBenchRoot28R044P04Packet : PacketClaim residueSplitUniformBenchRoot28R044P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R044P04Shots residueSplitUniformBenchRoot28R044P04Atoms residueSplitUniformBenchRoot28R044P04Same residueSplitUniformBenchRoot28R044P04Hints 3
    residueSplitUniformBenchRoot28R044P04Even residueSplitUniformBenchRoot28R044P04Odd residueSplitUniformBenchRoot28R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R044P04Packet
end Tetrahedral.Stage3.Astra28R044

namespace Tetrahedral.Stage3.Astra28R044
open Simplex Step2Finish
private theorem rootShard28R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,122880,123904⟩)
  | 1 => decide (r = ⟨57344,58368,123904,124928⟩)
  | 2 => decide (r = ⟨58368,59392,122880,123904⟩)
  | 3 => decide (r = ⟨58368,59392,123904,124928⟩)
  | _ => false
private theorem rootShard28R044leaf (p : Nat) (box : Rect) (h : rootShard28R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R044restrict _ _ residueSplitUniformBenchRoot28R044P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R044restrict _ _ residueSplitUniformBenchRoot28R044P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R044restrict _ _ residueSplitUniformBenchRoot28R044P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R044restrict _ _ residueSplitUniformBenchRoot28R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R044Sound (i j : Nat) (h : (gridSquare 57344 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R044leaf p box h) a b hin)
    rootShard28R044tree (by decide +kernel) h
#print axioms rootShard28R044Sound
end Tetrahedral.Stage3.Astra28R044

namespace Tetrahedral.Stage3.Astra28R044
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
def rootProdBlock8104428Boxes : List Rect := [⟨57344,58368,122880,123904⟩,⟨57344,58368,123904,124928⟩,⟨58368,59392,122880,123904⟩,⟨58368,59392,123904,124928⟩]
theorem rootProdBlock8104428Packet : PacketClaim rootProdBlock8104428Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104428Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104428Count : (coverageCells rootProdBlock8104428Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104428Packet
#print axioms rootProdBlock8104428Count
end Tetrahedral.Stage3.Astra28R044
