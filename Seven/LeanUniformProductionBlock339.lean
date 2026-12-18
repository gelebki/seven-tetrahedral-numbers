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
private theorem uniformPeriodProductionBinary28R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R046P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R046 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91459,0,9,16,20,64,16,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91459,0,9,16,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,8,3,(-215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1387,114,2,3,12,8,4,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1387,114,2,3,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1388,114,2,3,12,8,4,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1388,114,2,3,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P03Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary28R046 _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary28R046 _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary28R046 _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R046 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R046P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P07Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P08Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P01Shot7,residueSplitUniformBenchRoot28R046P01Shot9,residueSplitUniformBenchRoot28R046P01Shot5,residueSplitUniformBenchRoot28R046P01Shot11,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot42,residueSplitUniformBenchRoot28R046P01Shot40,residueSplitUniformBenchRoot28R046P01Shot6,residueSplitUniformBenchRoot28R046P01Shot10,residueSplitUniformBenchRoot28R046P01Shot18,residueSplitUniformBenchRoot28R046P01Shot37,residueSplitUniformBenchRoot28R046P01Shot13,residueSplitUniformBenchRoot28R046P01Shot15,residueSplitUniformBenchRoot28R046P01Shot44,residueSplitUniformBenchRoot28R046P01Shot31,residueSplitUniformBenchRoot28R046P01Shot12,residueSplitUniformBenchRoot28R046P01Shot14,residueSplitUniformBenchRoot28R046P01Shot27,residueSplitUniformBenchRoot28R046P01Shot1,residueSplitUniformBenchRoot28R046P01Shot23,residueSplitUniformBenchRoot28R046P01Shot26,residueSplitUniformBenchRoot28R046P01Shot22,residueSplitUniformBenchRoot28R046P01Shot25,residueSplitUniformBenchRoot28R046P01Shot45,residueSplitUniformBenchRoot28R046P01Shot49,residueSplitUniformBenchRoot28R046P01Shot59,residueSplitUniformBenchRoot28R046P01Shot48,residueSplitUniformBenchRoot28R046P01Shot28,residueSplitUniformBenchRoot28R046P01Shot29,residueSplitUniformBenchRoot28R046P01Shot17,residueSplitUniformBenchRoot28R046P01Shot33,residueSplitUniformBenchRoot28R046P01Shot43,residueSplitUniformBenchRoot28R046P01Shot50,residueSplitUniformBenchRoot28R046P01Shot32,residueSplitUniformBenchRoot28R046P01Shot47,residueSplitUniformBenchRoot28R046P01Shot58,residueSplitUniformBenchRoot28R046P01Shot82,residueSplitUniformBenchRoot28R046P01Shot131,residueSplitUniformBenchRoot28R046P01Shot53,residueSplitUniformBenchRoot28R046P01Shot0,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P01Shot35,residueSplitUniformBenchRoot28R046P01Shot36,residueSplitUniformBenchRoot28R046P01Shot38,residueSplitUniformBenchRoot28R046P01Shot60,residueSplitUniformBenchRoot28R046P01Shot65,residueSplitUniformBenchRoot28R046P01Shot66,residueSplitUniformBenchRoot28R046P01Shot69,residueSplitUniformBenchRoot28R046P01Shot108,residueSplitUniformBenchRoot28R046P01Shot46,residueSplitUniformBenchRoot28R046P01Shot55,residueSplitUniformBenchRoot28R046P01Shot57,residueSplitUniformBenchRoot28R046P01Shot81,residueSplitUniformBenchRoot28R046P01Shot74,residueSplitUniformBenchRoot28R046P01Shot86,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P01Shot126,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P01Shot16,residueSplitUniformBenchRoot28R046P01Shot19,residueSplitUniformBenchRoot28R046P01Shot39,residueSplitUniformBenchRoot28R046P01Shot41,residueSplitUniformBenchRoot28R046P01Shot51,residueSplitUniformBenchRoot28R046P01Shot80,residueSplitUniformBenchRoot28R046P01Shot97,residueSplitUniformBenchRoot28R046P01Shot99,residueSplitUniformBenchRoot28R046P01Shot100,residueSplitUniformBenchRoot28R046P01Shot101,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P01Shot116,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P01Shot127,residueSplitUniformBenchRoot28R046P01Shot129,residueSplitUniformBenchRoot28R046P01Shot146,residueSplitUniformBenchRoot28R046P01Shot68,residueSplitUniformBenchRoot28R046P01Shot93,residueSplitUniformBenchRoot28R046P01Shot109,residueSplitUniformBenchRoot28R046P01Shot112,residueSplitUniformBenchRoot28R046P01Shot122,residueSplitUniformBenchRoot28R046P01Shot132,residueSplitUniformBenchRoot28R046P01Shot140,residueSplitUniformBenchRoot28R046P01Shot34,residueSplitUniformBenchRoot28R046P01Shot52,residueSplitUniformBenchRoot28R046P01Shot63,residueSplitUniformBenchRoot28R046P01Shot64,residueSplitUniformBenchRoot28R046P01Shot75,residueSplitUniformBenchRoot28R046P01Shot76,residueSplitUniformBenchRoot28R046P01Shot87,residueSplitUniformBenchRoot28R046P01Shot89,residueSplitUniformBenchRoot28R046P01Shot103,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P01Shot61,residueSplitUniformBenchRoot28R046P01Shot62,residueSplitUniformBenchRoot28R046P01Shot67,residueSplitUniformBenchRoot28R046P01Shot70,residueSplitUniformBenchRoot28R046P01Shot94,residueSplitUniformBenchRoot28R046P01Shot120,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P01Shot147,residueSplitUniformBenchRoot28R046P01Shot78,residueSplitUniformBenchRoot28R046P01Shot79,residueSplitUniformBenchRoot28R046P01Shot84,residueSplitUniformBenchRoot28R046P01Shot85,residueSplitUniformBenchRoot28R046P01Shot88,residueSplitUniformBenchRoot28R046P01Shot96,residueSplitUniformBenchRoot28R046P01Shot98,residueSplitUniformBenchRoot28R046P01Shot113,residueSplitUniformBenchRoot28R046P01Shot117,residueSplitUniformBenchRoot28R046P01Shot119,residueSplitUniformBenchRoot28R046P01Shot134,residueSplitUniformBenchRoot28R046P01Shot135,residueSplitUniformBenchRoot28R046P01Shot137,residueSplitUniformBenchRoot28R046P01Shot145,residueSplitUniformBenchRoot28R046P01Shot149,residueSplitUniformBenchRoot28R046P01Shot90,residueSplitUniformBenchRoot28R046P01Shot91,residueSplitUniformBenchRoot28R046P01Shot128]
def residueSplitUniformBenchRoot28R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,5281877499721172901894955554⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,42255019997769383210864677137⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(59),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,5281877499721172901894955554⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-215),8921,41,3,1,1,0,18446744069414584320⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(63),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R046P01Same : residueSplitUniformBenchRoot28R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P01HintChunk0 : LaneHints := (.node 1101592002560 [71,73] (.node 1101524901889 [63,107] (.node 1101524893698 [70,72,74,75] (.node 1101524893697 [63] (.node 1101524893696 [41,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [41,42,43,44,45] .empty .empty)) (.node 1101524910081 [63,70,72,74,75] (.node 1101524910080 [45] (.node 1101524901890 [70,72,74,75] .empty .empty) .empty) (.node 1101524910082 [41,42,43,44,98,99,71,73,77,78] .empty .empty))) (.node 1101592010754 [71,73] (.node 1101592010752 [41,42,43,44,98,99,74,75] (.node 1101592002562 [70,72,77,78] (.node 1101592002561 [41,42,43,44,45] .empty .empty) .empty) (.node 1101592010753 [63,45] .empty .empty)) (.node 1101592018945 [41,42,43,44,45] (.node 1101592018944 [71,73] .empty .empty) (.node 1101592018946 [70,72,77,78,107] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk1 : LaneHints := (.node 1101726220288 [41,42,43,44,45] (.node 1101659119618 [41,42,43,44,45] (.node 1101659119616 [71,73,74,75,107] (.node 1101659111426 [41,42,43,44,45] (.node 1101659111425 [63,77,78] .empty .empty) .empty) (.node 1101659119617 [63,77,78] .empty .empty)) (.node 1101659127809 [41,42,43,44,98,99,70,72] (.node 1101659127808 [77,78] .empty .empty) (.node 1101659127810 [45] .empty .empty))) (.node 1101726228482 [41,42,43,44,98,99,71,73,77,78] (.node 1101726228480 [45] (.node 1101726220290 [70,72,74,75] (.node 1101726220289 [63] .empty .empty) .empty) (.node 1101726228481 [63,70,72,74,75] .empty .empty)) (.node 1101726236673 [63,107] (.node 1101726236672 [41,42,43,44,45] .empty .empty) (.node 1101726236674 [70,72,74,75] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk2 : LaneHints := .node 1101659111424 [71,73,74,75] residueSplitUniformBenchRoot28R046P01HintChunk0 residueSplitUniformBenchRoot28R046P01HintChunk1
private def residueSplitUniformBenchRoot28R046P01HintChunk3 : LaneHints := (.node 1101860438017 [63,77,78] (.node 1101793337346 [70,72,77,78,107] (.node 1101793337344 [71,73] (.node 1101793329154 [70,72,77,78] (.node 1101793329153 [41,42,43,44,45] .empty .empty) .empty) (.node 1101793337345 [41,42,43,44,45] .empty .empty)) (.node 1101793345538 [71,73] (.node 1101793345537 [63,45] (.node 1101793345536 [41,42,43,44,98,99,74,75] .empty .empty) .empty) (.node 1101860438016 [71,73,74,75] .empty .empty))) (.node 1101860454400 [71,73,74,75,107] (.node 1101860446209 [41,42,43,44,98,99,70,72] (.node 1101860446208 [77,78] (.node 1101860438018 [41,42,43,44,45] .empty .empty) .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [41,42,43,44,45] (.node 1101860454401 [63,77,78] .empty .empty) (.node 2201036521473 [55,37,49,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk4 : LaneHints := (.node 2201036529671 [6] (.node 2201036529665 [25] (.node 2201036521479 [6] (.node 2201036521477 [3] (.node 2201036521476 [60,84] .empty .empty) .empty) (.node 2201036521480 [4,0] .empty .empty)) (.node 2201036529668 [55,37,85] (.node 2201036529666 [86,62,39] .empty .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036537863 [6] (.node 2201036537858 [7] (.node 2201036537857 [60,39] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546049 [49,52] (.node 2201036537864 [3] .empty .empty) (.node 2201036546050 [26,121] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk5 : LaneHints := .node 2201036521474 [8] residueSplitUniformBenchRoot28R046P01HintChunk3 residueSplitUniformBenchRoot28R046P01HintChunk4
private def residueSplitUniformBenchRoot28R046P01HintChunk6 : LaneHints := .node 1101793329152 [71,73] residueSplitUniformBenchRoot28R046P01HintChunk2 residueSplitUniformBenchRoot28R046P01HintChunk5
private def residueSplitUniformBenchRoot28R046P01HintChunk7 : LaneHints := (.node 2201036562434 [56] (.node 2201036554242 [61] (.node 2201036546056 [0] (.node 2201036546055 [6] (.node 2201036546053 [4,3] .empty .empty) .empty) (.node 2201036554241 [25] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554247 [6] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562433 [86] .empty .empty))) (.node 2201036570625 [49,52] (.node 2201036562439 [6] (.node 2201036562437 [1] (.node 2201036562436 [60,39] .empty .empty) .empty) (.node 2201036562440 [3] .empty .empty)) (.node 2201036570628 [55,37,53] (.node 2201036570626 [4,7] .empty .empty) (.node 2201036570629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk8 : LaneHints := (.node 2201036587012 [86] (.node 2201036578821 [1] (.node 2201036578818 [27] (.node 2201036578817 [25] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578820 [53] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578823 [6] .empty .empty) (.node 2201036587010 [8] .empty .empty))) (.node 2201103630338 [12] (.node 2201036587016 [3] (.node 2201036587015 [6] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630341 [3] (.node 2201103630339 [49,100,101,52,103,38,84] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk9 : LaneHints := .node 2201036570631 [6] residueSplitUniformBenchRoot28R046P01HintChunk7 residueSplitUniformBenchRoot28R046P01HintChunk8
private def residueSplitUniformBenchRoot28R046P01HintChunk10 : LaneHints := (.node 2201103646725 [26,81] (.node 2201103638534 [1] (.node 2201103638531 [15] (.node 2201103638530 [54] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646722 [8] (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646723 [15] .empty .empty))) (.node 2201103654915 [49,100,101,52,103,84] (.node 2201103654912 [0] (.node 2201103646728 [4,3] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654914 [60,121] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654917 [3] .empty .empty) (.node 2201103654920 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk11 : LaneHints := (.node 2201103671301 [26,81] (.node 2201103663112 [3] (.node 2201103663109 [58,57] (.node 2201103663107 [15] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671298 [8] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [15] .empty .empty))) (.node 2201103679491 [49,100,101,52,103,84] (.node 2201103679488 [0] (.node 2201103671304 [4,3] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679490 [25] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679493 [3] .empty .empty) (.node 2201103679496 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk12 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot28R046P01HintChunk10 residueSplitUniformBenchRoot28R046P01HintChunk11
private def residueSplitUniformBenchRoot28R046P01HintChunk13 : LaneHints := .node 2201103630344 [60] residueSplitUniformBenchRoot28R046P01HintChunk9 residueSplitUniformBenchRoot28R046P01HintChunk12
private def residueSplitUniformBenchRoot28R046P01HintChunk14 : LaneHints := .node 2201036546052 [84] residueSplitUniformBenchRoot28R046P01HintChunk6 residueSplitUniformBenchRoot28R046P01HintChunk13
private def residueSplitUniformBenchRoot28R046P01HintChunk15 : LaneHints := (.node 2201103695878 [1] (.node 2201103687688 [3] (.node 2201103687685 [54] (.node 2201103687683 [15] (.node 2201103687682 [58,57] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [15] (.node 2201103695874 [8] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695877 [26,61] .empty .empty))) (.node 2201170739204 [0] (.node 2201170739201 [1] (.node 2201170739200 [8] (.node 2201103695880 [4,3] .empty .empty) .empty) (.node 2201170739203 [26,88] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739206 [4,7] .empty .empty) (.node 2201170747392 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk16 : LaneHints := (.node 2201170755590 [8] (.node 2201170755584 [4,56,53] (.node 2201170747398 [62,39] (.node 2201170747396 [0] (.node 2201170747395 [15] .empty .empty) .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170755587 [7] (.node 2201170755585 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty))) (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170763776 [26,81] (.node 2201170755591 [6] .empty .empty) .empty) (.node 2201170763779 [4,7] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763782 [8] .empty .empty) (.node 2201170771968 [87] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk17 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot28R046P01HintChunk15 residueSplitUniformBenchRoot28R046P01HintChunk16
private def residueSplitUniformBenchRoot28R046P01HintChunk18 : LaneHints := (.node 2201170780167 [6] (.node 2201170780160 [8] (.node 2201170771974 [62,39] (.node 2201170771972 [0] (.node 2201170771971 [15] .empty .empty) .empty) (.node 2201170771975 [6] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780163 [4,15] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170780166 [7] .empty .empty))) (.node 2201170788358 [15] (.node 2201170788355 [8] (.node 2201170788353 [1] (.node 2201170788352 [4,7] .empty .empty) .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170796544 [88] (.node 2201170788359 [6] .empty .empty) (.node 2201170796545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk19 : LaneHints := (.node 2201170804743 [6] (.node 2201170804737 [1] (.node 2201170796551 [6] (.node 2201170796550 [27] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804736 [7] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804739 [8] .empty .empty) (.node 2201170804742 [4,56,37,85] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848068 [86,120] (.node 2201237848066 [0] (.node 2201237848065 [55,37,69,59] .empty .empty) .empty) (.node 2201237848069 [4,3] .empty .empty)) (.node 2201237856257 [38] (.node 2201237848072 [1] .empty .empty) (.node 2201237856258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk20 : LaneHints := .node 2201170796547 [15] residueSplitUniformBenchRoot28R046P01HintChunk18 residueSplitUniformBenchRoot28R046P01HintChunk19
private def residueSplitUniformBenchRoot28R046P01HintChunk21 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot28R046P01HintChunk17 residueSplitUniformBenchRoot28R046P01HintChunk20
private def residueSplitUniformBenchRoot28R046P01HintChunk22 : LaneHints := (.node 2201237872641 [69,59] (.node 2201237864450 [0] (.node 2201237856264 [3] (.node 2201237856263 [6] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237864449 [55,37,85] .empty .empty)) (.node 2201237864455 [6] (.node 2201237864453 [38,61] (.node 2201237864452 [12] .empty .empty) .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237872648 [4,1] (.node 2201237872645 [3] (.node 2201237872644 [55,37,53] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872647 [6] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [38,39] .empty .empty) (.node 2201237880836 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk23 : LaneHints := (.node 2201237897217 [69,59] (.node 2201237889028 [12] (.node 2201237889025 [53] (.node 2201237880840 [3] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237889031 [6] (.node 2201237889029 [27] .empty .empty) (.node 2201237889032 [3] .empty .empty))) (.node 2201237897224 [1] (.node 2201237897221 [3] (.node 2201237897220 [60,62,39,120] (.node 2201237897218 [4,0] .empty .empty) .empty) (.node 2201237897223 [6] .empty .empty)) (.node 2201237905410 [0] (.node 2201237905409 [38] .empty .empty) (.node 2201237905412 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk24 : LaneHints := .node 2201237880837 [8] residueSplitUniformBenchRoot28R046P01HintChunk22 residueSplitUniformBenchRoot28R046P01HintChunk23
private def residueSplitUniformBenchRoot28R046P01HintChunk25 : LaneHints := (.node 2201304956930 [25] (.node 2201237913605 [86,106] (.node 2201237913602 [0] (.node 2201237905416 [3] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201237913604 [12] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913607 [6] .empty .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956934 [15] (.node 2201304956933 [3] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304956936 [12] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965122 [26,81] .empty .empty) (.node 2201304965125 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk26 : LaneHints := (.node 2201304981506 [106] (.node 2201304973317 [12] (.node 2201304973314 [54] (.node 2201304973312 [1] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973318 [27] .empty .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304989696 [1] (.node 2201304981510 [15] (.node 2201304981509 [3] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304981512 [25] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989698 [26,81] .empty .empty) (.node 2201304989701 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk27 : LaneHints := .node 2201304965126 [25] residueSplitUniformBenchRoot28R046P01HintChunk25 residueSplitUniformBenchRoot28R046P01HintChunk26
private def residueSplitUniformBenchRoot28R046P01HintChunk28 : LaneHints := .node 2201237905413 [56] residueSplitUniformBenchRoot28R046P01HintChunk24 residueSplitUniformBenchRoot28R046P01HintChunk27
private def residueSplitUniformBenchRoot28R046P01HintChunk29 : LaneHints := .node 2201237856260 [27] residueSplitUniformBenchRoot28R046P01HintChunk21 residueSplitUniformBenchRoot28R046P01HintChunk28
private def residueSplitUniformBenchRoot28R046P01HintChunk30 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot28R046P01HintChunk14 residueSplitUniformBenchRoot28R046P01HintChunk29
private def residueSplitUniformBenchRoot28R046P01HintChunk31 : LaneHints := (.node 2201305006083 [0] (.node 2201304997893 [54] (.node 2201304997890 [58,57] (.node 2201304997888 [1] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [3] (.node 2201304997894 [27] .empty .empty) .empty) (.node 2201305006082 [12] .empty .empty))) (.node 2201305014274 [26,61] (.node 2201305006088 [106] (.node 2201305006086 [15] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014277 [4,7] (.node 2201305014275 [0] .empty .empty) (.node 2201305014278 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk32 : LaneHints := (.node 2201372065795 [4,7] (.node 2201305022470 [27] (.node 2201305022467 [0] (.node 2201305022466 [12] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022469 [102,58,57] .empty .empty)) (.node 2201372065792 [26,81] (.node 2201305022472 [3] .empty .empty) (.node 2201372065793 [12] .empty .empty))) (.node 2201372073985 [12] (.node 2201372065799 [0] (.node 2201372065798 [8] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073984 [8] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073987 [4,15] .empty .empty) (.node 2201372073990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk33 : LaneHints := .node 2201305014280 [3] residueSplitUniformBenchRoot28R046P01HintChunk31 residueSplitUniformBenchRoot28R046P01HintChunk32
private def residueSplitUniformBenchRoot28R046P01HintChunk34 : LaneHints := (.node 2201372090374 [4,7] (.node 2201372082183 [0] (.node 2201372082179 [15] (.node 2201372082177 [7] (.node 2201372082176 [88] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090371 [26,88] (.node 2201372090369 [59] (.node 2201372090368 [8] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372098564 [1] (.node 2201372098561 [102,57] (.node 2201372098560 [4,56,97,53] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372098563 [7] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098566 [8] .empty .empty) (.node 2201372106752 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk35 : LaneHints := (.node 2201372114950 [15] (.node 2201372114944 [4,7] (.node 2201372106758 [122] (.node 2201372106756 [1] (.node 2201372106755 [15] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114947 [8] (.node 2201372114945 [25] .empty .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201372123140 [1] (.node 2201372123137 [54] (.node 2201372123136 [7] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123139 [8] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123142 [4,56,37,38,97] .empty .empty) (.node 2201372131328 [88] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk36 : LaneHints := .node 2201372106753 [7] residueSplitUniformBenchRoot28R046P01HintChunk34 residueSplitUniformBenchRoot28R046P01HintChunk35
private def residueSplitUniformBenchRoot28R046P01HintChunk37 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot28R046P01HintChunk33 residueSplitUniformBenchRoot28R046P01HintChunk36
private def residueSplitUniformBenchRoot28R046P01HintChunk38 : LaneHints := (.node 2201439174664 [26,61] (.node 2201439174657 [55,37,69,59] (.node 2201372131334 [27] (.node 2201372131332 [1] (.node 2201372131331 [15] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174660 [49,52] (.node 2201439174658 [4,1] .empty .empty) .empty) (.node 2201439174663 [6] .empty .empty))) (.node 2201439182855 [6] (.node 2201439182852 [25] (.node 2201439182850 [1] (.node 2201439182849 [12] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191041 [27] (.node 2201439182856 [3] .empty .empty) (.node 2201439191042 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk39 : LaneHints := (.node 2201439199240 [4,7] (.node 2201439199234 [1] (.node 2201439191048 [3] (.node 2201439191047 [6] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199233 [69,59] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199236 [49,52] .empty .empty) (.node 2201439199239 [6] .empty .empty))) (.node 2201439207431 [6] (.node 2201439207428 [25] (.node 2201439207426 [1] (.node 2201439207425 [12] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215617 [27] (.node 2201439207432 [3] .empty .empty) (.node 2201439215618 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk40 : LaneHints := .node 2201439191044 [38,39] residueSplitUniformBenchRoot28R046P01HintChunk38 residueSplitUniformBenchRoot28R046P01HintChunk39
private def residueSplitUniformBenchRoot28R046P01HintChunk41 : LaneHints := (.node 2201439232001 [12] (.node 2201439223810 [1] (.node 2201439215624 [3] (.node 2201439215623 [6] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223809 [69,59] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223813 [4,3] (.node 2201439223812 [55,37,49,52] .empty .empty) .empty) (.node 2201439223816 [8] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232005 [0] (.node 2201439232004 [25] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439232007 [6] .empty .empty)) (.node 2201439240194 [1] (.node 2201439240193 [27] .empty .empty) (.node 2201439240196 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk42 : LaneHints := (.node 2201506291712 [97] (.node 2201506283523 [1] (.node 2201506283520 [38,111,62,39] (.node 2201439240200 [3] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283522 [61] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283525 [3] .empty .empty) (.node 2201506283528 [25] .empty .empty))) (.node 2201506291720 [3] (.node 2201506291717 [54] (.node 2201506291715 [1] (.node 2201506291714 [102,58,57] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299906 [4,7] (.node 2201506299904 [12] .empty .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk43 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot28R046P01HintChunk41 residueSplitUniformBenchRoot28R046P01HintChunk42
private def residueSplitUniformBenchRoot28R046P01HintChunk44 : LaneHints := .node 2201439215620 [38] residueSplitUniformBenchRoot28R046P01HintChunk40 residueSplitUniformBenchRoot28R046P01HintChunk43
private def residueSplitUniformBenchRoot28R046P01HintChunk45 : LaneHints := .node 2201372131329 [7] residueSplitUniformBenchRoot28R046P01HintChunk37 residueSplitUniformBenchRoot28R046P01HintChunk44
private def residueSplitUniformBenchRoot28R046P01HintChunk46 : LaneHints := (.node 2201506316291 [1] (.node 2201506308101 [3] (.node 2201506308098 [25] (.node 2201506299912 [3] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316288 [53] (.node 2201506308104 [12] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316290 [54] .empty .empty))) (.node 2201506324482 [4,7] (.node 2201506316296 [3] (.node 2201506316294 [0] (.node 2201506316293 [12] .empty .empty) .empty) (.node 2201506324480 [12] .empty .empty)) (.node 2201506324485 [8] (.node 2201506324483 [1] .empty .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk47 : LaneHints := (.node 2201506340867 [1] (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332674 [12] (.node 2201506332672 [97,87] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340864 [53] (.node 2201506332680 [61] .empty .empty) (.node 2201506340866 [12] .empty .empty))) (.node 2201506349058 [4,7] (.node 2201506340872 [3] (.node 2201506340870 [0] (.node 2201506340869 [58,57] .empty .empty) .empty) (.node 2201506349056 [12] .empty .empty)) (.node 2201506349061 [8] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk48 : LaneHints := .node 2201506324488 [3] residueSplitUniformBenchRoot28R046P01HintChunk46 residueSplitUniformBenchRoot28R046P01HintChunk47
private def residueSplitUniformBenchRoot28R046P01HintChunk49 : LaneHints := (.node 2201573400580 [26] (.node 2201573392390 [15] (.node 2201573392387 [8] (.node 2201573392385 [0] (.node 2201573392384 [4,7] .empty .empty) .empty) (.node 2201573392388 [85] .empty .empty)) (.node 2201573400577 [0] (.node 2201573400576 [62,39] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400579 [15] .empty .empty))) (.node 2201573408771 [4,15] (.node 2201573408768 [8] (.node 2201573400583 [1] (.node 2201573400582 [87] .empty .empty) .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573408774 [7] (.node 2201573408772 [58,57] .empty .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk50 : LaneHints := (.node 2201573425156 [26] (.node 2201573416967 [1] (.node 2201573416964 [12] (.node 2201573416963 [26,87] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573416966 [4,7] .empty .empty)) (.node 2201573425153 [0] (.node 2201573425152 [62,39] .empty .empty) (.node 2201573425155 [15] .empty .empty))) (.node 2201573433347 [8] (.node 2201573433344 [7] (.node 2201573425159 [1] (.node 2201573425158 [27] .empty .empty) .empty) (.node 2201573433345 [0] .empty .empty)) (.node 2201573433350 [4,56,37,60,85] (.node 2201573433348 [12] .empty .empty) (.node 2201573433351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk51 : LaneHints := .node 2201573416960 [8] residueSplitUniformBenchRoot28R046P01HintChunk49 residueSplitUniformBenchRoot28R046P01HintChunk50
private def residueSplitUniformBenchRoot28R046P01HintChunk52 : LaneHints := .node 2201506349064 [3] residueSplitUniformBenchRoot28R046P01HintChunk48 residueSplitUniformBenchRoot28R046P01HintChunk51
private def residueSplitUniformBenchRoot28R046P01HintChunk53 : LaneHints := (.node 2201573449734 [122] (.node 2201573441543 [1] (.node 2201573441540 [25] (.node 2201573441539 [4,7] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573441542 [8] .empty .empty)) (.node 2201573449731 [15] (.node 2201573449729 [0] (.node 2201573449728 [27] .empty .empty) .empty) (.node 2201573449732 [26] .empty .empty))) (.node 2201573457924 [54] (.node 2201573457921 [0] (.node 2201573457920 [4,56,38,111,53] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457923 [7] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457926 [8] .empty .empty) (.node 2201640501249 [55,37,49,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk54 : LaneHints := (.node 2201640509448 [3] (.node 2201640509442 [8] (.node 2201640501255 [6] (.node 2201640501253 [3] (.node 2201640501252 [60,84] .empty .empty) .empty) (.node 2201640501256 [4,0] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509444 [86] .empty .empty) (.node 2201640509447 [6] .empty .empty))) (.node 2201640517639 [6] (.node 2201640517636 [53] (.node 2201640517634 [27] (.node 2201640517633 [25] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525825 [49,52] (.node 2201640517640 [3] .empty .empty) (.node 2201640525826 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk55 : LaneHints := .node 2201640501250 [8] residueSplitUniformBenchRoot28R046P01HintChunk53 residueSplitUniformBenchRoot28R046P01HintChunk54
private def residueSplitUniformBenchRoot28R046P01HintChunk56 : LaneHints := (.node 2201640534024 [3] (.node 2201640534018 [56] (.node 2201640525832 [0] (.node 2201640525831 [6] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534017 [86] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534020 [60,39] .empty .empty) (.node 2201640534023 [6] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542213 [1] (.node 2201640542210 [61] (.node 2201640542209 [25] .empty .empty) .empty) (.node 2201640542215 [6] .empty .empty)) (.node 2201640550402 [26,121] (.node 2201640550401 [49,52] .empty .empty) (.node 2201640550404 [84] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk57 : LaneHints := (.node 2201640566786 [86,62,39] (.node 2201640558597 [1] (.node 2201640558593 [60,39] (.node 2201640550408 [0] (.node 2201640550407 [6] .empty .empty) .empty) (.node 2201640558594 [7] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558599 [6] .empty .empty) (.node 2201640566785 [25] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566791 [6] (.node 2201640566789 [1] (.node 2201640566788 [55,37,85] .empty .empty) .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610115 [49,100,101,52,103,38,84] (.node 2201707610114 [12] .empty .empty) (.node 2201707610117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk58 : LaneHints := .node 2201640550405 [4,3] residueSplitUniformBenchRoot28R046P01HintChunk56 residueSplitUniformBenchRoot28R046P01HintChunk57
private def residueSplitUniformBenchRoot28R046P01HintChunk59 : LaneHints := .node 2201640525828 [55,37,53] residueSplitUniformBenchRoot28R046P01HintChunk55 residueSplitUniformBenchRoot28R046P01HintChunk58
private def residueSplitUniformBenchRoot28R046P01HintChunk60 : LaneHints := .node 2201573441536 [26,87] residueSplitUniformBenchRoot28R046P01HintChunk52 residueSplitUniformBenchRoot28R046P01HintChunk59
private def residueSplitUniformBenchRoot28R046P01HintChunk61 : LaneHints := .node 2201506299909 [8] residueSplitUniformBenchRoot28R046P01HintChunk45 residueSplitUniformBenchRoot28R046P01HintChunk60
private def residueSplitUniformBenchRoot28R046P01HintChunk62 : LaneHints := .node 2201304989702 [25] residueSplitUniformBenchRoot28R046P01HintChunk30 residueSplitUniformBenchRoot28R046P01HintChunk61
private def residueSplitUniformBenchRoot28R046P01HintChunk63 : LaneHints := (.node 2201707626499 [15] (.node 2201707618309 [26,61] (.node 2201707618306 [8] (.node 2201707618304 [0] (.node 2201707610120 [60] .empty .empty) .empty) (.node 2201707618307 [15] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618312 [4,3] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626498 [58,57] .empty .empty))) (.node 2201707634690 [25] (.node 2201707626504 [3] (.node 2201707626502 [1] (.node 2201707626501 [54] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634691 [49,100,101,52,103,84] .empty .empty) (.node 2201707634694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk64 : LaneHints := (.node 2201707651075 [15] (.node 2201707642886 [1] (.node 2201707642883 [15] (.node 2201707642882 [8] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642885 [26,81] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642888 [4,3] .empty .empty) (.node 2201707651074 [12] .empty .empty))) (.node 2201707659266 [60,121] (.node 2201707651080 [3] (.node 2201707651078 [1] (.node 2201707651077 [58,57] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659267 [49,100,101,52,103,84] .empty .empty) (.node 2201707659270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk65 : LaneHints := .node 2201707634696 [12] residueSplitUniformBenchRoot28R046P01HintChunk63 residueSplitUniformBenchRoot28R046P01HintChunk64
private def residueSplitUniformBenchRoot28R046P01HintChunk66 : LaneHints := (.node 2201707675653 [12] (.node 2201707667462 [1] (.node 2201707667459 [15] (.node 2201707667458 [8] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667461 [26,81] .empty .empty)) (.node 2201707675650 [54] (.node 2201707675648 [0] (.node 2201707667464 [4,3] .empty .empty) .empty) (.node 2201707675651 [15] .empty .empty))) (.node 2201774718979 [26,88] (.node 2201774718976 [8] (.node 2201707675656 [3] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774718982 [4,7] (.node 2201774718980 [0] .empty .empty) (.node 2201774718983 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk67 : LaneHints := (.node 2201774735364 [0] (.node 2201774727175 [6] (.node 2201774727172 [0] (.node 2201774727171 [8] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774727174 [4,56,37,85] .empty .empty)) (.node 2201774735361 [1] (.node 2201774735360 [88] .empty .empty) (.node 2201774735363 [15] .empty .empty))) (.node 2201774743555 [8] (.node 2201774743552 [4,7] (.node 2201774735367 [6] (.node 2201774735366 [27] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774743558 [15] (.node 2201774743556 [0] .empty .empty) (.node 2201774743559 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk68 : LaneHints := .node 2201774727168 [7] residueSplitUniformBenchRoot28R046P01HintChunk66 residueSplitUniformBenchRoot28R046P01HintChunk67
private def residueSplitUniformBenchRoot28R046P01HintChunk69 : LaneHints := .node 2201707659272 [25] residueSplitUniformBenchRoot28R046P01HintChunk65 residueSplitUniformBenchRoot28R046P01HintChunk68
private def residueSplitUniformBenchRoot28R046P01HintChunk70 : LaneHints := (.node 2201774759942 [62,39] (.node 2201774751751 [6] (.node 2201774751748 [0] (.node 2201774751747 [4,15] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774751750 [7] .empty .empty)) (.node 2201774759939 [15] (.node 2201774759937 [1] (.node 2201774759936 [87] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))) (.node 2201774768132 [0] (.node 2201774768129 [1] (.node 2201774768128 [26,81] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774768131 [4,7] .empty .empty)) (.node 2201774768135 [6] (.node 2201774768134 [8] .empty .empty) (.node 2201774776320 [4,56,53] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk71 : LaneHints := (.node 2201774784518 [62,39] (.node 2201774784512 [27] (.node 2201774776326 [8] (.node 2201774776324 [0] (.node 2201774776323 [7] .empty .empty) .empty) (.node 2201774776327 [6] .empty .empty)) (.node 2201774784515 [15] (.node 2201774784513 [1] .empty .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201841827845 [4,3] (.node 2201841827842 [0] (.node 2201841827841 [55,37,69,59] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201841827844 [86,120] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827847 [6] .empty .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk72 : LaneHints := .node 2201774776321 [1] residueSplitUniformBenchRoot28R046P01HintChunk70 residueSplitUniformBenchRoot28R046P01HintChunk71
private def residueSplitUniformBenchRoot28R046P01HintChunk73 : LaneHints := (.node 2201841852417 [69,59] (.node 2201841844226 [0] (.node 2201841836040 [3] (.node 2201841836039 [6] (.node 2201841836037 [86,106] .empty .empty) .empty) (.node 2201841844225 [38] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844229 [56] (.node 2201841844228 [27] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841852424 [1] (.node 2201841852421 [3] (.node 2201841852420 [60,62,39,120] (.node 2201841852418 [4,0] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841860610 [0] (.node 2201841860609 [53] .empty .empty) (.node 2201841860612 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk74 : LaneHints := (.node 2201841876993 [69,59] (.node 2201841868804 [27] (.node 2201841868801 [38,39] (.node 2201841860616 [3] (.node 2201841860615 [6] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868805 [8] .empty .empty) (.node 2201841868808 [3] .empty .empty))) (.node 2201841877000 [4,1] (.node 2201841876997 [3] (.node 2201841876996 [55,37,53] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841876999 [6] .empty .empty)) (.node 2201841885186 [0] (.node 2201841885185 [55,37,85] .empty .empty) (.node 2201841885188 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk75 : LaneHints := .node 2201841860613 [27] residueSplitUniformBenchRoot28R046P01HintChunk73 residueSplitUniformBenchRoot28R046P01HintChunk74
private def residueSplitUniformBenchRoot28R046P01HintChunk76 : LaneHints := .node 2201841836036 [12] residueSplitUniformBenchRoot28R046P01HintChunk72 residueSplitUniformBenchRoot28R046P01HintChunk75
private def residueSplitUniformBenchRoot28R046P01HintChunk77 : LaneHints := .node 2201774751744 [8] residueSplitUniformBenchRoot28R046P01HintChunk69 residueSplitUniformBenchRoot28R046P01HintChunk76
private def residueSplitUniformBenchRoot28R046P01HintChunk78 : LaneHints := (.node 2201908936706 [25] (.node 2201841893380 [27] (.node 2201841893377 [38] (.node 2201841885192 [3] (.node 2201841885191 [6] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201841893384 [3] (.node 2201841893383 [6] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908944896 [1] (.node 2201908936710 [15] (.node 2201908936709 [3] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908936712 [12] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944898 [12] .empty .empty) (.node 2201908944901 [102,58,57] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk79 : LaneHints := (.node 2201908961282 [12] (.node 2201908953093 [4,7] (.node 2201908953090 [26,61] (.node 2201908953088 [1] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908953096 [3] (.node 2201908953094 [25] .empty .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908969472 [1] (.node 2201908961286 [15] (.node 2201908961285 [3] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908961288 [106] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969474 [58,57] .empty .empty) (.node 2201908969477 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk80 : LaneHints := .node 2201908944902 [27] residueSplitUniformBenchRoot28R046P01HintChunk78 residueSplitUniformBenchRoot28R046P01HintChunk79
private def residueSplitUniformBenchRoot28R046P01HintChunk81 : LaneHints := (.node 2201908985859 [0] (.node 2201908977669 [4,7] (.node 2201908977666 [26,81] (.node 2201908977664 [1] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977672 [3] (.node 2201908977670 [25] .empty .empty) .empty) (.node 2201908985858 [106] .empty .empty))) (.node 2201908994050 [54] (.node 2201908985864 [25] (.node 2201908985862 [15] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994053 [12] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk82 : LaneHints := (.node 2201976045571 [4,7] (.node 2201909002246 [25] (.node 2201909002243 [0] (.node 2201909002242 [26,81] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002245 [4,7] .empty .empty)) (.node 2201976045568 [26,81] (.node 2201909002248 [3] .empty .empty) (.node 2201976045569 [12] .empty .empty))) (.node 2201976053761 [7] (.node 2201976045575 [0] (.node 2201976045574 [8] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053760 [88] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053763 [15] .empty .empty) (.node 2201976053766 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk83 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot28R046P01HintChunk81 residueSplitUniformBenchRoot28R046P01HintChunk82
private def residueSplitUniformBenchRoot28R046P01HintChunk84 : LaneHints := .node 2201908969478 [27] residueSplitUniformBenchRoot28R046P01HintChunk80 residueSplitUniformBenchRoot28R046P01HintChunk83
private def residueSplitUniformBenchRoot28R046P01HintChunk85 : LaneHints := (.node 2201976070148 [1] (.node 2201976061958 [4,56,37,38,97] (.node 2201976061955 [8] (.node 2201976061953 [54] (.node 2201976061952 [7] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070145 [25] (.node 2201976070144 [4,7] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070147 [8] .empty .empty))) (.node 2201976078339 [15] (.node 2201976078336 [27] (.node 2201976070151 [0] (.node 2201976070150 [15] .empty .empty) .empty) (.node 2201976078337 [7] .empty .empty)) (.node 2201976078342 [122] (.node 2201976078340 [1] .empty .empty) (.node 2201976078343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk86 : LaneHints := (.node 2201976094724 [1] (.node 2201976086535 [0] (.node 2201976086532 [1] (.node 2201976086531 [7] (.node 2201976086529 [102,57] .empty .empty) .empty) (.node 2201976086534 [8] .empty .empty)) (.node 2201976094721 [59] (.node 2201976094720 [8] .empty .empty) (.node 2201976094723 [26,88] .empty .empty))) (.node 2201976102915 [15] (.node 2201976102912 [88] (.node 2201976094727 [0] (.node 2201976094726 [4,7] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2201976111104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk87 : LaneHints := .node 2201976086528 [4,56,97,53] residueSplitUniformBenchRoot28R046P01HintChunk85 residueSplitUniformBenchRoot28R046P01HintChunk86
private def residueSplitUniformBenchRoot28R046P01HintChunk88 : LaneHints := (.node 2202043154439 [6] (.node 2202043154433 [55,37,69,59] (.node 2201976111110 [7] (.node 2201976111108 [1] (.node 2201976111107 [4,15] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154436 [49,52] (.node 2202043154434 [4,1] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043162629 [0] (.node 2202043162626 [1] (.node 2202043162625 [27] (.node 2202043154440 [26,61] .empty .empty) .empty) (.node 2202043162628 [38] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162631 [6] .empty .empty) (.node 2202043170817 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk89 : LaneHints := (.node 2202043179015 [6] (.node 2202043179009 [69,59] (.node 2202043170823 [6] (.node 2202043170821 [0] (.node 2202043170820 [25] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179012 [55,37,49,52] (.node 2202043179010 [1] .empty .empty) (.node 2202043179013 [4,3] .empty .empty))) (.node 2202043187205 [0] (.node 2202043187202 [1] (.node 2202043187201 [27] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043187204 [38] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187207 [6] .empty .empty) (.node 2202043195393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk90 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot28R046P01HintChunk88 residueSplitUniformBenchRoot28R046P01HintChunk89
private def residueSplitUniformBenchRoot28R046P01HintChunk91 : LaneHints := .node 2201976111105 [12] residueSplitUniformBenchRoot28R046P01HintChunk87 residueSplitUniformBenchRoot28R046P01HintChunk90
private def residueSplitUniformBenchRoot28R046P01HintChunk92 : LaneHints := .node 2201976053767 [0] residueSplitUniformBenchRoot28R046P01HintChunk84 residueSplitUniformBenchRoot28R046P01HintChunk91
private def residueSplitUniformBenchRoot28R046P01HintChunk93 : LaneHints := .node 2201841885189 [38,61] residueSplitUniformBenchRoot28R046P01HintChunk77 residueSplitUniformBenchRoot28R046P01HintChunk92
private def residueSplitUniformBenchRoot28R046P01HintChunk94 : LaneHints := (.node 2202043203592 [4,7] (.node 2202043203585 [69,59] (.node 2202043195399 [6] (.node 2202043195397 [0] (.node 2202043195396 [25] .empty .empty) .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203588 [49,52] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [6] .empty .empty))) (.node 2202043211783 [6] (.node 2202043211780 [38,39] (.node 2202043211778 [1] (.node 2202043211777 [27] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219969 [12] (.node 2202043211784 [3] .empty .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk95 : LaneHints := (.node 2202110263304 [25] (.node 2202110263298 [61] (.node 2202043219976 [3] (.node 2202043219975 [6] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263296 [38,111,62,39] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263299 [1] .empty .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271490 [4,7] (.node 2202110271488 [12] .empty .empty) .empty) (.node 2202110271493 [8] .empty .empty)) (.node 2202110279680 [53] (.node 2202110271496 [3] .empty .empty) (.node 2202110279682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk96 : LaneHints := .node 2202043219972 [25] residueSplitUniformBenchRoot28R046P01HintChunk94 residueSplitUniformBenchRoot28R046P01HintChunk95
private def residueSplitUniformBenchRoot28R046P01HintChunk97 : LaneHints := (.node 2202110296064 [12] (.node 2202110287874 [12] (.node 2202110279688 [3] (.node 2202110279686 [0] (.node 2202110279685 [58,57] .empty .empty) .empty) (.node 2202110287872 [97,87] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287877 [3] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110287880 [61] .empty .empty))) (.node 2202110296072 [3] (.node 2202110296069 [8] (.node 2202110296067 [1] (.node 2202110296066 [4,7] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304258 [54] (.node 2202110304256 [53] .empty .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk98 : LaneHints := (.node 2202110320642 [4,7] (.node 2202110312453 [3] (.node 2202110312450 [25] (.node 2202110304264 [3] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110312456 [12] (.node 2202110312454 [0] .empty .empty) (.node 2202110320640 [12] .empty .empty))) (.node 2202110328832 [97] (.node 2202110320646 [0] (.node 2202110320645 [8] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110320648 [3] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328834 [102,58,57] .empty .empty) (.node 2202110328837 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk99 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot28R046P01HintChunk97 residueSplitUniformBenchRoot28R046P01HintChunk98
private def residueSplitUniformBenchRoot28R046P01HintChunk100 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot28R046P01HintChunk96 residueSplitUniformBenchRoot28R046P01HintChunk99
private def residueSplitUniformBenchRoot28R046P01HintChunk101 : LaneHints := (.node 2202177380355 [7] (.node 2202177372164 [85] (.node 2202177372161 [0] (.node 2202177372160 [4,7] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177372163 [8] .empty .empty)) (.node 2202177380352 [4,56,38,111,53] (.node 2202177372167 [1] (.node 2202177372166 [15] .empty .empty) .empty) (.node 2202177380353 [0] .empty .empty))) (.node 2202177388545 [0] (.node 2202177380359 [1] (.node 2202177380358 [8] (.node 2202177380356 [54] .empty .empty) .empty) (.node 2202177388544 [27] .empty .empty)) (.node 2202177388548 [26] (.node 2202177388547 [15] .empty .empty) (.node 2202177388550 [122] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk102 : LaneHints := (.node 2202177404931 [8] (.node 2202177396742 [8] (.node 2202177396739 [4,7] (.node 2202177396737 [0] (.node 2202177396736 [26,87] .empty .empty) .empty) (.node 2202177396740 [25] .empty .empty)) (.node 2202177404928 [7] (.node 2202177396743 [1] .empty .empty) (.node 2202177404929 [0] .empty .empty))) (.node 2202177413121 [0] (.node 2202177404935 [1] (.node 2202177404934 [4,56,37,60,85] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177413120 [62,39] .empty .empty)) (.node 2202177413124 [26] (.node 2202177413123 [15] .empty .empty) (.node 2202177413126 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk103 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot28R046P01HintChunk101 residueSplitUniformBenchRoot28R046P01HintChunk102
private def residueSplitUniformBenchRoot28R046P01HintChunk104 : LaneHints := (.node 2202177429508 [58,57] (.node 2202177421318 [4,7] (.node 2202177421315 [26,87] (.node 2202177421313 [0] (.node 2202177421312 [8] .empty .empty) .empty) (.node 2202177421316 [12] .empty .empty)) (.node 2202177429505 [0] (.node 2202177429504 [8] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429507 [4,15] .empty .empty))) (.node 2202177437699 [15] (.node 2202177437696 [62,39] (.node 2202177429511 [1] (.node 2202177429510 [7] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty)) (.node 2202177437702 [87] (.node 2202177437700 [26] .empty .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk105 : LaneHints := (.node 3300548190209 [31] (.node 3300548165654 [29] (.node 3300548165636 [30] (.node 3300548157462 [82] (.node 3300548157453 [18] .empty .empty) .empty) (.node 3300548165645 [2] .empty .empty)) (.node 3300548182029 [10] (.node 3300548182020 [50] .empty .empty) (.node 3300548182038 [11] .empty .empty))) (.node 3300548190228 [90] (.node 3300548190219 [19] (.node 3300548190218 [109] (.node 3300548190210 [33] .empty .empty) .empty) (.node 3300548190227 [5] .empty .empty)) (.node 3300548214788 [29] (.node 3300548214785 [31] .empty .empty) (.node 3300548214794 [118] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk106 : LaneHints := .node 3300548157444 [17] residueSplitUniformBenchRoot28R046P01HintChunk104 residueSplitUniformBenchRoot28R046P01HintChunk105
private def residueSplitUniformBenchRoot28R046P01HintChunk107 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot28R046P01HintChunk103 residueSplitUniformBenchRoot28R046P01HintChunk106
private def residueSplitUniformBenchRoot28R046P01HintChunk108 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot28R046P01HintChunk100 residueSplitUniformBenchRoot28R046P01HintChunk107
private def residueSplitUniformBenchRoot28R046P01HintChunk109 : LaneHints := (.node 3300548255757 [28] (.node 3300548231190 [18] (.node 3300548231172 [34] (.node 3300548214806 [40] (.node 3300548214803 [2] .empty .empty) .empty) (.node 3300548231181 [17] .empty .empty)) (.node 3300548239382 [2] (.node 3300548239373 [95] (.node 3300548239364 [30] .empty .empty) .empty) (.node 3300548255748 [11] .empty .empty))) (.node 3300548263947 [19] (.node 3300548263938 [68] (.node 3300548263937 [5] (.node 3300548255766 [10] .empty .empty) .empty) (.node 3300548263946 [109] .empty .empty)) (.node 3300548263956 [90] (.node 3300548263955 [32] .empty .empty) (.node 3300548288513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk110 : LaneHints := (.node 3300548313101 [95] (.node 3300548304900 [18] (.node 3300548288531 [16] (.node 3300548288525 [30] (.node 3300548288522 [118] .empty .empty) .empty) (.node 3300548288534 [5] .empty .empty)) (.node 3300548304918 [17] (.node 3300548304909 [28] .empty .empty) (.node 3300548313092 [2] .empty .empty))) (.node 3300548337665 [31] (.node 3300548329485 [11] (.node 3300548329476 [10] (.node 3300548313110 [29] .empty .empty) .empty) (.node 3300548329494 [40,50] .empty .empty)) (.node 3300548337674 [5] (.node 3300548337666 [68] .empty .empty) (.node 3300548337675 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk111 : LaneHints := .node 3300548288516 [29] residueSplitUniformBenchRoot28R046P01HintChunk109 residueSplitUniformBenchRoot28R046P01HintChunk110
private def residueSplitUniformBenchRoot28R046P01HintChunk112 : LaneHints := (.node 3300615258138 [34] (.node 3300548362253 [30] (.node 3300548362244 [5] (.node 3300548362241 [31] (.node 3300548337684 [33] .empty .empty) .empty) (.node 3300548362250 [2] .empty .empty)) (.node 3300615258120 [90] (.node 3300548362262 [40] (.node 3300548362259 [16] .empty .empty) .empty) (.node 3300615258129 [9] .empty .empty))) (.node 3300615405585 [34] (.node 3300615331866 [9] (.node 3300615331857 [105] (.node 3300615331848 [34] .empty .empty) .empty) (.node 3300615405576 [9] .empty .empty)) (.node 3300749475853 [16] (.node 3300749475844 [18] .empty .empty) (.node 3300749475862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk113 : LaneHints := (.node 3300749533198 [91] (.node 3300749492243 [16] (.node 3300749492225 [10] (.node 3300749484051 [5] (.node 3300749484042 [83] .empty .empty) .empty) (.node 3300749492234 [11] .empty .empty)) (.node 3300749533189 [19] (.node 3300749533185 [35] .empty .empty) (.node 3300749533194 [13] .empty .empty))) (.node 3300749541395 [9] (.node 3300749541377 [16] (.node 3300749533207 [33] (.node 3300749533203 [2] .empty .empty) .empty) (.node 3300749541386 [34] .empty .empty)) (.node 3300749549581 [18] (.node 3300749549572 [2] .empty .empty) (.node 3300749549590 [112] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk114 : LaneHints := .node 3300749484033 [14] residueSplitUniformBenchRoot28R046P01HintChunk112 residueSplitUniformBenchRoot28R046P01HintChunk113
private def residueSplitUniformBenchRoot28R046P01HintChunk115 : LaneHints := .node 3300548337683 [32] residueSplitUniformBenchRoot28R046P01HintChunk111 residueSplitUniformBenchRoot28R046P01HintChunk114
private def residueSplitUniformBenchRoot28R046P01HintChunk116 : LaneHints := (.node 3300749606931 [14] (.node 3300749565971 [10] (.node 3300749565953 [11] (.node 3300749557779 [13] (.node 3300749557770 [5] .empty .empty) .empty) (.node 3300749565962 [34] .empty .empty)) (.node 3300749606922 [2] (.node 3300749606917 [19] (.node 3300749606913 [35] .empty .empty) .empty) (.node 3300749606926 [33] .empty .empty))) (.node 3300749623300 [112] (.node 3300749615114 [9] (.node 3300749615105 [16] (.node 3300749606935 [92] .empty .empty) .empty) (.node 3300749615123 [32] .empty .empty)) (.node 3300749623318 [18] (.node 3300749623309 [2] .empty .empty) (.node 3300749631489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk117 : LaneHints := (.node 3300749680659 [14] (.node 3300749680641 [2] (.node 3300749639690 [10] (.node 3300749639681 [35] (.node 3300749631507 [13] .empty .empty) .empty) (.node 3300749639699 [11] .empty .empty)) (.node 3300749680650 [13] (.node 3300749680645 [19] .empty .empty) (.node 3300749680654 [91] .empty .empty))) (.node 3300883709958 [23] (.node 3300749688842 [34] (.node 3300749688833 [9] (.node 3300749680663 [92] .empty .empty) .empty) (.node 3300749688851 [32] .empty .empty)) (.node 3300883709976 [24] (.node 3300883709967 [9] .empty .empty) (.node 3300883734534 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk118 : LaneHints := .node 3300749631498 [76] residueSplitUniformBenchRoot28R046P01HintChunk116 residueSplitUniformBenchRoot28R046P01HintChunk117
private def residueSplitUniformBenchRoot28R046P01HintChunk119 : LaneHints := (.node 3300883857423 [36] (.node 3300883808262 [10] (.node 3300883783695 [36] (.node 3300883783686 [9] (.node 3300883734552 [11] .empty .empty) .empty) (.node 3300883783704 [24] .empty .empty)) (.node 3300883808280 [23] (.node 3300883808271 [11] .empty .empty) (.node 3300883857414 [23] .empty .empty))) (.node 3300950843396 [76] (.node 3300883881999 [24] (.node 3300883881990 [11] (.node 3300883857432 [9] .empty .empty) .empty) (.node 3300883882008 [10] .empty .empty)) (.node 3300950843414 [5] (.node 3300950843405 [13] .empty .empty) (.node 3300950867972 [117] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk120 : LaneHints := (.node 3300950990861 [5] (.node 3300950941700 [2] (.node 3300950917133 [13] (.node 3300950917124 [5] (.node 3300950867990 [2] .empty .empty) .empty) (.node 3300950917142 [14] .empty .empty)) (.node 3300950941718 [14] (.node 3300950941709 [13] .empty .empty) (.node 3300950990852 [83] .empty .empty))) (.node 3301017935872 [23] (.node 3300951015437 [2] (.node 3300951015428 [117] (.node 3300950990870 [14] .empty .empty) .empty) (.node 3300951015446 [14] .empty .empty)) (.node 3301017935890 [24] (.node 3301017935881 [2] .empty .empty) (.node 3301018009600 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk121 : LaneHints := .node 3300950867981 [13] residueSplitUniformBenchRoot28R046P01HintChunk119 residueSplitUniformBenchRoot28R046P01HintChunk120
private def residueSplitUniformBenchRoot28R046P01HintChunk122 : LaneHints := .node 3300883734543 [10] residueSplitUniformBenchRoot28R046P01HintChunk118 residueSplitUniformBenchRoot28R046P01HintChunk121
private def residueSplitUniformBenchRoot28R046P01HintChunk123 : LaneHints := .node 3300749557761 [14] residueSplitUniformBenchRoot28R046P01HintChunk115 residueSplitUniformBenchRoot28R046P01HintChunk122
private def residueSplitUniformBenchRoot28R046P01HintChunk124 : LaneHints := .node 3300548214797 [5] residueSplitUniformBenchRoot28R046P01HintChunk108 residueSplitUniformBenchRoot28R046P01HintChunk123
private def residueSplitUniformBenchRoot28R046P01HintChunk125 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot28R046P01HintChunk93 residueSplitUniformBenchRoot28R046P01HintChunk124
private def residueSplitUniformBenchRoot28R046P01HintChunk126 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot28R046P01HintChunk62 residueSplitUniformBenchRoot28R046P01HintChunk125
private def residueSplitUniformBenchRoot28R046P01HintChunk127 : LaneHints := (.node 3301085151256 [17] (.node 3301085077510 [23] (.node 3301018083337 [108,123,113,125] (.node 3301018083328 [2] (.node 3301018009618 [2] .empty .empty) .empty) (.node 3301018083346 [24] .empty .empty)) (.node 3301085151238 [18] (.node 3301085077528 [18] (.node 3301085077519 [2] .empty .empty) .empty) (.node 3301085151247 [2] .empty .empty))) (.node 3301152137220 [76] (.node 3301085224984 [24] (.node 3301085224975 [2] (.node 3301085224966 [17] .empty .empty) .empty) (.node 3301152137217 [2] .empty .empty)) (.node 3301152137229 [29] (.node 3301152137226 [31] .empty .empty) (.node 3301152137235 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk128 : LaneHints := (.node 3301152170006 [11] (.node 3301152161811 [32] (.node 3301152161802 [31] (.node 3301152161794 [110] (.node 3301152161793 [5] .empty .empty) .empty) (.node 3301152161803 [33] .empty .empty)) (.node 3301152169988 [28] (.node 3301152161812 [19] .empty .empty) (.node 3301152169997 [10] .empty .empty))) (.node 3301152194573 [18] (.node 3301152186390 [2] (.node 3301152186381 [30] (.node 3301152186372 [29] .empty .empty) .empty) (.node 3301152194564 [17] .empty .empty)) (.node 3301152210945 [35] (.node 3301152194582 [34] .empty .empty) (.node 3301152210948 [83] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk129 : LaneHints := .node 3301152137238 [5] residueSplitUniformBenchRoot28R046P01HintChunk127 residueSplitUniformBenchRoot28R046P01HintChunk128
private def residueSplitUniformBenchRoot28R046P01HintChunk130 : LaneHints := (.node 3301152243716 [10] (.node 3301152235522 [33] (.node 3301152210966 [30] (.node 3301152210963 [2] (.node 3301152210957 [5] .empty .empty) .empty) (.node 3301152235521 [16] .empty .empty)) (.node 3301152235539 [5] (.node 3301152235531 [68] (.node 3301152235530 [31] .empty .empty) .empty) (.node 3301152235540 [19] .empty .empty))) (.node 3301152260118 [94,95] (.node 3301152260100 [29] (.node 3301152243734 [40,50] (.node 3301152243725 [11] .empty .empty) .empty) (.node 3301152260109 [2] .empty .empty)) (.node 3301152268301 [82] (.node 3301152268292 [18] .empty .empty) (.node 3301152268310 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk131 : LaneHints := (.node 3301152309259 [68] (.node 3301152284694 [30] (.node 3301152284685 [29] (.node 3301152284682 [2] (.node 3301152284676 [5] .empty .empty) .empty) (.node 3301152284691 [16] .empty .empty)) (.node 3301152309250 [93] (.node 3301152309249 [16] .empty .empty) (.node 3301152309258 [5] .empty .empty))) (.node 3301152317462 [10] (.node 3301152317444 [11] (.node 3301152309268 [19] (.node 3301152309267 [32] .empty .empty) .empty) (.node 3301152317453 [50] .empty .empty)) (.node 3301152333837 [30] (.node 3301152333828 [2] .empty .empty) (.node 3301152333846 [94,95] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk132 : LaneHints := .node 3301152284673 [35] residueSplitUniformBenchRoot28R046P01HintChunk130 residueSplitUniformBenchRoot28R046P01HintChunk131
private def residueSplitUniformBenchRoot28R046P01HintChunk133 : LaneHints := .node 3301152210954 [31] residueSplitUniformBenchRoot28R046P01HintChunk129 residueSplitUniformBenchRoot28R046P01HintChunk132
private def residueSplitUniformBenchRoot28R046P01HintChunk134 : LaneHints := (.node 3301219385361 [28] (.node 3301219237914 [9] (.node 3301219237896 [28] (.node 3301152342038 [18] (.node 3301152342029 [17] .empty .empty) .empty) (.node 3301219237905 [34] .empty .empty)) (.node 3301219311642 [28] (.node 3301219311633 [9] (.node 3301219311624 [34] .empty .empty) .empty) (.node 3301219385352 [9] .empty .empty))) (.node 3301353463809 [16] (.node 3301353455629 [2] (.node 3301353455620 [17] (.node 3301219385370 [34] .empty .empty) .empty) (.node 3301353455638 [115] .empty .empty)) (.node 3301353463827 [32] (.node 3301353463818 [9] .empty .empty) (.node 3301353472001 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk135 : LaneHints := (.node 3301353521162 [14] (.node 3301353512961 [11] (.node 3301353472019 [2] (.node 3301353472014 [19] (.node 3301353472010 [16] .empty .empty) .empty) (.node 3301353472023 [33] .empty .empty)) (.node 3301353512979 [10] (.node 3301353512970 [50] .empty .empty) (.node 3301353521153 [13] .empty .empty))) (.node 3301353537537 [16] (.node 3301353529357 [16] (.node 3301353529348 [2] (.node 3301353521171 [5] .empty .empty) .empty) (.node 3301353529366 [17] .empty .empty)) (.node 3301353537555 [9] (.node 3301353537546 [28] .empty .empty) (.node 3301353545729 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk136 : LaneHints := .node 3301353472005 [93] residueSplitUniformBenchRoot28R046P01HintChunk134 residueSplitUniformBenchRoot28R046P01HintChunk135
private def residueSplitUniformBenchRoot28R046P01HintChunk137 : LaneHints := (.node 3301353594899 [16] (.node 3301353586689 [10] (.node 3301353545747 [13] (.node 3301353545742 [19] (.node 3301353545738 [16] .empty .empty) .empty) (.node 3301353545751 [92] .empty .empty)) (.node 3301353594881 [5] (.node 3301353586707 [16] (.node 3301353586698 [11] .empty .empty) .empty) (.node 3301353594890 [14] .empty .empty))) (.node 3301353611274 [28] (.node 3301353603094 [2] (.node 3301353603085 [17] (.node 3301353603076 [115] .empty .empty) .empty) (.node 3301353611265 [9] .empty .empty)) (.node 3301353619457 [14] (.node 3301353611283 [32] .empty .empty) (.node 3301353619461 [105] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk138 : LaneHints := (.node 3301353668627 [16] (.node 3301353660426 [10] (.node 3301353619479 [92] (.node 3301353619475 [13] (.node 3301353619470 [19] .empty .empty) .empty) (.node 3301353660417 [35] .empty .empty)) (.node 3301353668609 [13] (.node 3301353660435 [11] .empty .empty) (.node 3301353668618 [5] .empty .empty))) (.node 3301487730703 [36] (.node 3301487706136 [23] (.node 3301487706127 [11] (.node 3301487706118 [10] .empty .empty) .empty) (.node 3301487730694 [9] .empty .empty)) (.node 3301487779846 [36] (.node 3301487730712 [24] .empty .empty) (.node 3301487779855 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk139 : LaneHints := .node 3301353619466 [2] residueSplitUniformBenchRoot28R046P01HintChunk137 residueSplitUniformBenchRoot28R046P01HintChunk138
private def residueSplitUniformBenchRoot28R046P01HintChunk140 : LaneHints := .node 3301353545733 [33] residueSplitUniformBenchRoot28R046P01HintChunk136 residueSplitUniformBenchRoot28R046P01HintChunk139
private def residueSplitUniformBenchRoot28R046P01HintChunk141 : LaneHints := .node 3301152342020 [28] residueSplitUniformBenchRoot28R046P01HintChunk133 residueSplitUniformBenchRoot28R046P01HintChunk140
private def residueSplitUniformBenchRoot28R046P01HintChunk142 : LaneHints := (.node 3301554790404 [2] (.node 3301487853583 [24] (.node 3301487804440 [24] (.node 3301487804431 [9] (.node 3301487804422 [23] .empty .empty) .empty) (.node 3301487853574 [11] .empty .empty)) (.node 3301487878159 [36] (.node 3301487878150 [23] (.node 3301487853592 [10] .empty .empty) .empty) (.node 3301487878168 [9] .empty .empty))) (.node 3301554864132 [14] (.node 3301554814989 [40] (.node 3301554814980 [5] (.node 3301554790422 [13] .empty .empty) .empty) (.node 3301554814998 [13] .empty .empty)) (.node 3301554864150 [2] (.node 3301554864141 [119] .empty .empty) (.node 3301554888708 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk143 : LaneHints := (.node 3301621940233 [19] (.node 3301554962436 [14] (.node 3301554937869 [2] (.node 3301554937860 [14] (.node 3301554888726 [5] .empty .empty) .empty) (.node 3301554937878 [13] .empty .empty)) (.node 3301554962454 [13] (.node 3301554962445 [5] .empty .empty) (.node 3301621940224 [23] .empty .empty))) (.node 3301622087680 [2] (.node 3301622013961 [2] (.node 3301622013952 [23] (.node 3301621940242 [2] .empty .empty) .empty) (.node 3301622013970 [24] .empty .empty)) (.node 3301622087698 [24] (.node 3301622087689 [19] .empty .empty) (.node 3301689016326 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk144 : LaneHints := .node 3301554888717 [40] residueSplitUniformBenchRoot28R046P01HintChunk142 residueSplitUniformBenchRoot28R046P01HintChunk143
private def residueSplitUniformBenchRoot28R046P01HintChunk145 : LaneHints := (.node 3301756117014 [17] (.node 3301689163782 [2] (.node 3301689090063 [18] (.node 3301689090054 [2] (.node 3301689016344 [18] .empty .empty) .empty) (.node 3301689090072 [24] .empty .empty)) (.node 3301756116996 [18] (.node 3301689163800 [17] (.node 3301689163791 [36] .empty .empty) .empty) (.node 3301756117005 [34] .empty .empty))) (.node 3301756141581 [11] (.node 3301756125206 [2] (.node 3301756125197 [29] (.node 3301756125188 [40] .empty .empty) .empty) (.node 3301756141572 [10] .empty .empty)) (.node 3301756149761 [5] (.node 3301756141590 [28] .empty .empty) (.node 3301756149762 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk146 : LaneHints := (.node 3301756190724 [17] (.node 3301756174340 [30] (.node 3301756149780 [68] (.node 3301756149779 [31] (.node 3301756149771 [33] .empty .empty) .empty) (.node 3301756174337 [2] .empty .empty)) (.node 3301756174355 [31] (.node 3301756174349 [83] .empty .empty) (.node 3301756174358 [5] .empty .empty))) (.node 3301756198934 [30] (.node 3301756198916 [2] (.node 3301756190742 [28] (.node 3301756190733 [18] .empty .empty) .empty) (.node 3301756198925 [29] .empty .empty)) (.node 3301756215309 [10] (.node 3301756215300 [50] .empty .empty) (.node 3301756215318 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk147 : LaneHints := .node 3301756149770 [76] residueSplitUniformBenchRoot28R046P01HintChunk145 residueSplitUniformBenchRoot28R046P01HintChunk146
private def residueSplitUniformBenchRoot28R046P01HintChunk148 : LaneHints := .node 3301689016335 [17] residueSplitUniformBenchRoot28R046P01HintChunk144 residueSplitUniformBenchRoot28R046P01HintChunk147
private def residueSplitUniformBenchRoot28R046P01HintChunk149 : LaneHints := (.node 3301756248083 [31] (.node 3301756223508 [33] (.node 3301756223499 [110] (.node 3301756223498 [5] (.node 3301756223490 [19] .empty .empty) .empty) (.node 3301756223507 [31] .empty .empty)) (.node 3301756248074 [2] (.node 3301756248068 [5] (.node 3301756248065 [35] .empty .empty) .empty) (.node 3301756248077 [76] .empty .empty))) (.node 3301756272644 [40] (.node 3301756264461 [17] (.node 3301756264452 [82] (.node 3301756248086 [29] .empty .empty) .empty) (.node 3301756264470 [18] .empty .empty)) (.node 3301756272662 [30] (.node 3301756272653 [2] .empty .empty) (.node 3301756289028 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk150 : LaneHints := (.node 3301756321796 [30] (.node 3301756297227 [93] (.node 3301756297218 [19] (.node 3301756297217 [16] (.node 3301756289046 [10] .empty .empty) .empty) (.node 3301756297226 [83] .empty .empty)) (.node 3301756297236 [68] (.node 3301756297235 [5] .empty .empty) (.node 3301756321793 [35] .empty .empty))) (.node 3301823217672 [9] (.node 3301756321811 [2] (.node 3301756321805 [5] (.node 3301756321802 [119] .empty .empty) .empty) (.node 3301756321814 [29] .empty .empty)) (.node 3301823217690 [28] (.node 3301823217681 [50] .empty .empty) (.node 3301823291400 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk151 : LaneHints := .node 3301756289037 [50] residueSplitUniformBenchRoot28R046P01HintChunk149 residueSplitUniformBenchRoot28R046P01HintChunk150
private def residueSplitUniformBenchRoot28R046P01HintChunk152 : LaneHints := (.node 3301957443594 [13] (.node 3301957435396 [2] (.node 3301823365137 [28] (.node 3301823365128 [90] (.node 3301823291418 [50] .empty .empty) .empty) (.node 3301823365146 [9] .empty .empty)) (.node 3301957435414 [18] (.node 3301957435405 [17] .empty .empty) (.node 3301957443585 [5] .empty .empty))) (.node 3301957492737 [2] (.node 3301957451786 [28] (.node 3301957451777 [11] (.node 3301957443603 [14] .empty .empty) .empty) (.node 3301957451795 [10] .empty .empty)) (.node 3301957492746 [14] (.node 3301957492741 [33] .empty .empty) (.node 3301957492750 [91] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk153 : LaneHints := (.node 3301957517322 [13] (.node 3301957509124 [18] (.node 3301957500938 [9] (.node 3301957500929 [16] (.node 3301957492759 [19] .empty .empty) .empty) (.node 3301957500947 [32] .empty .empty)) (.node 3301957509142 [17] (.node 3301957509133 [2] .empty .empty) (.node 3301957517313 [35] .empty .empty))) (.node 3301957566465 [13] (.node 3301957525514 [10] (.node 3301957525505 [35] (.node 3301957517331 [5] .empty .empty) .empty) (.node 3301957525523 [11] .empty .empty)) (.node 3301957566474 [14] (.node 3301957566469 [93] .empty .empty) (.node 3301957566478 [91] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk154 : LaneHints := .node 3301957492755 [32] residueSplitUniformBenchRoot28R046P01HintChunk152 residueSplitUniformBenchRoot28R046P01HintChunk153
private def residueSplitUniformBenchRoot28R046P01HintChunk155 : LaneHints := .node 3301823291409 [9] residueSplitUniformBenchRoot28R046P01HintChunk151 residueSplitUniformBenchRoot28R046P01HintChunk154
private def residueSplitUniformBenchRoot28R046P01HintChunk156 : LaneHints := .node 3301756223489 [16] residueSplitUniformBenchRoot28R046P01HintChunk148 residueSplitUniformBenchRoot28R046P01HintChunk155
private def residueSplitUniformBenchRoot28R046P01HintChunk157 : LaneHints := .node 3301487779864 [11] residueSplitUniformBenchRoot28R046P01HintChunk141 residueSplitUniformBenchRoot28R046P01HintChunk156
private def residueSplitUniformBenchRoot28R046P01HintChunk158 : LaneHints := (.node 3301957591059 [14] (.node 3301957582852 [17] (.node 3301957574666 [82] (.node 3301957574657 [9] (.node 3301957566487 [19] .empty .empty) .empty) (.node 3301957574675 [32] .empty .empty)) (.node 3301957591041 [35] (.node 3301957582870 [2] (.node 3301957582861 [18] .empty .empty) .empty) (.node 3301957591050 [5] .empty .empty))) (.node 3301957640197 [105] (.node 3301957599251 [16] (.node 3301957599242 [11] (.node 3301957599233 [10] .empty .empty) .empty) (.node 3301957640193 [13] .empty .empty)) (.node 3301957640206 [33] (.node 3301957640202 [2] .empty .empty) (.node 3301957640211 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk159 : LaneHints := (.node 3302091694104 [23] (.node 3302091669519 [36] (.node 3301957648403 [9] (.node 3301957648394 [82] (.node 3301957648385 [16] .empty .empty) .empty) (.node 3302091669510 [9] .empty .empty)) (.node 3302091694086 [10] (.node 3302091669528 [24] .empty .empty) (.node 3302091694095 [11] .empty .empty))) (.node 3302091767823 [24] (.node 3302091743256 [9] (.node 3302091743247 [36] (.node 3302091743238 [23] .empty .empty) .empty) (.node 3302091767814 [11] .empty .empty)) (.node 3302091816966 [23] (.node 3302091767832 [10] .empty .empty) (.node 3302091816975 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk160 : LaneHints := .node 3301957640215 [19] residueSplitUniformBenchRoot28R046P01HintChunk158 residueSplitUniformBenchRoot28R046P01HintChunk159
private def residueSplitUniformBenchRoot28R046P01HintChunk161 : LaneHints := (.node 3302158876676 [13] (.node 3302158802957 [14] (.node 3302091841560 [11] (.node 3302091841551 [10] (.node 3302091841542 [36] .empty .empty) .empty) (.node 3302158802948 [5] .empty .empty)) (.node 3302158827533 [14] (.node 3302158827524 [2] (.node 3302158802966 [94] .empty .empty) .empty) (.node 3302158827542 [40] .empty .empty))) (.node 3302158901270 [40] (.node 3302158901252 [13] (.node 3302158876694 [94] (.node 3302158876685 [5] .empty .empty) .empty) (.node 3302158901261 [2] .empty .empty)) (.node 3302158950413 [14] (.node 3302158950404 [13] .empty .empty) (.node 3302158950422 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk162 : LaneHints := (.node 3302226042880 [23] (.node 3302225895442 [2] (.node 3302225895424 [23] (.node 3302158974998 [2] (.node 3302158974989 [14] .empty .empty) .empty) (.node 3302225895433 [108,124,113,76] .empty .empty)) (.node 3302225969161 [30] (.node 3302225969152 [2] .empty .empty) (.node 3302225969170 [24] .empty .empty))) (.node 3302293037080 [2] (.node 3302293037062 [17] (.node 3302226042898 [24] (.node 3302226042889 [2] .empty .empty) .empty) (.node 3302293037071 [18] .empty .empty)) (.node 3302293110799 [17] (.node 3302293110790 [23] .empty .empty) (.node 3302293110808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk163 : LaneHints := .node 3302158974980 [13] residueSplitUniformBenchRoot28R046P01HintChunk161 residueSplitUniformBenchRoot28R046P01HintChunk162
private def residueSplitUniformBenchRoot28R046P01HintChunk164 : LaneHints := .node 3302091816984 [24] residueSplitUniformBenchRoot28R046P01HintChunk160 residueSplitUniformBenchRoot28R046P01HintChunk163
private def residueSplitUniformBenchRoot28R046P01HintChunk165 : LaneHints := (.node 3302360121346 [68] (.node 3302360096778 [2] (.node 3302360096769 [31] (.node 3302293184536 [2] (.node 3302293184527 [36] .empty .empty) .empty) (.node 3302360096772 [5] .empty .empty)) (.node 3302360096790 [40] (.node 3302360096787 [16] (.node 3302360096781 [30] .empty .empty) .empty) (.node 3302360121345 [31] .empty .empty))) (.node 3302360129540 [10] (.node 3302360121363 [32] (.node 3302360121355 [19] (.node 3302360121354 [5] .empty .empty) .empty) (.node 3302360121364 [33] .empty .empty)) (.node 3302360129558 [40,50] (.node 3302360129549 [11] .empty .empty) (.node 3302360145924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk166 : LaneHints := (.node 3302360170515 [16] (.node 3302360170497 [2] (.node 3302360154125 [28] (.node 3302360154116 [18] (.node 3302360145942 [29] .empty .empty) .empty) (.node 3302360154134 [17] .empty .empty)) (.node 3302360170506 [118] (.node 3302360170500 [29] .empty .empty) (.node 3302360170509 [30] .empty .empty))) (.node 3302360195083 [19] (.node 3302360195074 [68] (.node 3302360195073 [5] (.node 3302360170518 [5] .empty .empty) .empty) (.node 3302360195082 [109] .empty .empty)) (.node 3302360195092 [90] (.node 3302360195091 [32] .empty .empty) (.node 3302360203268 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk167 : LaneHints := .node 3302360145933 [95] residueSplitUniformBenchRoot28R046P01HintChunk165 residueSplitUniformBenchRoot28R046P01HintChunk166
private def residueSplitUniformBenchRoot28R046P01HintChunk168 : LaneHints := (.node 3302360244234 [118] (.node 3302360227844 [34] (.node 3302360219661 [95] (.node 3302360219652 [30] (.node 3302360203286 [10] .empty .empty) .empty) (.node 3302360219670 [2] .empty .empty)) (.node 3302360244225 [31] (.node 3302360227862 [18] (.node 3302360227853 [17] .empty .empty) .empty) (.node 3302360244228 [29] .empty .empty))) (.node 3302360268802 [33] (.node 3302360244246 [40] (.node 3302360244243 [2] (.node 3302360244237 [5] .empty .empty) .empty) (.node 3302360268801 [31] .empty .empty)) (.node 3302360268811 [19] (.node 3302360268810 [109] .empty .empty) (.node 3302360268819 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk169 : LaneHints := (.node 3302360301590 [82] (.node 3302360293389 [2] (.node 3302360277014 [11] (.node 3302360277005 [10] (.node 3302360276996 [50] .empty .empty) .empty) (.node 3302360293380 [30] .empty .empty)) (.node 3302360301572 [17] (.node 3302360293398 [29] .empty .empty) (.node 3302360301581 [18] .empty .empty))) (.node 3302427271185 [34] (.node 3302427197466 [34] (.node 3302427197457 [9] (.node 3302427197448 [90] .empty .empty) .empty) (.node 3302427271176 [9] .empty .empty)) (.node 3302427344913 [105] (.node 3302427344904 [34] .empty .empty) (.node 3302427344922 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk170 : LaneHints := .node 3302360268820 [90] residueSplitUniformBenchRoot28R046P01HintChunk168 residueSplitUniformBenchRoot28R046P01HintChunk169
private def residueSplitUniformBenchRoot28R046P01HintChunk171 : LaneHints := .node 3302360203277 [28] residueSplitUniformBenchRoot28R046P01HintChunk167 residueSplitUniformBenchRoot28R046P01HintChunk170
private def residueSplitUniformBenchRoot28R046P01HintChunk172 : LaneHints := .node 3302293184518 [18] residueSplitUniformBenchRoot28R046P01HintChunk164 residueSplitUniformBenchRoot28R046P01HintChunk171
private def residueSplitUniformBenchRoot28R046P01HintChunk173 : LaneHints := (.node 3302561431571 [14] (.node 3302561423379 [32] (.node 3302561423361 [9] (.node 3302561415190 [2] (.node 3302561415181 [16] .empty .empty) .empty) (.node 3302561423370 [34] .empty .empty)) (.node 3302561431562 [13] (.node 3302561431557 [19] (.node 3302561431553 [2] .empty .empty) .empty) (.node 3302561431566 [91] .empty .empty))) (.node 3302561480705 [5] (.node 3302561472522 [10] (.node 3302561472513 [35] (.node 3302561431575 [92] .empty .empty) .empty) (.node 3302561472531 [11] .empty .empty)) (.node 3302561480723 [13] (.node 3302561480714 [76] .empty .empty) (.node 3302561488900 [112] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk174 : LaneHints := (.node 3302561505299 [14] (.node 3302561505281 [35] (.node 3302561497098 [9] (.node 3302561497089 [16] (.node 3302561488918 [18] .empty .empty) .empty) (.node 3302561497107 [32] .empty .empty)) (.node 3302561505290 [2] (.node 3302561505285 [19] .empty .empty) (.node 3302561505294 [33] .empty .empty))) (.node 3302561554433 [14] (.node 3302561546250 [34] (.node 3302561546241 [11] (.node 3302561505303 [92] .empty .empty) .empty) (.node 3302561546259 [10] .empty .empty)) (.node 3302561554451 [13] (.node 3302561554442 [5] .empty .empty) (.node 3302561562628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk175 : LaneHints := .node 3302561488909 [2] residueSplitUniformBenchRoot28R046P01HintChunk173 residueSplitUniformBenchRoot28R046P01HintChunk174
private def residueSplitUniformBenchRoot28R046P01HintChunk176 : LaneHints := (.node 3302561579031 [33] (.node 3302561579009 [35] (.node 3302561570826 [34] (.node 3302561570817 [16] (.node 3302561562646 [112] .empty .empty) .empty) (.node 3302561570835 [9] .empty .empty)) (.node 3302561579022 [91] (.node 3302561579018 [13] (.node 3302561579013 [19] .empty .empty) .empty) (.node 3302561579027 [2] .empty .empty))) (.node 3302561628170 [83] (.node 3302561619987 [16] (.node 3302561619978 [11] (.node 3302561619969 [10] .empty .empty) .empty) (.node 3302561628161 [14] .empty .empty)) (.node 3302695665670 [11] (.node 3302561628179 [5] .empty .empty) (.node 3302695665679 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk177 : LaneHints := (.node 3302695763992 [24] (.node 3302695739407 [11] (.node 3302695690264 [9] (.node 3302695690255 [36] (.node 3302695690246 [23] .empty .empty) .empty) (.node 3302695739398 [10] .empty .empty)) (.node 3302695763974 [9] (.node 3302695739416 [23] .empty .empty) (.node 3302695763983 [36] .empty .empty))) (.node 3302695837711 [9] (.node 3302695813144 [11] (.node 3302695813135 [10] (.node 3302695813126 [36] .empty .empty) .empty) (.node 3302695837702 [23] .empty .empty)) (.node 3302762749956 [117] (.node 3302695837720 [24] .empty .empty) (.node 3302762749965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk178 : LaneHints := .node 3302695665688 [10] residueSplitUniformBenchRoot28R046P01HintChunk176 residueSplitUniformBenchRoot28R046P01HintChunk177
private def residueSplitUniformBenchRoot28R046P01HintChunk179 : LaneHints := .node 3302561562637 [18] residueSplitUniformBenchRoot28R046P01HintChunk175 residueSplitUniformBenchRoot28R046P01HintChunk178
private def residueSplitUniformBenchRoot28R046P01HintChunk180 : LaneHints := (.node 3302762897412 [117] (.node 3302762823693 [13] (.node 3302762774550 [14] (.node 3302762774541 [5] (.node 3302762774532 [83] .empty .empty) .empty) (.node 3302762823684 [2] .empty .empty)) (.node 3302762848269 [13] (.node 3302762848260 [5] (.node 3302762823702 [14] .empty .empty) .empty) (.node 3302762848278 [14] .empty .empty))) (.node 3302762922006 [5] (.node 3302762921988 [76] (.node 3302762897430 [2] (.node 3302762897421 [13] .empty .empty) .empty) (.node 3302762921997 [13] .empty .empty)) (.node 3302829899785 [108,123,113,125] (.node 3302829899776 [2] .empty .empty) (.node 3302829899794 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk181 : LaneHints := (.node 3302897049606 [18] (.node 3302830047250 [24] (.node 3302830047232 [23] (.node 3302829973522 [2] (.node 3302829973513 [29] .empty .empty) .empty) (.node 3302830047241 [2] .empty .empty)) (.node 3302896975887 [2] (.node 3302896975878 [17] .empty .empty) (.node 3302896975896 [24] .empty .empty))) (.node 3302897123352 [18] (.node 3302897123334 [23] (.node 3302897049624 [17] (.node 3302897049615 [2] .empty .empty) .empty) (.node 3302897123343 [2] .empty .empty)) (.node 3302964076557 [17] (.node 3302964076548 [28] .empty .empty) (.node 3302964076566 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk182 : LaneHints := .node 3302829973504 [23] residueSplitUniformBenchRoot28R046P01HintChunk180 residueSplitUniformBenchRoot28R046P01HintChunk181
private def residueSplitUniformBenchRoot28R046P01HintChunk183 : LaneHints := (.node 3302964109323 [68] (.node 3302964101142 [10] (.node 3302964101124 [11] (.node 3302964084758 [94,95] (.node 3302964084749 [30] .empty .empty) .empty) (.node 3302964101133 [50] .empty .empty)) (.node 3302964109314 [93] (.node 3302964109313 [16] .empty .empty) (.node 3302964109322 [5] .empty .empty))) (.node 3302964133898 [2] (.node 3302964133889 [35] (.node 3302964109332 [19] (.node 3302964109331 [32] .empty .empty) .empty) (.node 3302964133892 [5] .empty .empty)) (.node 3302964133907 [16] (.node 3302964133901 [29] .empty .empty) (.node 3302964133910 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk184 : LaneHints := (.node 3302964183041 [16] (.node 3302964158486 [94,95] (.node 3302964158468 [29] (.node 3302964150294 [17] (.node 3302964150285 [82] .empty .empty) .empty) (.node 3302964158477 [2] .empty .empty)) (.node 3302964174861 [11] (.node 3302964174852 [10] .empty .empty) (.node 3302964174870 [40,50] .empty .empty))) (.node 3302964183060 [19] (.node 3302964183051 [68] (.node 3302964183050 [31] (.node 3302964183042 [33] .empty .empty) .empty) (.node 3302964183059 [5] .empty .empty)) (.node 3302964207620 [83] (.node 3302964207617 [35] .empty .empty) (.node 3302964207626 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk185 : LaneHints := .node 3302964150276 [18] residueSplitUniformBenchRoot28R046P01HintChunk183 residueSplitUniformBenchRoot28R046P01HintChunk184
private def residueSplitUniformBenchRoot28R046P01HintChunk186 : LaneHints := .node 3302964084740 [2] residueSplitUniformBenchRoot28R046P01HintChunk182 residueSplitUniformBenchRoot28R046P01HintChunk185
private def residueSplitUniformBenchRoot28R046P01HintChunk187 : LaneHints := .node 3302762749974 [14] residueSplitUniformBenchRoot28R046P01HintChunk179 residueSplitUniformBenchRoot28R046P01HintChunk186
private def residueSplitUniformBenchRoot28R046P01HintChunk188 : LaneHints := .node 3302561415172 [18] residueSplitUniformBenchRoot28R046P01HintChunk172 residueSplitUniformBenchRoot28R046P01HintChunk187
private def residueSplitUniformBenchRoot28R046P01HintChunk189 : LaneHints := .node 3301957566483 [2] residueSplitUniformBenchRoot28R046P01HintChunk157 residueSplitUniformBenchRoot28R046P01HintChunk188
private def residueSplitUniformBenchRoot28R046P01HintChunk190 : LaneHints := (.node 3302964248589 [10] (.node 3302964224022 [34] (.node 3302964224004 [17] (.node 3302964207638 [30] (.node 3302964207635 [2] .empty .empty) .empty) (.node 3302964224013 [18] .empty .empty)) (.node 3302964232214 [2] (.node 3302964232205 [30] (.node 3302964232196 [29] .empty .empty) .empty) (.node 3302964248580 [28] .empty .empty))) (.node 3302964256779 [33] (.node 3302964256770 [110] (.node 3302964256769 [5] (.node 3302964248598 [11] .empty .empty) .empty) (.node 3302964256778 [31] .empty .empty)) (.node 3302964256788 [19] (.node 3302964256787 [32] .empty .empty) (.node 3302964281345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk191 : LaneHints := (.node 3303031250961 [28] (.node 3303031177224 [28] (.node 3302964281363 [16] (.node 3302964281357 [29] (.node 3302964281354 [31] .empty .empty) .empty) (.node 3302964281366 [5] .empty .empty)) (.node 3303031177242 [9] (.node 3303031177233 [34] .empty .empty) (.node 3303031250952 [9] .empty .empty))) (.node 3303165394948 [17] (.node 3303031324689 [9] (.node 3303031324680 [34] (.node 3303031250970 [34] .empty .empty) .empty) (.node 3303031324698 [28] .empty .empty)) (.node 3303165394966 [115] (.node 3303165394957 [2] .empty .empty) (.node 3303165403137 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk192 : LaneHints := .node 3302964281348 [76] residueSplitUniformBenchRoot28R046P01HintChunk190 residueSplitUniformBenchRoot28R046P01HintChunk191
private def residueSplitUniformBenchRoot28R046P01HintChunk193 : LaneHints := (.node 3303165452311 [92] (.node 3303165452289 [14] (.node 3303165411338 [10] (.node 3303165411329 [35] (.node 3303165403155 [16] .empty .empty) .empty) (.node 3303165411347 [11] .empty .empty)) (.node 3303165452302 [19] (.node 3303165452298 [2] (.node 3303165452293 [105] .empty .empty) .empty) (.node 3303165452307 [13] .empty .empty))) (.node 3303165468685 [17] (.node 3303165460499 [32] (.node 3303165460490 [28] (.node 3303165460481 [9] .empty .empty) .empty) (.node 3303165468676 [115] .empty .empty)) (.node 3303165476865 [5] (.node 3303165468694 [2] .empty .empty) (.node 3303165476874 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk194 : LaneHints := (.node 3303165526039 [92] (.node 3303165526021 [33] (.node 3303165485075 [16] (.node 3303165485066 [11] (.node 3303165485057 [10] .empty .empty) .empty) (.node 3303165526017 [2] .empty .empty)) (.node 3303165526030 [19] (.node 3303165526026 [16] .empty .empty) (.node 3303165526035 [13] .empty .empty))) (.node 3303165542413 [16] (.node 3303165534227 [9] (.node 3303165534218 [28] (.node 3303165534209 [16] .empty .empty) .empty) (.node 3303165542404 [2] .empty .empty)) (.node 3303165550593 [13] (.node 3303165542422 [17] .empty .empty) (.node 3303165550602 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk195 : LaneHints := .node 3303165476883 [16] residueSplitUniformBenchRoot28R046P01HintChunk193 residueSplitUniformBenchRoot28R046P01HintChunk194
private def residueSplitUniformBenchRoot28R046P01HintChunk196 : LaneHints := .node 3303165403146 [5] residueSplitUniformBenchRoot28R046P01HintChunk192 residueSplitUniformBenchRoot28R046P01HintChunk195
private def residueSplitUniformBenchRoot28R046P01HintChunk197 : LaneHints := (.node 3303165607937 [16] (.node 3303165599749 [93] (.node 3303165558803 [10] (.node 3303165558794 [50] (.node 3303165558785 [11] .empty .empty) .empty) (.node 3303165599745 [14] .empty .empty)) (.node 3303165599763 [2] (.node 3303165599758 [19] (.node 3303165599754 [16] .empty .empty) .empty) (.node 3303165599767 [33] .empty .empty))) (.node 3303299629080 [9] (.node 3303299629062 [23] (.node 3303165607955 [32] (.node 3303165607946 [9] .empty .empty) .empty) (.node 3303299629071 [36] .empty .empty)) (.node 3303299653647 [24] (.node 3303299653638 [11] .empty .empty) (.node 3303299653656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk198 : LaneHints := (.node 3303299801094 [10] (.node 3303299727384 [11] (.node 3303299727366 [36] (.node 3303299702808 [24] (.node 3303299702799 [9] .empty .empty) .empty) (.node 3303299727375 [10] .empty .empty)) (.node 3303299776527 [36] (.node 3303299776518 [9] .empty .empty) (.node 3303299776536 [24] .empty .empty))) (.node 3303366762518 [13] (.node 3303366762500 [14] (.node 3303299801112 [23] (.node 3303299801103 [11] .empty .empty) .empty) (.node 3303366762509 [5] .empty .empty)) (.node 3303366787085 [2] (.node 3303366787076 [14] .empty .empty) (.node 3303366787094 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk199 : LaneHints := .node 3303299702790 [23] residueSplitUniformBenchRoot28R046P01HintChunk197 residueSplitUniformBenchRoot28R046P01HintChunk198
private def residueSplitUniformBenchRoot28R046P01HintChunk200 : LaneHints := (.node 3303366934550 [13] (.node 3303366860822 [2] (.node 3303366860804 [14] (.node 3303366836246 [5] (.node 3303366836237 [40] .empty .empty) .empty) (.node 3303366860813 [119] .empty .empty)) (.node 3303366909974 [13] (.node 3303366909965 [40] (.node 3303366909956 [5] .empty .empty) .empty) (.node 3303366934532 [2] .empty .empty))) (.node 3303433928713 [2] (.node 3303433854994 [24] (.node 3303433854985 [19] (.node 3303433854976 [2] .empty .empty) .empty) (.node 3303433928704 [23] .empty .empty)) (.node 3303434002432 [23] (.node 3303433928722 [24] .empty .empty) (.node 3303434002441 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk201 : LaneHints := (.node 3303501144088 [18] (.node 3303501070351 [18] (.node 3303500996632 [17] (.node 3303500996623 [36] (.node 3303500996614 [2] .empty .empty) .empty) (.node 3303501070342 [2] .empty .empty)) (.node 3303501144070 [2] (.node 3303501070360 [24] .empty .empty) (.node 3303501144079 [17] .empty .empty))) (.node 3303568056339 [2] (.node 3303568056330 [119] (.node 3303568056324 [30] (.node 3303568056321 [35] .empty .empty) .empty) (.node 3303568056333 [5] .empty .empty)) (.node 3303568080897 [16] (.node 3303568056342 [29] .empty .empty) (.node 3303568080898 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk202 : LaneHints := .node 3303434002450 [2] residueSplitUniformBenchRoot28R046P01HintChunk200 residueSplitUniformBenchRoot28R046P01HintChunk201
private def residueSplitUniformBenchRoot28R046P01HintChunk203 : LaneHints := .node 3303366836228 [14] residueSplitUniformBenchRoot28R046P01HintChunk199 residueSplitUniformBenchRoot28R046P01HintChunk202
private def residueSplitUniformBenchRoot28R046P01HintChunk204 : LaneHints := .node 3303165550611 [5] residueSplitUniformBenchRoot28R046P01HintChunk196 residueSplitUniformBenchRoot28R046P01HintChunk203
private def residueSplitUniformBenchRoot28R046P01HintChunk205 : LaneHints := (.node 3303568113668 [82] (.node 3303568089101 [50] (.node 3303568080916 [68] (.node 3303568080915 [5] (.node 3303568080907 [93] .empty .empty) .empty) (.node 3303568089092 [11] .empty .empty)) (.node 3303568105485 [2] (.node 3303568105476 [40] (.node 3303568089110 [10] .empty .empty) .empty) (.node 3303568105494 [30] .empty .empty))) (.node 3303568130058 [2] (.node 3303568130049 [35] (.node 3303568113686 [18] (.node 3303568113677 [17] .empty .empty) .empty) (.node 3303568130052 [5] .empty .empty)) (.node 3303568130067 [31] (.node 3303568130061 [76] .empty .empty) (.node 3303568130070 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk206 : LaneHints := (.node 3303568179204 [2] (.node 3303568154644 [33] (.node 3303568154635 [110] (.node 3303568154634 [5] (.node 3303568154626 [19] .empty .empty) .empty) (.node 3303568154643 [31] .empty .empty)) (.node 3303568162829 [10] (.node 3303568162820 [50] .empty .empty) (.node 3303568162838 [11] .empty .empty))) (.node 3303568187414 [28] (.node 3303568187396 [17] (.node 3303568179222 [30] (.node 3303568179213 [29] .empty .empty) .empty) (.node 3303568187405 [18] .empty .empty)) (.node 3303568203780 [30] (.node 3303568203777 [2] .empty .empty) (.node 3303568203789 [83] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk207 : LaneHints := .node 3303568154625 [16] residueSplitUniformBenchRoot28R046P01HintChunk205 residueSplitUniformBenchRoot28R046P01HintChunk206
private def residueSplitUniformBenchRoot28R046P01HintChunk208 : LaneHints := (.node 3303568236566 [28] (.node 3303568228363 [33] (.node 3303568228354 [19] (.node 3303568228353 [5] (.node 3303568203798 [5] .empty .empty) .empty) (.node 3303568228362 [76] .empty .empty)) (.node 3303568236548 [10] (.node 3303568228372 [68] (.node 3303568228371 [31] .empty .empty) .empty) (.node 3303568236557 [11] .empty .empty))) (.node 3303568261133 [34] (.node 3303568252950 [2] (.node 3303568252941 [29] (.node 3303568252932 [40] .empty .empty) .empty) (.node 3303568261124 [18] .empty .empty)) (.node 3303635157000 [9] (.node 3303568261142 [17] .empty .empty) (.node 3303635157009 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk209 : LaneHints := (.node 3303769374742 [18] (.node 3303635304465 [9] (.node 3303635230746 [9] (.node 3303635230737 [28] (.node 3303635230728 [90] .empty .empty) .empty) (.node 3303635304456 [28] .empty .empty)) (.node 3303769374724 [2] (.node 3303635304474 [50] .empty .empty) (.node 3303769374733 [17] .empty .empty))) (.node 3303769391109 [105] (.node 3303769382931 [9] (.node 3303769382922 [82] (.node 3303769382913 [16] .empty .empty) .empty) (.node 3303769391105 [13] .empty .empty)) (.node 3303769391118 [33] (.node 3303769391114 [2] .empty .empty) (.node 3303769391123 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk210 : LaneHints := .node 3303635157018 [28] residueSplitUniformBenchRoot28R046P01HintChunk208 residueSplitUniformBenchRoot28R046P01HintChunk209
private def residueSplitUniformBenchRoot28R046P01HintChunk211 : LaneHints := .node 3303568203795 [31] residueSplitUniformBenchRoot28R046P01HintChunk207 residueSplitUniformBenchRoot28R046P01HintChunk210
private def residueSplitUniformBenchRoot28R046P01HintChunk212 : LaneHints := (.node 3303769456641 [9] (.node 3303769440266 [5] (.node 3303769432083 [16] (.node 3303769432074 [11] (.node 3303769432065 [10] .empty .empty) .empty) (.node 3303769440257 [35] .empty .empty)) (.node 3303769448461 [18] (.node 3303769448452 [17] (.node 3303769440275 [14] .empty .empty) .empty) (.node 3303769448470 [2] .empty .empty))) (.node 3303769464842 [14] (.node 3303769464833 [13] (.node 3303769456659 [32] (.node 3303769456650 [82] .empty .empty) .empty) (.node 3303769464837 [93] .empty .empty)) (.node 3303769464851 [2] (.node 3303769464846 [91] .empty .empty) (.node 3303769464855 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk213 : LaneHints := (.node 3303769530369 [16] (.node 3303769514003 [5] (.node 3303769513985 [35] (.node 3303769505811 [11] (.node 3303769505802 [10] .empty .empty) .empty) (.node 3303769513994 [13] .empty .empty)) (.node 3303769522189 [2] (.node 3303769522180 [18] .empty .empty) (.node 3303769522198 [17] .empty .empty))) (.node 3303769538570 [14] (.node 3303769538561 [2] (.node 3303769530387 [32] (.node 3303769530378 [9] .empty .empty) .empty) (.node 3303769538565 [33] .empty .empty)) (.node 3303769538579 [32] (.node 3303769538574 [91] .empty .empty) (.node 3303769538583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk214 : LaneHints := .node 3303769505793 [35] residueSplitUniformBenchRoot28R046P01HintChunk212 residueSplitUniformBenchRoot28R046P01HintChunk213
private def residueSplitUniformBenchRoot28R046P01HintChunk215 : LaneHints := (.node 3303903649798 [23] (.node 3303769587731 [14] (.node 3303769587713 [5] (.node 3303769579539 [10] (.node 3303769579530 [28] .empty .empty) .empty) (.node 3303769587722 [13] .empty .empty)) (.node 3303903625231 [10] (.node 3303903625222 [36] .empty .empty) (.node 3303903625240 [11] .empty .empty))) (.node 3303903698968 [10] (.node 3303903698950 [11] (.node 3303903649816 [24] (.node 3303903649807 [9] .empty .empty) .empty) (.node 3303903698959 [24] .empty .empty)) (.node 3303903723535 [36] (.node 3303903723526 [23] .empty .empty) (.node 3303903723544 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk216 : LaneHints := (.node 3303970734084 [13] (.node 3303903797272 [24] (.node 3303903797254 [9] (.node 3303903772696 [23] (.node 3303903772687 [11] .empty .empty) .empty) (.node 3303903797263 [36] .empty .empty)) (.node 3303970709517 [14] (.node 3303970709508 [13] .empty .empty) (.node 3303970709526 [2] .empty .empty))) (.node 3303970783254 [40] (.node 3303970783236 [13] (.node 3303970734102 [5] (.node 3303970734093 [14] .empty .empty) .empty) (.node 3303970783245 [2] .empty .empty)) (.node 3303970807821 [5] (.node 3303970807812 [13] .empty .empty) (.node 3303970807830 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk217 : LaneHints := .node 3303903772678 [10] residueSplitUniformBenchRoot28R046P01HintChunk215 residueSplitUniformBenchRoot28R046P01HintChunk216
private def residueSplitUniformBenchRoot28R046P01HintChunk218 : LaneHints := .node 3303769579521 [11] residueSplitUniformBenchRoot28R046P01HintChunk214 residueSplitUniformBenchRoot28R046P01HintChunk217
private def residueSplitUniformBenchRoot28R046P01HintChunk219 : LaneHints := .node 3303769391127 [19] residueSplitUniformBenchRoot28R046P01HintChunk211 residueSplitUniformBenchRoot28R046P01HintChunk218
private def residueSplitUniformBenchRoot28R046P01HintChunk220 : LaneHints := .node 3303568080906 [83] residueSplitUniformBenchRoot28R046P01HintChunk204 residueSplitUniformBenchRoot28R046P01HintChunk219
private def residueSplitUniformBenchRoot28R046P01HintChunk221 : LaneHints := (.node 3304037933065 [30] (.node 3303970881558 [94] (.node 3303970881540 [5] (.node 3303970856982 [40] (.node 3303970856973 [14] .empty .empty) .empty) (.node 3303970881549 [14] .empty .empty)) (.node 3304037859346 [24] (.node 3304037859337 [2] (.node 3304037859328 [23] .empty .empty) .empty) (.node 3304037933056 [2] .empty .empty))) (.node 3304104935430 [18] (.node 3304038006793 [108,124,113,76] (.node 3304038006784 [23] (.node 3304037933074 [24] .empty .empty) .empty) (.node 3304038006802 [2] .empty .empty)) (.node 3304104935448 [2] (.node 3304104935439 [36] .empty .empty) (.node 3304105009158 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk222 : LaneHints := (.node 4400127254581 [51] (.node 4400127033370 [79,80] (.node 3304105082895 [18] (.node 3304105082886 [17] (.node 3304105009176 [2] .empty .empty) .empty) (.node 3304105082904 [2] .empty .empty)) (.node 4400127033424 [48] (.node 4400127033397 [51] .empty .empty) (.node 4400127254554 [79,80] .empty .empty))) (.node 4401066418189 [64] (.node 4400127475765 [51] (.node 4400127475738 [104] (.node 4400127254608 [48] .empty .empty) .empty) (.node 4400127475792 [48] .empty .empty)) (.node 4401066418243 [66] (.node 4401066418216 [20] .empty .empty) (.node 4401066639373 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk223 : LaneHints := .node 3304105009167 [17] residueSplitUniformBenchRoot28R046P01HintChunk221 residueSplitUniformBenchRoot28R046P01HintChunk222
private def residueSplitUniformBenchRoot28R046P01HintChunk224 : LaneHints := (.node 4401268023360 [65] (.node 4401267802122 [20] (.node 4401066860584 [67] (.node 4401066860557 [64] (.node 4401066639427 [66] .empty .empty) .empty) (.node 4401066860611 [20] .empty .empty)) (.node 4401268023306 [114] (.node 4401267802176 [65] (.node 4401267802149 [96] .empty .empty) .empty) (.node 4401268023333 [20] .empty .empty))) (.node 4401938898997 [51] (.node 4401268244544 [20] (.node 4401268244517 [96] (.node 4401268244490 [114] .empty .empty) .empty) (.node 4401938898970 [79,80] .empty .empty)) (.node 4401939120154 [79,80] (.node 4401938899024 [48] .empty .empty) (.node 4401939120181 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk225 : LaneHints := (.node 4402878783555 [20] (.node 4402878562344 [20] (.node 4401939341392 [48] (.node 4401939341365 [51] (.node 4401939341338 [104] .empty .empty) .empty) (.node 4402878562317 [66] .empty .empty)) (.node 4402878783501 [66] (.node 4402878562371 [67] .empty .empty) (.node 4402878783528 [64] .empty .empty))) (.node 4403079831589 [20] (.node 4402879004739 [67] (.node 4402879004712 [64] (.node 4402879004685 [20] .empty .empty) .empty) (.node 4403079831562 [65] .empty .empty)) (.node 4403080052746 [20] (.node 4403079831616 [89] .empty .empty) (.node 4403080052773 [96] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk226 : LaneHints := .node 4401939120208 [48] residueSplitUniformBenchRoot28R046P01HintChunk224 residueSplitUniformBenchRoot28R046P01HintChunk225
private def residueSplitUniformBenchRoot28R046P01HintChunk227 : LaneHints := .node 4401066639400 [67] residueSplitUniformBenchRoot28R046P01HintChunk223 residueSplitUniformBenchRoot28R046P01HintChunk226
private def residueSplitUniformBenchRoot28R046P01HintChunk228 : LaneHints := (.node 4403751354394 [79,80] (.node 4403750912053 [51] (.node 4403080273984 [20] (.node 4403080273957 [96] (.node 4403080273930 [65] .empty .empty) .empty) (.node 4403750912026 [79,80] .empty .empty)) (.node 4403751133237 [51] (.node 4403751133210 [104] (.node 4403750912080 [48] .empty .empty) .empty) (.node 4403751133264 [48] .empty .empty))) (.node 4404690296899 [20] (.node 4404690296845 [67] (.node 4403751354448 [48] (.node 4403751354421 [51] .empty .empty) .empty) (.node 4404690296872 [66] .empty .empty)) (.node 4404690518056 [20] (.node 4404690518029 [67] .empty .empty) (.node 4404690518083 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk229 : LaneHints := (.node 4404892123146 [20] (.node 4404891680832 [89] (.node 4404891680778 [116] (.node 4404690739267 [64] (.node 4404690739240 [66] .empty .empty) .empty) (.node 4404891680805 [20] .empty .empty)) (.node 4404891901989 [65] (.node 4404891901962 [116] .empty .empty) (.node 4404891902016 [20] .empty .empty))) (.node 4405562777680 [48] (.node 4405562777626 [104] (.node 4404892123200 [89] (.node 4404892123173 [65] .empty .empty) .empty) (.node 4405562777653 [51] .empty .empty)) (.node 4405562998837 [51] (.node 4405562998810 [79,80] .empty .empty) (.node 4405562998864 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk230 : LaneHints := .node 4404690739213 [20] residueSplitUniformBenchRoot28R046P01HintChunk228 residueSplitUniformBenchRoot28R046P01HintChunk229
private def residueSplitUniformBenchRoot28R046P01HintChunk231 : LaneHints := (.node 4406502883341 [64] (.node 4406502441027 [20] (.node 4406502440973 [64] (.node 4405563220048 [48] (.node 4405563220021 [51] .empty .empty) .empty) (.node 4406502441000 [67] .empty .empty)) (.node 4406502662184 [67] (.node 4406502662157 [20] .empty .empty) (.node 4406502662211 [66] .empty .empty))) (.node 4406703710272 [20] (.node 4406703710218 [114] (.node 4406502883395 [66] (.node 4406502883368 [20] .empty .empty) .empty) (.node 4406703710245 [96] .empty .empty)) (.node 4406703931429 [20] (.node 4406703931402 [114] .empty .empty) (.node 4406703931456 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk232 : LaneHints := (.node 4407375233050 [79,80] (.node 4407374790736 [48] (.node 4407374790682 [104] (.node 4406704152640 [65] (.node 4406704152613 [96] .empty .empty) .empty) (.node 4407374790709 [51] .empty .empty)) (.node 4407375011893 [51] (.node 4407375011866 [79,80] .empty .empty) (.node 4407375011920 [48] .empty .empty))) (.node 4408314175555 [67] (.node 4408314175501 [20] (.node 4407375233104 [48] (.node 4407375233077 [51] .empty .empty) .empty) (.node 4408314175528 [64] .empty .empty)) (.node 4408314396712 [64] (.node 4408314396685 [66] .empty .empty) (.node 4408314396739 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk233 : LaneHints := .node 4406704152586 [20] residueSplitUniformBenchRoot28R046P01HintChunk231 residueSplitUniformBenchRoot28R046P01HintChunk232
private def residueSplitUniformBenchRoot28R046P01HintChunk234 : LaneHints := .node 4405563219994 [79,80] residueSplitUniformBenchRoot28R046P01HintChunk230 residueSplitUniformBenchRoot28R046P01HintChunk233
private def residueSplitUniformBenchRoot28R046P01HintChunk235 : LaneHints := .node 4403080052800 [89] residueSplitUniformBenchRoot28R046P01HintChunk227 residueSplitUniformBenchRoot28R046P01HintChunk234
private def residueSplitUniformBenchRoot28R046P01HintChunk236 : LaneHints := (.node 4408516001829 [20] (.node 4408515559488 [20] (.node 4408515559434 [65] (.node 4408314617923 [67] (.node 4408314617896 [20] .empty .empty) .empty) (.node 4408515559461 [96] .empty .empty)) (.node 4408515780672 [89] (.node 4408515780645 [96] (.node 4408515780618 [20] .empty .empty) .empty) (.node 4408516001802 [65] .empty .empty))) (.node 4409186877466 [104] (.node 4409186656309 [51] (.node 4409186656282 [79,80] (.node 4408516001856 [89] .empty .empty) .empty) (.node 4409186656336 [48] .empty .empty)) (.node 4409186877520 [48] (.node 4409186877493 [51] .empty .empty) (.node 4409187098650 [79,80] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk237 : LaneHints := (.node 4410126762024 [66] (.node 4410126540813 [67] (.node 4410126319656 [66] (.node 4410126319629 [20] (.node 4409187098704 [48] .empty .empty) .empty) (.node 4410126319683 [64] .empty .empty)) (.node 4410126540867 [64] (.node 4410126540840 [20] .empty .empty) (.node 4410126761997 [67] .empty .empty))) (.node 4410327810058 [116] (.node 4410327588901 [65] (.node 4410327588874 [20] (.node 4410126762051 [20] .empty .empty) .empty) (.node 4410327588928 [89] .empty .empty)) (.node 4410327810112 [20] (.node 4410327810085 [65] .empty .empty) (.node 4410328031242 [116] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk238 : LaneHints := .node 4409187098677 [51] residueSplitUniformBenchRoot28R046P01HintChunk236 residueSplitUniformBenchRoot28R046P01HintChunk237
private def residueSplitUniformBenchRoot28R046P01HintChunk239 : LaneHints := (.node 5500780314796 [46] (.node 5500779872266 [22] (.node 5500779651163 [22] (.node 5500779651082 [21] (.node 4410328031296 [89] .empty .empty) .empty) (.node 5500779651244 [46] .empty .empty)) (.node 5500780314634 [21] (.node 5500779872428 [21] (.node 5500779872347 [47] .empty .empty) .empty) (.node 5500780314715 [22] .empty .empty))) (.node 5500780978267 [22] (.node 5500780535980 [21] (.node 5500780535899 [47] (.node 5500780535818 [22] .empty .empty) .empty) (.node 5500780978186 [21] .empty .empty)) (.node 5500781199370 [22] (.node 5500780978348 [46] .empty .empty) (.node 5500781199451 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk240 : LaneHints := (.node 5506216001708 [21] (.node 5506215559259 [22] (.node 5506215338156 [21] (.node 5506215338075 [47] (.node 5506215337994 [22] .empty .empty) .empty) (.node 5506215559178 [21] .empty .empty)) (.node 5506216001546 [22] (.node 5506215559340 [46] .empty .empty) (.node 5506216001627 [47] .empty .empty))) (.node 5506216665179 [47] (.node 5506216222892 [46] (.node 5506216222811 [22] (.node 5506216222730 [21] .empty .empty) .empty) (.node 5506216665098 [22] .empty .empty)) (.node 5506216886282 [21] (.node 5506216665260 [21] .empty .empty) (.node 5506216886363 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk241 : LaneHints := .node 5500781199532 [21] residueSplitUniformBenchRoot28R046P01HintChunk239 residueSplitUniformBenchRoot28R046P01HintChunk240
private def residueSplitUniformBenchRoot28R046P01HintChunk242 : LaneHints := .node 4410328031269 [20] residueSplitUniformBenchRoot28R046P01HintChunk238 residueSplitUniformBenchRoot28R046P01HintChunk241
private def residueSplitUniformBenchRoot28R046P01HintChunk243 : LaneHints := (.node 5511652171786 [22] (.node 5511651508315 [47] (.node 5511651287212 [46] (.node 5511651287131 [22] (.node 5511651287050 [21] .empty .empty) .empty) (.node 5511651508234 [22] .empty .empty)) (.node 5511651950683 [22] (.node 5511651950602 [21] (.node 5511651508396 [21] .empty .empty) .empty) (.node 5511651950764 [46] .empty .empty))) (.node 5511652614316 [46] (.node 5511652614154 [21] (.node 5511652171948 [21] (.node 5511652171867 [47] .empty .empty) .empty) (.node 5511652614235 [22] .empty .empty)) (.node 5511652835419 [47] (.node 5511652835338 [22] .empty .empty) (.node 5511652835500 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk244 : LaneHints := (.node 5517087858698 [21] (.node 5517087195308 [46] (.node 5517087195146 [21] (.node 5517086974124 [21] (.node 5517086974043 [47] .empty .empty) .empty) (.node 5517087195227 [22] .empty .empty)) (.node 5517087637595 [47] (.node 5517087637514 [22] .empty .empty) (.node 5517087637676 [21] .empty .empty))) (.node 5517088301228 [21] (.node 5517088301066 [22] (.node 5517087858860 [46] (.node 5517087858779 [22] .empty .empty) .empty) (.node 5517088301147 [47] .empty .empty)) (.node 5517088522331 [22] (.node 5517088522250 [21] .empty .empty) (.node 5517088522412 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk245 : LaneHints := .node 5517086973962 [22] residueSplitUniformBenchRoot28R046P01HintChunk243 residueSplitUniformBenchRoot28R046P01HintChunk244
private def residueSplitUniformBenchRoot28R046P01HintChunk246 : LaneHints := (.node 5522523807754 [22] (.node 5522523144364 [21] (.node 5522523144202 [22] (.node 5522522923180 [46] (.node 5522522923099 [22] .empty .empty) .empty) (.node 5522523144283 [47] .empty .empty)) (.node 5522523586651 [22] (.node 5522523586570 [21] .empty .empty) (.node 5522523586732 [46] .empty .empty))) (.node 5522524250284 [46] (.node 5522524250122 [21] (.node 5522523807916 [21] (.node 5522523807835 [47] .empty .empty) .empty) (.node 5522524250203 [22] .empty .empty)) (.node 5522524471387 [47] (.node 5522524471306 [22] .empty .empty) (.node 5522524471468 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk247 : LaneHints := (.node 5527959494666 [21] (.node 5527958831276 [46] (.node 5527958831114 [21] (.node 5527958610092 [21] (.node 5527958610011 [47] .empty .empty) .empty) (.node 5527958831195 [22] .empty .empty)) (.node 5527959273563 [47] (.node 5527959273482 [22] .empty .empty) (.node 5527959273644 [21] .empty .empty))) (.node 5527959937196 [21] (.node 5527959937034 [22] (.node 5527959494828 [46] (.node 5527959494747 [22] .empty .empty) .empty) (.node 5527959937115 [47] .empty .empty)) (.node 5527960158299 [22] (.node 5527960158218 [21] .empty .empty) (.node 5527960158380 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P01HintChunk248 : LaneHints := .node 5527958609930 [22] residueSplitUniformBenchRoot28R046P01HintChunk246 residueSplitUniformBenchRoot28R046P01HintChunk247
private def residueSplitUniformBenchRoot28R046P01HintChunk249 : LaneHints := .node 5522522923018 [21] residueSplitUniformBenchRoot28R046P01HintChunk245 residueSplitUniformBenchRoot28R046P01HintChunk248
private def residueSplitUniformBenchRoot28R046P01HintChunk250 : LaneHints := .node 5506216886444 [46] residueSplitUniformBenchRoot28R046P01HintChunk242 residueSplitUniformBenchRoot28R046P01HintChunk249
private def residueSplitUniformBenchRoot28R046P01HintChunk251 : LaneHints := .node 4408314617869 [66] residueSplitUniformBenchRoot28R046P01HintChunk235 residueSplitUniformBenchRoot28R046P01HintChunk250
private def residueSplitUniformBenchRoot28R046P01HintChunk252 : LaneHints := .node 3303970856964 [2] residueSplitUniformBenchRoot28R046P01HintChunk220 residueSplitUniformBenchRoot28R046P01HintChunk251
private def residueSplitUniformBenchRoot28R046P01HintChunk253 : LaneHints := .node 3302964207629 [5] residueSplitUniformBenchRoot28R046P01HintChunk189 residueSplitUniformBenchRoot28R046P01HintChunk252
private def residueSplitUniformBenchRoot28R046P01HintChunk254 : LaneHints := .node 3301018009609 [29] residueSplitUniformBenchRoot28R046P01HintChunk126 residueSplitUniformBenchRoot28R046P01HintChunk253
def residueSplitUniformBenchRoot28R046P01Hints : LaneHints := residueSplitUniformBenchRoot28R046P01HintChunk254
theorem residueSplitUniformBenchRoot28R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P01Atoms residueSplitUniformBenchRoot28R046P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P01Atoms residueSplitUniformBenchRoot28R046P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P02Shot0,residueSplitUniformBenchRoot28R046P01Shot9,residueSplitUniformBenchRoot28R046P01Shot5,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot42,residueSplitUniformBenchRoot28R046P01Shot40,residueSplitUniformBenchRoot28R046P01Shot7,residueSplitUniformBenchRoot28R046P01Shot44,residueSplitUniformBenchRoot28R046P02Shot41,residueSplitUniformBenchRoot28R046P01Shot10,residueSplitUniformBenchRoot28R046P01Shot18,residueSplitUniformBenchRoot28R046P01Shot23,residueSplitUniformBenchRoot28R046P01Shot26,residueSplitUniformBenchRoot28R046P01Shot45,residueSplitUniformBenchRoot28R046P01Shot48,residueSplitUniformBenchRoot28R046P01Shot14,residueSplitUniformBenchRoot28R046P01Shot22,residueSplitUniformBenchRoot28R046P01Shot25,residueSplitUniformBenchRoot28R046P01Shot50,residueSplitUniformBenchRoot28R046P02Shot42,residueSplitUniformBenchRoot28R046P01Shot47,residueSplitUniformBenchRoot28R046P01Shot82,residueSplitUniformBenchRoot28R046P02Shot1,residueSplitUniformBenchRoot28R046P01Shot0,residueSplitUniformBenchRoot28R046P01Shot1,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P01Shot6,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P01Shot27,residueSplitUniformBenchRoot28R046P01Shot32,residueSplitUniformBenchRoot28R046P01Shot33,residueSplitUniformBenchRoot28R046P01Shot35,residueSplitUniformBenchRoot28R046P01Shot36,residueSplitUniformBenchRoot28R046P01Shot38,residueSplitUniformBenchRoot28R046P01Shot43,residueSplitUniformBenchRoot28R046P01Shot59,residueSplitUniformBenchRoot28R046P01Shot65,residueSplitUniformBenchRoot28R046P01Shot37,residueSplitUniformBenchRoot28R046P01Shot46,residueSplitUniformBenchRoot28R046P01Shot108,residueSplitUniformBenchRoot28R046P01Shot131,residueSplitUniformBenchRoot28R046P01Shot86,residueSplitUniformBenchRoot28R046P02Shot90,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P01Shot13,residueSplitUniformBenchRoot28R046P01Shot19,residueSplitUniformBenchRoot28R046P02Shot43,residueSplitUniformBenchRoot28R046P02Shot44,residueSplitUniformBenchRoot28R046P02Shot45,residueSplitUniformBenchRoot28R046P01Shot51,residueSplitUniformBenchRoot28R046P01Shot57,residueSplitUniformBenchRoot28R046P01Shot68,residueSplitUniformBenchRoot28R046P01Shot80,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P01Shot127,residueSplitUniformBenchRoot28R046P01Shot129,residueSplitUniformBenchRoot28R046P01Shot85,residueSplitUniformBenchRoot28R046P01Shot103,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P01Shot126,residueSplitUniformBenchRoot28R046P01Shot146,residueSplitUniformBenchRoot28R046P01Shot34,residueSplitUniformBenchRoot28R046P01Shot52,residueSplitUniformBenchRoot28R046P01Shot53,residueSplitUniformBenchRoot28R046P01Shot89,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P01Shot94,residueSplitUniformBenchRoot28R046P01Shot109,residueSplitUniformBenchRoot28R046P02Shot93,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P01Shot147,residueSplitUniformBenchRoot28R046P02Shot53,residueSplitUniformBenchRoot28R046P01Shot75,residueSplitUniformBenchRoot28R046P01Shot79,residueSplitUniformBenchRoot28R046P01Shot84,residueSplitUniformBenchRoot28R046P01Shot98,residueSplitUniformBenchRoot28R046P01Shot117,residueSplitUniformBenchRoot28R046P01Shot122,residueSplitUniformBenchRoot28R046P01Shot132,residueSplitUniformBenchRoot28R046P01Shot134,residueSplitUniformBenchRoot28R046P01Shot137,residueSplitUniformBenchRoot28R046P01Shot140,residueSplitUniformBenchRoot28R046P01Shot120,residueSplitUniformBenchRoot28R046P01Shot135,residueSplitUniformBenchRoot28R046P01Shot145,residueSplitUniformBenchRoot28R046P02Shot119,residueSplitUniformBenchRoot28R046P01Shot149]
def residueSplitUniformBenchRoot28R046P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-215),8921,41,3,1,1,0,18446744069414584320⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot28R046P02Same : residueSplitUniformBenchRoot28R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P02HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524901888 [25,27,28,29,31] (.node 1101524893697 [47] (.node 1101524893696 [25,27,28,29,31] .empty .empty) (.node 1101524893698 [57,58] .empty .empty)) (.node 1101524901890 [57,58] (.node 1101524901889 [47,79] .empty .empty) .empty)) (.node 1101592002562 [60,61] (.node 1101524910082 [25,27,28,29,73,74,60,61] (.node 1101524910081 [47,57,58] .empty .empty) (.node 1101592002561 [25,27,28,29,31] .empty .empty)) (.node 1101592010753 [47,31] (.node 1101592010752 [25,27,28,29,73,74,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk1 : LaneHints := (.node 1101659119618 [25,27,28,29,31] (.node 1101659111426 [25,27,28,29,31] (.node 1101659111424 [57,58] (.node 1101592018946 [60,61,79] .empty .empty) (.node 1101659111425 [47,60,61] .empty .empty)) (.node 1101659119617 [47,60,61] (.node 1101659119616 [57,58,79] .empty .empty) .empty)) (.node 1101659127810 [31] (.node 1101659127809 [25,27,28,29,73,74] (.node 1101659127808 [60,61] .empty .empty) .empty) (.node 1101726220289 [47] (.node 1101726220288 [25,27,28,29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk2 : LaneHints := .node 1101592018945 [25,27,28,29,31] residueSplitUniformBenchRoot28R046P02HintChunk0 residueSplitUniformBenchRoot28R046P02HintChunk1
private def residueSplitUniformBenchRoot28R046P02HintChunk3 : LaneHints := (.node 1101793329153 [25,27,28,29,31] (.node 1101726236672 [25,27,28,29,31] (.node 1101726228481 [47,57,58] (.node 1101726228480 [31] .empty .empty) (.node 1101726228482 [25,27,28,29,73,74,60,61] .empty .empty)) (.node 1101726236674 [57,58] (.node 1101726236673 [47,79] .empty .empty) .empty)) (.node 1101793345536 [25,27,28,29,73,74,57,58] (.node 1101793337345 [25,27,28,29,31] (.node 1101793329154 [60,61] .empty .empty) (.node 1101793337346 [60,61,79] .empty .empty)) (.node 1101860438016 [57,58] (.node 1101793345537 [47,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk4 : LaneHints := (.node 1101860454402 [25,27,28,29,31] (.node 1101860446210 [31] (.node 1101860446208 [60,61] (.node 1101860438018 [25,27,28,29,31] .empty .empty) (.node 1101860446209 [25,27,28,29,73,74] .empty .empty)) (.node 1101860454401 [47,60,61] (.node 1101860454400 [57,58,79] .empty .empty) .empty)) (.node 2201036521476 [10] (.node 2201036521474 [7] (.node 2201036521473 [56,45] .empty .empty) .empty) (.node 2201036521479 [5] (.node 2201036521477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk5 : LaneHints := .node 1101860438017 [47,60,61] residueSplitUniformBenchRoot28R046P02HintChunk3 residueSplitUniformBenchRoot28R046P02HintChunk4
private def residueSplitUniformBenchRoot28R046P02HintChunk6 : LaneHints := .node 1101726220290 [57,58] residueSplitUniformBenchRoot28R046P02HintChunk2 residueSplitUniformBenchRoot28R046P02HintChunk5
private def residueSplitUniformBenchRoot28R046P02HintChunk7 : LaneHints := (.node 2201036537858 [6] (.node 2201036529671 [2] (.node 2201036529666 [86,67,44] (.node 2201036529665 [15] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537857 [66,44] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036537864 [3] (.node 2201036537861 [1] (.node 2201036537860 [21] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036546050 [21,52] (.node 2201036546049 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk8 : LaneHints := (.node 2201036554247 [2] (.node 2201036554241 [15] (.node 2201036546055 [5] (.node 2201036546053 [4,3] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [21,52] .empty .empty) .empty)) (.node 2201036562434 [54] (.node 2201036562433 [10] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562436 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk9 : LaneHints := .node 2201036546052 [76] residueSplitUniformBenchRoot28R046P02HintChunk7 residueSplitUniformBenchRoot28R046P02HintChunk8
private def residueSplitUniformBenchRoot28R046P02HintChunk10 : LaneHints := (.node 2201036570632 [0] (.node 2201036570628 [43] (.node 2201036570625 [56,45] (.node 2201036562440 [3] .empty .empty) (.node 2201036570626 [4,6] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570629 [3] .empty .empty) .empty)) (.node 2201036578820 [43] (.node 2201036578818 [39] (.node 2201036578817 [15] .empty .empty) .empty) (.node 2201036578823 [2] (.node 2201036578821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk11 : LaneHints := (.node 2201103630338 [2] (.node 2201036587015 [5] (.node 2201036587012 [10] (.node 2201036587010 [7] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630341 [3] (.node 2201103630339 [23,64,65,76] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630344 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk12 : LaneHints := .node 2201036578824 [3] residueSplitUniformBenchRoot28R046P02HintChunk10 residueSplitUniformBenchRoot28R046P02HintChunk11
private def residueSplitUniformBenchRoot28R046P02HintChunk13 : LaneHints := .node 2201036562439 [5] residueSplitUniformBenchRoot28R046P02HintChunk9 residueSplitUniformBenchRoot28R046P02HintChunk12
private def residueSplitUniformBenchRoot28R046P02HintChunk14 : LaneHints := .node 2201036521480 [4,0] residueSplitUniformBenchRoot28R046P02HintChunk6 residueSplitUniformBenchRoot28R046P02HintChunk13
private def residueSplitUniformBenchRoot28R046P02HintChunk15 : LaneHints := (.node 2201103646723 [9] (.node 2201103638536 [2] (.node 2201103638533 [41] (.node 2201103638531 [9] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646722 [7] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [2] (.node 2201103646725 [68] .empty .empty) (.node 2201103646728 [4,3] .empty .empty)) (.node 2201103654915 [10] (.node 2201103654914 [66,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk16 : LaneHints := (.node 2201103663110 [1] (.node 2201103663106 [41] (.node 2201103654920 [15] (.node 2201103654918 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663107 [9] .empty .empty) .empty)) (.node 2201103671298 [7] (.node 2201103671296 [0] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103671301 [68] (.node 2201103671299 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk17 : LaneHints := .node 2201103654917 [2] residueSplitUniformBenchRoot28R046P02HintChunk15 residueSplitUniformBenchRoot28R046P02HintChunk16
private def residueSplitUniformBenchRoot28R046P02HintChunk18 : LaneHints := (.node 2201103679496 [2] (.node 2201103679491 [76] (.node 2201103679488 [0] (.node 2201103671304 [4,3] .empty .empty) (.node 2201103679490 [15] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201103687685 [42] (.node 2201103687682 [2] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [9] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk19 : LaneHints := (.node 2201170739201 [1] (.node 2201103695878 [2] (.node 2201103695875 [9] (.node 2201103695874 [7] .empty .empty) (.node 2201103695877 [59] .empty .empty)) (.node 2201170739200 [7] (.node 2201103695880 [4,3] .empty .empty) .empty)) (.node 2201170739206 [4,6] (.node 2201170739204 [2] (.node 2201170739203 [46] .empty .empty) .empty) (.node 2201170747392 [10] (.node 2201170739207 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk20 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot28R046P02HintChunk18 residueSplitUniformBenchRoot28R046P02HintChunk19
private def residueSplitUniformBenchRoot28R046P02HintChunk21 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot28R046P02HintChunk17 residueSplitUniformBenchRoot28R046P02HintChunk20
private def residueSplitUniformBenchRoot28R046P02HintChunk22 : LaneHints := (.node 2201170755587 [6] (.node 2201170747399 [5] (.node 2201170747396 [0] (.node 2201170747395 [9] .empty .empty) (.node 2201170747398 [46] .empty .empty)) (.node 2201170755585 [2] (.node 2201170755584 [4,21,52] .empty .empty) .empty)) (.node 2201170763776 [46] (.node 2201170755590 [7] (.node 2201170755588 [0] .empty .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170763779 [4,6] (.node 2201170763777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk23 : LaneHints := (.node 2201170771974 [67,44] (.node 2201170771969 [1] (.node 2201170763783 [5] (.node 2201170763782 [7] .empty .empty) (.node 2201170771968 [10] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771971 [9] .empty .empty) .empty)) (.node 2201170780161 [1] (.node 2201170780160 [7] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170780164 [2] (.node 2201170780163 [4,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk24 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot28R046P02HintChunk22 residueSplitUniformBenchRoot28R046P02HintChunk23
private def residueSplitUniformBenchRoot28R046P02HintChunk25 : LaneHints := (.node 2201170788359 [2] (.node 2201170788355 [7] (.node 2201170788352 [4,6] (.node 2201170780167 [5] .empty .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170788358 [9] (.node 2201170788356 [0] .empty .empty) .empty)) (.node 2201170796547 [9] (.node 2201170796545 [1] (.node 2201170796544 [10] .empty .empty) .empty) (.node 2201170796550 [39] (.node 2201170796548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk26 : LaneHints := (.node 2201237848065 [10] (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170804736 [6] .empty .empty) (.node 2201170804739 [7] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804742 [4,54] .empty .empty) .empty)) (.node 2201237848069 [4,3] (.node 2201237848068 [46] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848071 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk27 : LaneHints := .node 2201170796551 [5] residueSplitUniformBenchRoot28R046P02HintChunk25 residueSplitUniformBenchRoot28R046P02HintChunk26
private def residueSplitUniformBenchRoot28R046P02HintChunk28 : LaneHints := .node 2201170780166 [6] residueSplitUniformBenchRoot28R046P02HintChunk24 residueSplitUniformBenchRoot28R046P02HintChunk27
private def residueSplitUniformBenchRoot28R046P02HintChunk29 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot28R046P02HintChunk21 residueSplitUniformBenchRoot28R046P02HintChunk28
private def residueSplitUniformBenchRoot28R046P02HintChunk30 : LaneHints := .node 2201103638530 [42] residueSplitUniformBenchRoot28R046P02HintChunk14 residueSplitUniformBenchRoot28R046P02HintChunk29
private def residueSplitUniformBenchRoot28R046P02HintChunk31 : LaneHints := (.node 2201237864452 [2] (.node 2201237856263 [5] (.node 2201237856260 [39] (.node 2201237856258 [0] .empty .empty) (.node 2201237856261 [6] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856264 [3] .empty .empty) .empty)) (.node 2201237872641 [56,45] (.node 2201237864455 [5] (.node 2201237864453 [23,64,59] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872644 [10] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk32 : LaneHints := (.node 2201237880839 [5] (.node 2201237880834 [0] (.node 2201237872648 [4,1] (.node 2201237872647 [5] .empty .empty) (.node 2201237880833 [23,44] .empty .empty)) (.node 2201237880837 [7] (.node 2201237880836 [39] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237889025 [43] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237889029 [21,52] (.node 2201237889028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk33 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot28R046P02HintChunk31 residueSplitUniformBenchRoot28R046P02HintChunk32
private def residueSplitUniformBenchRoot28R046P02HintChunk34 : LaneHints := (.node 2201237897224 [1] (.node 2201237897220 [66,67,44,89] (.node 2201237897217 [56,45] (.node 2201237889032 [3] .empty .empty) (.node 2201237897218 [4,0] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897221 [3] .empty .empty) .empty)) (.node 2201237905413 [54,80] (.node 2201237905410 [0] (.node 2201237905409 [23,94] .empty .empty) (.node 2201237905412 [10] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905415 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk35 : LaneHints := (.node 2201304956930 [15] (.node 2201237913607 [5] (.node 2201237913604 [2] (.node 2201237913602 [0] .empty .empty) (.node 2201237913605 [86,78] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304956934 [9] (.node 2201304956933 [3] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk36 : LaneHints := .node 2201237913601 [46] residueSplitUniformBenchRoot28R046P02HintChunk34 residueSplitUniformBenchRoot28R046P02HintChunk35
private def residueSplitUniformBenchRoot28R046P02HintChunk37 : LaneHints := .node 2201237889031 [5] residueSplitUniformBenchRoot28R046P02HintChunk33 residueSplitUniformBenchRoot28R046P02HintChunk36
private def residueSplitUniformBenchRoot28R046P02HintChunk38 : LaneHints := (.node 2201304973315 [0] (.node 2201304965128 [3] (.node 2201304965125 [4,6] (.node 2201304965123 [2] .empty .empty) (.node 2201304965126 [15] .empty .empty)) (.node 2201304973314 [42] (.node 2201304973312 [1] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304973318 [10] (.node 2201304973317 [41] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981506 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk39 : LaneHints := (.node 2201304989702 [15] (.node 2201304989698 [46] (.node 2201304981512 [15] (.node 2201304981510 [9] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304989701 [4,6] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304997888 [1] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201304997893 [42] (.node 2201304997891 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk40 : LaneHints := .node 2201304981509 [2] residueSplitUniformBenchRoot28R046P02HintChunk38 residueSplitUniformBenchRoot28R046P02HintChunk39
private def residueSplitUniformBenchRoot28R046P02HintChunk41 : LaneHints := (.node 2201305006088 [78] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [3] .empty .empty) (.node 2201305006082 [2] .empty .empty)) (.node 2201305006086 [9] (.node 2201305006085 [3] .empty .empty) .empty)) (.node 2201305014275 [2] (.node 2201305014274 [59] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305014278 [15] (.node 2201305014277 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk42 : LaneHints := (.node 2201372065792 [65,68] (.node 2201305022469 [2] (.node 2201305022466 [41] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [3] (.node 2201305022470 [39] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201372065795 [4,6] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065798 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk43 : LaneHints := .node 2201305014280 [3] residueSplitUniformBenchRoot28R046P02HintChunk41 residueSplitUniformBenchRoot28R046P02HintChunk42
private def residueSplitUniformBenchRoot28R046P02HintChunk44 : LaneHints := .node 2201304997894 [39] residueSplitUniformBenchRoot28R046P02HintChunk40 residueSplitUniformBenchRoot28R046P02HintChunk43
private def residueSplitUniformBenchRoot28R046P02HintChunk45 : LaneHints := .node 2201304965122 [68] residueSplitUniformBenchRoot28R046P02HintChunk37 residueSplitUniformBenchRoot28R046P02HintChunk44
private def residueSplitUniformBenchRoot28R046P02HintChunk46 : LaneHints := (.node 2201372082177 [6] (.node 2201372073990 [6] (.node 2201372073987 [4,9] (.node 2201372073985 [41] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082176 [90] (.node 2201372073991 [0] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082179 [9] .empty .empty) (.node 2201372082182 [10] .empty .empty)) (.node 2201372090369 [45] (.node 2201372090368 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk47 : LaneHints := (.node 2201372098564 [1] (.node 2201372098560 [4,54,65,43] (.node 2201372090374 [4,6] (.node 2201372090372 [2] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372098563 [6] (.node 2201372098561 [2] .empty .empty) .empty)) (.node 2201372106752 [39] (.node 2201372098567 [0] (.node 2201372098566 [7] .empty .empty) .empty) (.node 2201372106755 [9] (.node 2201372106753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk48 : LaneHints := .node 2201372090371 [65,90] residueSplitUniformBenchRoot28R046P02HintChunk46 residueSplitUniformBenchRoot28R046P02HintChunk47
private def residueSplitUniformBenchRoot28R046P02HintChunk49 : LaneHints := (.node 2201372114950 [9] (.node 2201372114945 [15] (.node 2201372106759 [0] (.node 2201372106758 [10] .empty .empty) (.node 2201372114944 [4,6] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114947 [7] .empty .empty) .empty)) (.node 2201372123139 [7] (.node 2201372123136 [6] (.node 2201372114951 [2] .empty .empty) (.node 2201372123137 [42] .empty .empty)) (.node 2201372123142 [4,54,23,64,65] (.node 2201372123140 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk50 : LaneHints := (.node 2201439174657 [56,45] (.node 2201372131332 [1] (.node 2201372131329 [6] (.node 2201372131328 [46] .empty .empty) (.node 2201372131331 [9] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131334 [10] .empty .empty) .empty)) (.node 2201439174661 [3] (.node 2201439174660 [67,44,89] (.node 2201439174658 [4,1] .empty .empty) .empty) (.node 2201439174664 [59] (.node 2201439174663 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk51 : LaneHints := .node 2201372123143 [2] residueSplitUniformBenchRoot28R046P02HintChunk49 residueSplitUniformBenchRoot28R046P02HintChunk50
private def residueSplitUniformBenchRoot28R046P02HintChunk52 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot28R046P02HintChunk48 residueSplitUniformBenchRoot28R046P02HintChunk51
private def residueSplitUniformBenchRoot28R046P02HintChunk53 : LaneHints := (.node 2201439191042 [1] (.node 2201439182855 [5] (.node 2201439182852 [15] (.node 2201439182850 [1] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191041 [10] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439191048 [3] (.node 2201439191045 [0] (.node 2201439191044 [23,44] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [56,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk54 : LaneHints := (.node 2201439207429 [0] (.node 2201439207425 [2] (.node 2201439199239 [5] (.node 2201439199237 [3] .empty .empty) (.node 2201439199240 [4,6] .empty .empty)) (.node 2201439207428 [15] (.node 2201439207426 [1] .empty .empty) .empty)) (.node 2201439215617 [21] (.node 2201439207432 [3] (.node 2201439207431 [5] .empty .empty) .empty) (.node 2201439215620 [10] (.node 2201439215618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk55 : LaneHints := .node 2201439199236 [10] residueSplitUniformBenchRoot28R046P02HintChunk53 residueSplitUniformBenchRoot28R046P02HintChunk54
private def residueSplitUniformBenchRoot28R046P02HintChunk56 : LaneHints := (.node 2201439223815 [5] (.node 2201439223810 [1] (.node 2201439215624 [3] (.node 2201439215623 [5] .empty .empty) (.node 2201439223809 [10] .empty .empty)) (.node 2201439223813 [4,3] (.node 2201439223812 [66,43] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439232001 [2] (.node 2201439223816 [7] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232004 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk57 : LaneHints := (.node 2201439240200 [3] (.node 2201439240196 [23] (.node 2201439240193 [21] (.node 2201439232008 [3] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201506283522 [59] (.node 2201506283520 [23,64,77] .empty .empty) .empty) (.node 2201506283526 [0] (.node 2201506283525 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk58 : LaneHints := .node 2201439232007 [5] residueSplitUniformBenchRoot28R046P02HintChunk56 residueSplitUniformBenchRoot28R046P02HintChunk57
private def residueSplitUniformBenchRoot28R046P02HintChunk59 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot28R046P02HintChunk55 residueSplitUniformBenchRoot28R046P02HintChunk58
private def residueSplitUniformBenchRoot28R046P02HintChunk60 : LaneHints := .node 2201439182849 [2] residueSplitUniformBenchRoot28R046P02HintChunk52 residueSplitUniformBenchRoot28R046P02HintChunk59
private def residueSplitUniformBenchRoot28R046P02HintChunk61 : LaneHints := .node 2201372073984 [7] residueSplitUniformBenchRoot28R046P02HintChunk45 residueSplitUniformBenchRoot28R046P02HintChunk60
private def residueSplitUniformBenchRoot28R046P02HintChunk62 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot28R046P02HintChunk30 residueSplitUniformBenchRoot28R046P02HintChunk61
private def residueSplitUniformBenchRoot28R046P02HintChunk63 : LaneHints := (.node 2201506299904 [2] (.node 2201506291717 [42] (.node 2201506291714 [2] (.node 2201506291712 [10] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299906 [4,6] .empty .empty) (.node 2201506299909 [7] .empty .empty)) (.node 2201506308096 [21,52] (.node 2201506299912 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk64 : LaneHints := (.node 2201506316291 [1] (.node 2201506308104 [2] (.node 2201506308101 [3] (.node 2201506308099 [1] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316290 [42] (.node 2201506316288 [43] .empty .empty) .empty)) (.node 2201506316296 [2] (.node 2201506316294 [0] (.node 2201506316293 [41] .empty .empty) .empty) (.node 2201506324482 [4,6] (.node 2201506324480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk65 : LaneHints := .node 2201506308098 [15] residueSplitUniformBenchRoot28R046P02HintChunk63 residueSplitUniformBenchRoot28R046P02HintChunk64
private def residueSplitUniformBenchRoot28R046P02HintChunk66 : LaneHints := (.node 2201506332677 [3] (.node 2201506332672 [10] (.node 2201506324486 [0] (.node 2201506324485 [7] .empty .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506340866 [41] (.node 2201506332680 [59] (.node 2201506332678 [0] .empty .empty) (.node 2201506340864 [80] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk67 : LaneHints := (.node 2201506349064 [3] (.node 2201506349059 [1] (.node 2201506349056 [2] (.node 2201506340872 [3] .empty .empty) (.node 2201506349058 [4,6] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349061 [7] .empty .empty) .empty)) (.node 2201573392387 [7] (.node 2201573392385 [0] (.node 2201573392384 [4,6] .empty .empty) .empty) (.node 2201573392390 [9] (.node 2201573392388 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk68 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot28R046P02HintChunk66 residueSplitUniformBenchRoot28R046P02HintChunk67
private def residueSplitUniformBenchRoot28R046P02HintChunk69 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot28R046P02HintChunk65 residueSplitUniformBenchRoot28R046P02HintChunk68
private def residueSplitUniformBenchRoot28R046P02HintChunk70 : LaneHints := (.node 2201573408768 [7] (.node 2201573400580 [21] (.node 2201573400577 [0] (.node 2201573400576 [67,44] .empty .empty) (.node 2201573400579 [9] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400582 [77] .empty .empty) .empty)) (.node 2201573408774 [6] (.node 2201573408771 [4,9] (.node 2201573408769 [0] .empty .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573416960 [7] (.node 2201573408775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk71 : LaneHints := (.node 2201573425155 [9] (.node 2201573416967 [1] (.node 2201573416964 [2] (.node 2201573416963 [87] .empty .empty) (.node 2201573416966 [4,6] .empty .empty)) (.node 2201573425153 [0] (.node 2201573425152 [77] .empty .empty) .empty)) (.node 2201573425159 [1] (.node 2201573425158 [39] (.node 2201573425156 [23,43] .empty .empty) .empty) (.node 2201573433345 [0] (.node 2201573433344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk72 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot28R046P02HintChunk70 residueSplitUniformBenchRoot28R046P02HintChunk71
private def residueSplitUniformBenchRoot28R046P02HintChunk73 : LaneHints := (.node 2201573441540 [15] (.node 2201573441536 [87] (.node 2201573433350 [4,21,52] (.node 2201573433348 [41] .empty .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441539 [4,6] (.node 2201573441537 [2] .empty .empty) .empty)) (.node 2201573449728 [39] (.node 2201573441543 [1] (.node 2201573441542 [7] .empty .empty) .empty) (.node 2201573449731 [9] (.node 2201573449729 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk74 : LaneHints := (.node 2201573457926 [7] (.node 2201573457921 [2] (.node 2201573449735 [1] (.node 2201573449734 [95] .empty .empty) (.node 2201573457920 [4,54,23,64,43] .empty .empty)) (.node 2201573457924 [42] (.node 2201573457923 [6] .empty .empty) .empty)) (.node 2201640501250 [7] (.node 2201640501249 [56,45] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501253 [3] (.node 2201640501252 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk75 : LaneHints := .node 2201573449732 [68] residueSplitUniformBenchRoot28R046P02HintChunk73 residueSplitUniformBenchRoot28R046P02HintChunk74
private def residueSplitUniformBenchRoot28R046P02HintChunk76 : LaneHints := .node 2201573433347 [7] residueSplitUniformBenchRoot28R046P02HintChunk72 residueSplitUniformBenchRoot28R046P02HintChunk75
private def residueSplitUniformBenchRoot28R046P02HintChunk77 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot28R046P02HintChunk69 residueSplitUniformBenchRoot28R046P02HintChunk76
private def residueSplitUniformBenchRoot28R046P02HintChunk78 : LaneHints := (.node 2201640517633 [15] (.node 2201640509445 [1] (.node 2201640509442 [7] (.node 2201640501256 [4,0] .empty .empty) (.node 2201640509444 [10] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509447 [5] .empty .empty) .empty)) (.node 2201640517639 [2] (.node 2201640517636 [43] (.node 2201640517634 [39] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525825 [56,45] (.node 2201640517640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk79 : LaneHints := (.node 2201640534020 [21] (.node 2201640525832 [0] (.node 2201640525829 [3] (.node 2201640525828 [43] .empty .empty) (.node 2201640525831 [5] .empty .empty)) (.node 2201640534018 [54] (.node 2201640534017 [10] .empty .empty) .empty)) (.node 2201640534024 [3] (.node 2201640534023 [5] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542210 [21,52] (.node 2201640542209 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk80 : LaneHints := .node 2201640525826 [4,6] residueSplitUniformBenchRoot28R046P02HintChunk78 residueSplitUniformBenchRoot28R046P02HintChunk79
private def residueSplitUniformBenchRoot28R046P02HintChunk81 : LaneHints := (.node 2201640550407 [5] (.node 2201640550402 [21,52] (.node 2201640542216 [3] (.node 2201640542215 [2] .empty .empty) (.node 2201640550401 [10] .empty .empty)) (.node 2201640550405 [4,3] (.node 2201640550404 [76] .empty .empty) .empty)) (.node 2201640558596 [21] (.node 2201640558593 [66,44] (.node 2201640550408 [0] .empty .empty) (.node 2201640558594 [6] .empty .empty)) (.node 2201640558599 [5] (.node 2201640558597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk82 : LaneHints := (.node 2201707610114 [2] (.node 2201640566791 [2] (.node 2201640566786 [86,67,44] (.node 2201640566785 [15] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610117 [3] (.node 2201707610115 [23,64,65,76] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610120 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk83 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot28R046P02HintChunk81 residueSplitUniformBenchRoot28R046P02HintChunk82
private def residueSplitUniformBenchRoot28R046P02HintChunk84 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot28R046P02HintChunk80 residueSplitUniformBenchRoot28R046P02HintChunk83
private def residueSplitUniformBenchRoot28R046P02HintChunk85 : LaneHints := (.node 2201707626499 [9] (.node 2201707618312 [4,3] (.node 2201707618309 [59] (.node 2201707618307 [9] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626501 [42] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634691 [76] (.node 2201707634690 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk86 : LaneHints := (.node 2201707642886 [2] (.node 2201707642882 [7] (.node 2201707634696 [2] (.node 2201707634694 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642885 [68] (.node 2201707642883 [9] .empty .empty) .empty)) (.node 2201707651074 [41] (.node 2201707651072 [0] (.node 2201707642888 [4,3] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651075 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk87 : LaneHints := .node 2201707634693 [3] residueSplitUniformBenchRoot28R046P02HintChunk85 residueSplitUniformBenchRoot28R046P02HintChunk86
private def residueSplitUniformBenchRoot28R046P02HintChunk88 : LaneHints := (.node 2201707659272 [15] (.node 2201707659267 [10] (.node 2201707659264 [0] (.node 2201707651080 [3] .empty .empty) (.node 2201707659266 [66,93] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201707667459 [9] (.node 2201707667458 [7] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [2] (.node 2201707667461 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk89 : LaneHints := (.node 2201774718976 [7] (.node 2201707675653 [41] (.node 2201707675650 [42] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [9] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201774718980 [2] (.node 2201774718979 [46] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774718983 [5] (.node 2201774718982 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk90 : LaneHints := .node 2201707667464 [4,3] residueSplitUniformBenchRoot28R046P02HintChunk88 residueSplitUniformBenchRoot28R046P02HintChunk89
private def residueSplitUniformBenchRoot28R046P02HintChunk91 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot28R046P02HintChunk87 residueSplitUniformBenchRoot28R046P02HintChunk90
private def residueSplitUniformBenchRoot28R046P02HintChunk92 : LaneHints := .node 2201707618306 [7] residueSplitUniformBenchRoot28R046P02HintChunk84 residueSplitUniformBenchRoot28R046P02HintChunk91
private def residueSplitUniformBenchRoot28R046P02HintChunk93 : LaneHints := .node 2201640501255 [5] residueSplitUniformBenchRoot28R046P02HintChunk77 residueSplitUniformBenchRoot28R046P02HintChunk92
private def residueSplitUniformBenchRoot28R046P02HintChunk94 : LaneHints := (.node 2201774735361 [1] (.node 2201774727174 [4,54] (.node 2201774727171 [7] (.node 2201774727169 [1] .empty .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774735360 [10] (.node 2201774727175 [2] .empty .empty) .empty)) (.node 2201774735367 [5] (.node 2201774735364 [0] (.node 2201774735363 [9] .empty .empty) (.node 2201774735366 [39] .empty .empty)) (.node 2201774743553 [1] (.node 2201774743552 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk95 : LaneHints := (.node 2201774751748 [2] (.node 2201774751744 [7] (.node 2201774743558 [9] (.node 2201774743556 [0] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751747 [4,9] (.node 2201774751745 [1] .empty .empty) .empty)) (.node 2201774759936 [10] (.node 2201774751751 [5] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201774759939 [9] (.node 2201774759937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk96 : LaneHints := .node 2201774743555 [7] residueSplitUniformBenchRoot28R046P02HintChunk94 residueSplitUniformBenchRoot28R046P02HintChunk95
private def residueSplitUniformBenchRoot28R046P02HintChunk97 : LaneHints := (.node 2201774768134 [7] (.node 2201774768129 [2] (.node 2201774759943 [5] (.node 2201774759942 [67,44] .empty .empty) (.node 2201774768128 [46] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768131 [4,6] .empty .empty) .empty)) (.node 2201774776323 [6] (.node 2201774776320 [4,21,52] (.node 2201774768135 [5] .empty .empty) (.node 2201774776321 [2] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk98 : LaneHints := (.node 2201841827841 [10] (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774784512 [10] .empty .empty) (.node 2201774784515 [9] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784518 [46] .empty .empty) .empty)) (.node 2201841827845 [4,3] (.node 2201841827844 [46] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827847 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk99 : LaneHints := .node 2201774776327 [5] residueSplitUniformBenchRoot28R046P02HintChunk97 residueSplitUniformBenchRoot28R046P02HintChunk98
private def residueSplitUniformBenchRoot28R046P02HintChunk100 : LaneHints := .node 2201774759940 [0] residueSplitUniformBenchRoot28R046P02HintChunk96 residueSplitUniformBenchRoot28R046P02HintChunk99
private def residueSplitUniformBenchRoot28R046P02HintChunk101 : LaneHints := (.node 2201841844226 [0] (.node 2201841836039 [5] (.node 2201841836036 [2] (.node 2201841836034 [0] .empty .empty) (.node 2201841836037 [86,78] .empty .empty)) (.node 2201841844225 [23,94] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844229 [54,80] (.node 2201841844228 [10] .empty .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852418 [4,0] (.node 2201841852417 [56,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk102 : LaneHints := (.node 2201841860613 [21,52] (.node 2201841860609 [43] (.node 2201841852423 [5] (.node 2201841852421 [3] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868801 [23,44] (.node 2201841860616 [3] (.node 2201841860615 [5] .empty .empty) .empty) (.node 2201841868804 [39] (.node 2201841868802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk103 : LaneHints := .node 2201841852420 [66,67,44,89] residueSplitUniformBenchRoot28R046P02HintChunk101 residueSplitUniformBenchRoot28R046P02HintChunk102
private def residueSplitUniformBenchRoot28R046P02HintChunk104 : LaneHints := (.node 2201841876999 [5] (.node 2201841876994 [0] (.node 2201841868808 [3] (.node 2201841868807 [5] .empty .empty) (.node 2201841876993 [56,45] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876996 [10] .empty .empty) .empty)) (.node 2201841885188 [2] (.node 2201841885186 [0] (.node 2201841877000 [4,1] .empty .empty) .empty) (.node 2201841885191 [5] (.node 2201841885189 [23,64,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk105 : LaneHints := (.node 2201908936704 [1] (.node 2201841893381 [6] (.node 2201841893378 [0] (.node 2201841893377 [10] .empty .empty) (.node 2201841893380 [39] .empty .empty)) (.node 2201841893384 [3] (.node 2201841893383 [5] .empty .empty) .empty)) (.node 2201908936709 [3] (.node 2201908936707 [0] (.node 2201908936706 [15] .empty .empty) .empty) (.node 2201908936712 [2] (.node 2201908936710 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk106 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot28R046P02HintChunk104 residueSplitUniformBenchRoot28R046P02HintChunk105
private def residueSplitUniformBenchRoot28R046P02HintChunk107 : LaneHints := .node 2201841868805 [7] residueSplitUniformBenchRoot28R046P02HintChunk103 residueSplitUniformBenchRoot28R046P02HintChunk106
private def residueSplitUniformBenchRoot28R046P02HintChunk108 : LaneHints := .node 2201841836033 [46] residueSplitUniformBenchRoot28R046P02HintChunk100 residueSplitUniformBenchRoot28R046P02HintChunk107
private def residueSplitUniformBenchRoot28R046P02HintChunk109 : LaneHints := (.node 2201908953090 [59] (.node 2201908944902 [39] (.node 2201908944899 [0] (.node 2201908944898 [41] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [3] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953093 [4,6] (.node 2201908953091 [2] .empty .empty) (.node 2201908953094 [15] .empty .empty)) (.node 2201908961282 [2] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk110 : LaneHints := (.node 2201908969477 [42] (.node 2201908969472 [1] (.node 2201908961286 [9] (.node 2201908961285 [3] .empty .empty) (.node 2201908961288 [78] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969474 [2] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969480 [3] (.node 2201908969478 [39] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977666 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk111 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot28R046P02HintChunk109 residueSplitUniformBenchRoot28R046P02HintChunk110
private def residueSplitUniformBenchRoot28R046P02HintChunk112 : LaneHints := (.node 2201908985862 [9] (.node 2201908985858 [78] (.node 2201908977672 [3] (.node 2201908977670 [15] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985859 [0] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] (.node 2201908985864 [15] .empty .empty) (.node 2201908994050 [42] .empty .empty)) (.node 2201908994054 [10] (.node 2201908994053 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk113 : LaneHints := (.node 2201976045568 [65,68] (.node 2201909002245 [4,6] (.node 2201909002242 [68] (.node 2201909002240 [1] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201909002248 [3] (.node 2201909002246 [15] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045571 [4,6] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045574 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk114 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot28R046P02HintChunk112 residueSplitUniformBenchRoot28R046P02HintChunk113
private def residueSplitUniformBenchRoot28R046P02HintChunk115 : LaneHints := .node 2201908977669 [4,6] residueSplitUniformBenchRoot28R046P02HintChunk111 residueSplitUniformBenchRoot28R046P02HintChunk114
private def residueSplitUniformBenchRoot28R046P02HintChunk116 : LaneHints := (.node 2201976061953 [42] (.node 2201976053766 [10] (.node 2201976053763 [9] (.node 2201976053761 [6] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061952 [6] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] (.node 2201976061955 [7] .empty .empty) (.node 2201976061958 [4,54,23,64,65] .empty .empty)) (.node 2201976070145 [15] (.node 2201976070144 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk117 : LaneHints := (.node 2201976078340 [1] (.node 2201976078336 [39] (.node 2201976070150 [9] (.node 2201976070148 [1] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976078339 [9] (.node 2201976078337 [6] .empty .empty) .empty)) (.node 2201976086528 [4,54,65,43] (.node 2201976078343 [0] (.node 2201976078342 [10] .empty .empty) .empty) (.node 2201976086531 [6] (.node 2201976086529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk118 : LaneHints := .node 2201976070147 [7] residueSplitUniformBenchRoot28R046P02HintChunk116 residueSplitUniformBenchRoot28R046P02HintChunk117
private def residueSplitUniformBenchRoot28R046P02HintChunk119 : LaneHints := (.node 2201976094726 [4,6] (.node 2201976094721 [45] (.node 2201976086535 [0] (.node 2201976086534 [7] .empty .empty) (.node 2201976094720 [7] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094723 [65,90] .empty .empty) .empty)) (.node 2201976102913 [6] (.node 2201976102912 [90] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102915 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk120 : LaneHints := (.node 2201976111111 [0] (.node 2201976111107 [4,9] (.node 2201976111104 [7] (.node 2201976102919 [0] .empty .empty) (.node 2201976111105 [41] .empty .empty)) (.node 2201976111110 [6] (.node 2201976111108 [2] .empty .empty) .empty)) (.node 2202043154436 [67,44,89] (.node 2202043154434 [4,1] (.node 2202043154433 [56,45] .empty .empty) .empty) (.node 2202043154439 [5] (.node 2202043154437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk121 : LaneHints := .node 2201976102918 [10] residueSplitUniformBenchRoot28R046P02HintChunk119 residueSplitUniformBenchRoot28R046P02HintChunk120
private def residueSplitUniformBenchRoot28R046P02HintChunk122 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot28R046P02HintChunk118 residueSplitUniformBenchRoot28R046P02HintChunk121
private def residueSplitUniformBenchRoot28R046P02HintChunk123 : LaneHints := .node 2201976053760 [46] residueSplitUniformBenchRoot28R046P02HintChunk115 residueSplitUniformBenchRoot28R046P02HintChunk122
private def residueSplitUniformBenchRoot28R046P02HintChunk124 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot28R046P02HintChunk108 residueSplitUniformBenchRoot28R046P02HintChunk123
private def residueSplitUniformBenchRoot28R046P02HintChunk125 : LaneHints := .node 2201774727168 [6] residueSplitUniformBenchRoot28R046P02HintChunk93 residueSplitUniformBenchRoot28R046P02HintChunk124
private def residueSplitUniformBenchRoot28R046P02HintChunk126 : LaneHints := .node 2201506283528 [15] residueSplitUniformBenchRoot28R046P02HintChunk62 residueSplitUniformBenchRoot28R046P02HintChunk125
private def residueSplitUniformBenchRoot28R046P02HintChunk127 : LaneHints := (.node 2202043170817 [2] (.node 2202043162629 [0] (.node 2202043162626 [1] (.node 2202043162625 [21] .empty .empty) (.node 2202043162628 [23] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043170823 [5] (.node 2202043170820 [15] (.node 2202043170818 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179009 [10] (.node 2202043170824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk128 : LaneHints := (.node 2202043187204 [10] (.node 2202043179016 [7] (.node 2202043179013 [4,3] (.node 2202043179012 [66,43] .empty .empty) (.node 2202043179015 [5] .empty .empty)) (.node 2202043187202 [1] (.node 2202043187201 [21] .empty .empty) .empty)) (.node 2202043187208 [3] (.node 2202043187207 [5] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043195393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk129 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot28R046P02HintChunk127 residueSplitUniformBenchRoot28R046P02HintChunk128
private def residueSplitUniformBenchRoot28R046P02HintChunk130 : LaneHints := (.node 2202043203589 [3] (.node 2202043203585 [56,45] (.node 2202043195399 [5] (.node 2202043195397 [0] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203588 [10] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043211778 [1] (.node 2202043203592 [4,6] (.node 2202043203591 [5] .empty .empty) (.node 2202043211777 [10] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211780 [23,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk131 : LaneHints := (.node 2202043219976 [3] (.node 2202043219972 [15] (.node 2202043219969 [2] (.node 2202043211784 [3] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202043219975 [5] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202110263298 [59] (.node 2202110263296 [23,64,77] .empty .empty) .empty) (.node 2202110263302 [0] (.node 2202110263301 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk132 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot28R046P02HintChunk130 residueSplitUniformBenchRoot28R046P02HintChunk131
private def residueSplitUniformBenchRoot28R046P02HintChunk133 : LaneHints := .node 2202043195396 [15] residueSplitUniformBenchRoot28R046P02HintChunk129 residueSplitUniformBenchRoot28R046P02HintChunk132
private def residueSplitUniformBenchRoot28R046P02HintChunk134 : LaneHints := (.node 2202110279680 [80] (.node 2202110271493 [7] (.node 2202110271490 [4,6] (.node 2202110271488 [2] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271494 [0] .empty .empty) .empty)) (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279682 [41] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287872 [10] (.node 2202110279688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk135 : LaneHints := (.node 2202110296067 [1] (.node 2202110287880 [59] (.node 2202110287877 [3] (.node 2202110287875 [1] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296066 [4,6] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110296072 [3] (.node 2202110296070 [0] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110304258 [42] (.node 2202110304256 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk136 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot28R046P02HintChunk134 residueSplitUniformBenchRoot28R046P02HintChunk135
private def residueSplitUniformBenchRoot28R046P02HintChunk137 : LaneHints := (.node 2202110312453 [3] (.node 2202110312448 [21,52] (.node 2202110304262 [0] (.node 2202110304261 [41] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312450 [15] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110312456 [2] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320643 [1] (.node 2202110320642 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk138 : LaneHints := (.node 2202110328838 [0] (.node 2202110328834 [2] (.node 2202110320648 [3] (.node 2202110320646 [0] .empty .empty) (.node 2202110328832 [10] .empty .empty)) (.node 2202110328837 [42] (.node 2202110328835 [1] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202177372160 [4,6] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177372164 [21] (.node 2202177372163 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk139 : LaneHints := .node 2202110320645 [7] residueSplitUniformBenchRoot28R046P02HintChunk137 residueSplitUniformBenchRoot28R046P02HintChunk138
private def residueSplitUniformBenchRoot28R046P02HintChunk140 : LaneHints := .node 2202110304259 [1] residueSplitUniformBenchRoot28R046P02HintChunk136 residueSplitUniformBenchRoot28R046P02HintChunk139
private def residueSplitUniformBenchRoot28R046P02HintChunk141 : LaneHints := .node 2202110263304 [15] residueSplitUniformBenchRoot28R046P02HintChunk133 residueSplitUniformBenchRoot28R046P02HintChunk140
private def residueSplitUniformBenchRoot28R046P02HintChunk142 : LaneHints := (.node 2202177380359 [1] (.node 2202177380355 [6] (.node 2202177380352 [4,54,23,64,43] (.node 2202177372167 [2] .empty .empty) (.node 2202177380353 [2] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380356 [42] .empty .empty) .empty)) (.node 2202177388548 [68] (.node 2202177388545 [0] (.node 2202177388544 [39] .empty .empty) (.node 2202177388547 [9] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388550 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk143 : LaneHints := (.node 2202177404929 [0] (.node 2202177396742 [7] (.node 2202177396739 [4,6] (.node 2202177396737 [2] .empty .empty) (.node 2202177396740 [15] .empty .empty)) (.node 2202177404928 [6] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177404934 [4,21,52] (.node 2202177404932 [41] (.node 2202177404931 [7] .empty .empty) .empty) (.node 2202177413120 [77] (.node 2202177404935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk144 : LaneHints := .node 2202177396736 [87] residueSplitUniformBenchRoot28R046P02HintChunk142 residueSplitUniformBenchRoot28R046P02HintChunk143
private def residueSplitUniformBenchRoot28R046P02HintChunk145 : LaneHints := (.node 2202177421315 [87] (.node 2202177413127 [1] (.node 2202177413124 [23,43] (.node 2202177413123 [9] .empty .empty) (.node 2202177413126 [39] .empty .empty)) (.node 2202177421313 [0] (.node 2202177421312 [7] .empty .empty) .empty)) (.node 2202177429504 [7] (.node 2202177421318 [4,6] (.node 2202177421316 [2] .empty .empty) (.node 2202177421319 [1] .empty .empty)) (.node 2202177429507 [4,9] (.node 2202177429505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk146 : LaneHints := (.node 2202177437702 [77] (.node 2202177437697 [0] (.node 2202177429511 [1] (.node 2202177429510 [6] .empty .empty) (.node 2202177437696 [67,44] .empty .empty)) (.node 2202177437700 [21] (.node 2202177437699 [9] .empty .empty) .empty)) (.node 3300548157453 [17] (.node 3300548157444 [20] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548182020 [40] (.node 3300548157462 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk147 : LaneHints := .node 2202177429508 [2] residueSplitUniformBenchRoot28R046P02HintChunk145 residueSplitUniformBenchRoot28R046P02HintChunk146
private def residueSplitUniformBenchRoot28R046P02HintChunk148 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot28R046P02HintChunk144 residueSplitUniformBenchRoot28R046P02HintChunk147
private def residueSplitUniformBenchRoot28R046P02HintChunk149 : LaneHints := (.node 3300548214803 [8] (.node 3300548190228 [70] (.node 3300548190210 [38] (.node 3300548182038 [12] .empty .empty) (.node 3300548190219 [32] .empty .empty)) (.node 3300548214794 [88] (.node 3300548214785 [33] .empty .empty) .empty)) (.node 3300548255748 [12] (.node 3300548231181 [16] (.node 3300548231172 [20] .empty .empty) (.node 3300548231190 [17] .empty .empty)) (.node 3300548255766 [11] (.node 3300548255757 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk150 : LaneHints := (.node 3300548304909 [16] (.node 3300548288522 [88] (.node 3300548263956 [70] (.node 3300548263947 [32] .empty .empty) (.node 3300548288513 [8] .empty .empty)) (.node 3300548304900 [17] (.node 3300548288531 [34] .empty .empty) .empty)) (.node 3300548329485 [12] (.node 3300548329476 [11] (.node 3300548304918 [55] .empty .empty) .empty) (.node 3300548337666 [53] (.node 3300548329494 [71,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk151 : LaneHints := .node 3300548263938 [53] residueSplitUniformBenchRoot28R046P02HintChunk149 residueSplitUniformBenchRoot28R046P02HintChunk150
private def residueSplitUniformBenchRoot28R046P02HintChunk152 : LaneHints := (.node 3300615258138 [20] (.node 3300548362259 [34] (.node 3300548362241 [33] (.node 3300548337684 [38] .empty .empty) (.node 3300548362250 [8] .empty .empty)) (.node 3300615258129 [30] (.node 3300615258120 [70] .empty .empty) .empty)) (.node 3300615331866 [30] (.node 3300615331857 [91] (.node 3300615331848 [20] .empty .empty) .empty) (.node 3300615405585 [20] (.node 3300615405576 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk153 : LaneHints := (.node 3300682579983 [22] (.node 3300682506255 [38] (.node 3300682432536 [19] (.node 3300682432527 [22] .empty .empty) (.node 3300682506246 [18] .empty .empty)) (.node 3300682579974 [18] (.node 3300682506264 [19] .empty .empty) .empty)) (.node 3300749492234 [12] (.node 3300749492225 [11] (.node 3300682579992 [19] .empty .empty) .empty) (.node 3300749565953 [12] (.node 3300749492243 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk154 : LaneHints := .node 3300682432518 [18] residueSplitUniformBenchRoot28R046P02HintChunk152 residueSplitUniformBenchRoot28R046P02HintChunk153
private def residueSplitUniformBenchRoot28R046P02HintChunk155 : LaneHints := .node 3300548337675 [32] residueSplitUniformBenchRoot28R046P02HintChunk151 residueSplitUniformBenchRoot28R046P02HintChunk154
private def residueSplitUniformBenchRoot28R046P02HintChunk156 : LaneHints := .node 3300548182029 [11] residueSplitUniformBenchRoot28R046P02HintChunk148 residueSplitUniformBenchRoot28R046P02HintChunk155
private def residueSplitUniformBenchRoot28R046P02HintChunk157 : LaneHints := .node 2202177372166 [9] residueSplitUniformBenchRoot28R046P02HintChunk141 residueSplitUniformBenchRoot28R046P02HintChunk156
private def residueSplitUniformBenchRoot28R046P02HintChunk158 : LaneHints := (.node 3300950867990 [8] (.node 3300749639699 [12] (.node 3300749639681 [33] (.node 3300749565971 [11] .empty .empty) (.node 3300749639690 [11] .empty .empty)) (.node 3300950867981 [48] (.node 3300950867972 [51] .empty .empty) .empty)) (.node 3300951015428 [51] (.node 3300950941709 [48] (.node 3300950941700 [8] .empty .empty) (.node 3300950941718 [50] .empty .empty)) (.node 3300951015446 [50] (.node 3300951015437 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk159 : LaneHints := (.node 3301085224975 [8] (.node 3301085151247 [8] (.node 3301085077528 [17] (.node 3301085077519 [8] .empty .empty) (.node 3301085151238 [17] .empty .empty)) (.node 3301085224966 [18] (.node 3301085151256 [19] .empty .empty) .empty)) (.node 3301152137226 [82] (.node 3301152137217 [8] (.node 3301085224984 [19] .empty .empty) .empty) (.node 3301152161794 [83] (.node 3301152137235 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk160 : LaneHints := .node 3301085077510 [18] residueSplitUniformBenchRoot28R046P02HintChunk158 residueSplitUniformBenchRoot28R046P02HintChunk159
private def residueSplitUniformBenchRoot28R046P02HintChunk161 : LaneHints := (.node 3301152194582 [20] (.node 3301152170006 [12] (.node 3301152169988 [16] (.node 3301152161812 [32] .empty .empty) (.node 3301152169997 [11] .empty .empty)) (.node 3301152194573 [17] (.node 3301152194564 [16] .empty .empty) .empty)) (.node 3301152235522 [38] (.node 3301152210954 [82] (.node 3301152210945 [33] .empty .empty) (.node 3301152210963 [8] .empty .empty)) (.node 3301152235540 [32] (.node 3301152235531 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk162 : LaneHints := (.node 3301152284682 [8] (.node 3301152268301 [55] (.node 3301152243734 [71,40] (.node 3301152243725 [12] .empty .empty) (.node 3301152268292 [17] .empty .empty)) (.node 3301152284673 [33] (.node 3301152268310 [20] .empty .empty) .empty)) (.node 3301152309259 [53] (.node 3301152309250 [81] (.node 3301152284691 [34] .empty .empty) .empty) (.node 3301152317444 [12] (.node 3301152309268 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk163 : LaneHints := .node 3301152243716 [11] residueSplitUniformBenchRoot28R046P02HintChunk161 residueSplitUniformBenchRoot28R046P02HintChunk162
private def residueSplitUniformBenchRoot28R046P02HintChunk164 : LaneHints := .node 3301152161803 [38] residueSplitUniformBenchRoot28R046P02HintChunk160 residueSplitUniformBenchRoot28R046P02HintChunk163
private def residueSplitUniformBenchRoot28R046P02HintChunk165 : LaneHints := (.node 3301219237914 [30] (.node 3301152342038 [17] (.node 3301152342020 [16] (.node 3301152317462 [11] .empty .empty) (.node 3301152342029 [55] .empty .empty)) (.node 3301219237905 [20] (.node 3301219237896 [16] .empty .empty) .empty)) (.node 3301219385352 [30] (.node 3301219311633 [30] (.node 3301219311624 [20] .empty .empty) (.node 3301219311642 [16] .empty .empty)) (.node 3301219385370 [20] (.node 3301219385361 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk166 : LaneHints := (.node 3301286502415 [22] (.node 3301286428687 [22] (.node 3301286354968 [19] (.node 3301286354959 [38] .empty .empty) (.node 3301286428678 [18] .empty .empty)) (.node 3301286502406 [18] (.node 3301286428696 [19] .empty .empty) .empty)) (.node 3301353512970 [40] (.node 3301353512961 [12] (.node 3301286502424 [19] .empty .empty) .empty) (.node 3301353586689 [11] (.node 3301353512979 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk167 : LaneHints := .node 3301286354950 [18] residueSplitUniformBenchRoot28R046P02HintChunk165 residueSplitUniformBenchRoot28R046P02HintChunk166
private def residueSplitUniformBenchRoot28R046P02HintChunk168 : LaneHints := (.node 3301554790422 [48] (.node 3301353660435 [12] (.node 3301353660417 [33] (.node 3301353586707 [34] .empty .empty) (.node 3301353660426 [11] .empty .empty)) (.node 3301554790413 [51] (.node 3301554790404 [8] .empty .empty) .empty)) (.node 3301554864150 [8] (.node 3301554864141 [51] (.node 3301554864132 [50] .empty .empty) .empty) (.node 3301554937869 [8] (.node 3301554937860 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk169 : LaneHints := (.node 3301689163782 [8] (.node 3301689090054 [8] (.node 3301689016335 [22] (.node 3301689016326 [8] .empty .empty) (.node 3301689016344 [17] .empty .empty)) (.node 3301689090072 [19] (.node 3301689090063 [17] .empty .empty) .empty)) (.node 3301756116996 [17] (.node 3301689163800 [19] (.node 3301689163791 [22] .empty .empty) .empty) (.node 3301756117014 [16] (.node 3301756117005 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk170 : LaneHints := .node 3301554937878 [48] residueSplitUniformBenchRoot28R046P02HintChunk168 residueSplitUniformBenchRoot28R046P02HintChunk169
private def residueSplitUniformBenchRoot28R046P02HintChunk171 : LaneHints := .node 3301353586698 [12] residueSplitUniformBenchRoot28R046P02HintChunk167 residueSplitUniformBenchRoot28R046P02HintChunk170
private def residueSplitUniformBenchRoot28R046P02HintChunk172 : LaneHints := .node 3301152317453 [40] residueSplitUniformBenchRoot28R046P02HintChunk164 residueSplitUniformBenchRoot28R046P02HintChunk171
private def residueSplitUniformBenchRoot28R046P02HintChunk173 : LaneHints := (.node 3301756174355 [34] (.node 3301756149771 [38] (.node 3301756141590 [16] (.node 3301756141581 [12] .empty .empty) (.node 3301756149762 [32] .empty .empty)) (.node 3301756174337 [8] (.node 3301756149780 [53] .empty .empty) .empty)) (.node 3301756215300 [40] (.node 3301756190733 [17] (.node 3301756190724 [71,55] .empty .empty) (.node 3301756190742 [16] .empty .empty)) (.node 3301756215318 [12] (.node 3301756215309 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk174 : LaneHints := (.node 3301756264461 [20] (.node 3301756248074 [8] (.node 3301756223508 [38] (.node 3301756223499 [83] .empty .empty) (.node 3301756248065 [33] .empty .empty)) (.node 3301756264452 [71,55] (.node 3301756248083 [34] .empty .empty) .empty)) (.node 3301756289037 [40] (.node 3301756289028 [12] (.node 3301756264470 [17] .empty .empty) .empty) (.node 3301756297218 [32] (.node 3301756289046 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk175 : LaneHints := .node 3301756223490 [32] residueSplitUniformBenchRoot28R046P02HintChunk173 residueSplitUniformBenchRoot28R046P02HintChunk174
private def residueSplitUniformBenchRoot28R046P02HintChunk176 : LaneHints := (.node 3301823217690 [16] (.node 3301756321811 [8] (.node 3301756321793 [33] (.node 3301756297236 [53] .empty .empty) (.node 3301756321802 [92] .empty .empty)) (.node 3301823217681 [40] (.node 3301823217672 [30] .empty .empty) .empty)) (.node 3301823365128 [70] (.node 3301823291409 [30] (.node 3301823291400 [16] .empty .empty) (.node 3301823291418 [40] .empty .empty)) (.node 3301823365146 [30] (.node 3301823365137 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk177 : LaneHints := (.node 3301890539535 [22] (.node 3301890465807 [22] (.node 3301890392088 [19] (.node 3301890392079 [38] .empty .empty) (.node 3301890465798 [18] .empty .empty)) (.node 3301890539526 [18] (.node 3301890465816 [19] .empty .empty) .empty)) (.node 3301957451786 [16] (.node 3301957451777 [12] (.node 3301890539544 [19] .empty .empty) .empty) (.node 3301957525505 [33] (.node 3301957451795 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk178 : LaneHints := .node 3301890392070 [18] residueSplitUniformBenchRoot28R046P02HintChunk176 residueSplitUniformBenchRoot28R046P02HintChunk177
private def residueSplitUniformBenchRoot28R046P02HintChunk179 : LaneHints := .node 3301756297227 [81] residueSplitUniformBenchRoot28R046P02HintChunk175 residueSplitUniformBenchRoot28R046P02HintChunk178
private def residueSplitUniformBenchRoot28R046P02HintChunk180 : LaneHints := (.node 3302158827542 [51] (.node 3301957599251 [34] (.node 3301957599233 [11] (.node 3301957525523 [12] .empty .empty) (.node 3301957599242 [12] .empty .empty)) (.node 3302158827533 [50] (.node 3302158827524 [8] .empty .empty) .empty)) (.node 3302158974980 [48] (.node 3302158901261 [8] (.node 3302158901252 [48] .empty .empty) (.node 3302158901270 [51] .empty .empty)) (.node 3302158974998 [8] (.node 3302158974989 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk181 : LaneHints := (.node 3302293184527 [22] (.node 3302293110799 [22] (.node 3302293037080 [8] (.node 3302293037071 [17] .empty .empty) (.node 3302293110790 [18] .empty .empty)) (.node 3302293184518 [17] (.node 3302293110808 [8] .empty .empty) .empty)) (.node 3302360096778 [8] (.node 3302360096769 [33] (.node 3302293184536 [8] .empty .empty) .empty) (.node 3302360121346 [53] (.node 3302360096787 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk182 : LaneHints := .node 3302293037062 [18] residueSplitUniformBenchRoot28R046P02HintChunk180 residueSplitUniformBenchRoot28R046P02HintChunk181
private def residueSplitUniformBenchRoot28R046P02HintChunk183 : LaneHints := (.node 3302360154134 [55] (.node 3302360129558 [71,40] (.node 3302360129540 [11] (.node 3302360121364 [38] .empty .empty) (.node 3302360129549 [12] .empty .empty)) (.node 3302360154125 [16] (.node 3302360154116 [17] .empty .empty) .empty)) (.node 3302360170515 [34] (.node 3302360170506 [88] (.node 3302360170497 [8] .empty .empty) .empty) (.node 3302360195083 [32] (.node 3302360195074 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk184 : LaneHints := (.node 3302360244225 [33] (.node 3302360227844 [20] (.node 3302360203277 [16] (.node 3302360203268 [12] .empty .empty) (.node 3302360203286 [11] .empty .empty)) (.node 3302360227862 [17] (.node 3302360227853 [16] .empty .empty) .empty)) (.node 3302360268802 [38] (.node 3302360244243 [8] (.node 3302360244234 [88] .empty .empty) .empty) (.node 3302360268820 [70] (.node 3302360268811 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk185 : LaneHints := .node 3302360195092 [70] residueSplitUniformBenchRoot28R046P02HintChunk183 residueSplitUniformBenchRoot28R046P02HintChunk184
private def residueSplitUniformBenchRoot28R046P02HintChunk186 : LaneHints := .node 3302360121355 [32] residueSplitUniformBenchRoot28R046P02HintChunk182 residueSplitUniformBenchRoot28R046P02HintChunk185
private def residueSplitUniformBenchRoot28R046P02HintChunk187 : LaneHints := .node 3301957525514 [11] residueSplitUniformBenchRoot28R046P02HintChunk179 residueSplitUniformBenchRoot28R046P02HintChunk186
private def residueSplitUniformBenchRoot28R046P02HintChunk188 : LaneHints := .node 3301756141572 [11] residueSplitUniformBenchRoot28R046P02HintChunk172 residueSplitUniformBenchRoot28R046P02HintChunk187
private def residueSplitUniformBenchRoot28R046P02HintChunk189 : LaneHints := .node 3300749565962 [20] residueSplitUniformBenchRoot28R046P02HintChunk157 residueSplitUniformBenchRoot28R046P02HintChunk188
private def residueSplitUniformBenchRoot28R046P02HintChunk190 : LaneHints := (.node 3302427197457 [30] (.node 3302360301581 [17] (.node 3302360277014 [12] (.node 3302360277005 [11] .empty .empty) (.node 3302360301572 [20] .empty .empty)) (.node 3302427197448 [70] (.node 3302360301590 [55] .empty .empty) .empty)) (.node 3302427344904 [20] (.node 3302427271176 [30] (.node 3302427197466 [20] .empty .empty) (.node 3302427271185 [20] .empty .empty)) (.node 3302427344922 [30] (.node 3302427344913 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk191 : LaneHints := (.node 3302494461967 [22] (.node 3302494388239 [38] (.node 3302494314520 [19] (.node 3302494314511 [22] .empty .empty) (.node 3302494388230 [18] .empty .empty)) (.node 3302494461958 [18] (.node 3302494388248 [19] .empty .empty) .empty)) (.node 3302561472522 [11] (.node 3302561472513 [33] (.node 3302494461976 [19] .empty .empty) .empty) (.node 3302561546241 [12] (.node 3302561472531 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk192 : LaneHints := .node 3302494314502 [18] residueSplitUniformBenchRoot28R046P02HintChunk190 residueSplitUniformBenchRoot28R046P02HintChunk191
private def residueSplitUniformBenchRoot28R046P02HintChunk193 : LaneHints := (.node 3302762749974 [50] (.node 3302561619987 [34] (.node 3302561619969 [11] (.node 3302561546259 [11] .empty .empty) (.node 3302561619978 [12] .empty .empty)) (.node 3302762749965 [8] (.node 3302762749956 [51] .empty .empty) .empty)) (.node 3302762897412 [51] (.node 3302762823693 [48] (.node 3302762823684 [8] .empty .empty) (.node 3302762823702 [50] .empty .empty)) (.node 3302762897430 [8] (.node 3302762897421 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk194 : LaneHints := (.node 3302897123343 [8] (.node 3302897049615 [8] (.node 3302896975896 [19] (.node 3302896975887 [8] .empty .empty) (.node 3302897049606 [17] .empty .empty)) (.node 3302897123334 [18] (.node 3302897049624 [19] .empty .empty) .empty)) (.node 3302964076557 [55] (.node 3302964076548 [16] (.node 3302897123352 [17] .empty .empty) .empty) (.node 3302964101124 [12] (.node 3302964076566 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk195 : LaneHints := .node 3302896975878 [18] residueSplitUniformBenchRoot28R046P02HintChunk193 residueSplitUniformBenchRoot28R046P02HintChunk194
private def residueSplitUniformBenchRoot28R046P02HintChunk196 : LaneHints := .node 3302561546250 [20] residueSplitUniformBenchRoot28R046P02HintChunk192 residueSplitUniformBenchRoot28R046P02HintChunk195
private def residueSplitUniformBenchRoot28R046P02HintChunk197 : LaneHints := (.node 3302964133907 [34] (.node 3302964109332 [32] (.node 3302964109314 [81] (.node 3302964101142 [11] .empty .empty) (.node 3302964109323 [53] .empty .empty)) (.node 3302964133898 [8] (.node 3302964133889 [33] .empty .empty) .empty)) (.node 3302964174852 [11] (.node 3302964150285 [55] (.node 3302964150276 [17] .empty .empty) (.node 3302964150294 [20] .empty .empty)) (.node 3302964174870 [71,40] (.node 3302964174861 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk198 : LaneHints := (.node 3302964224013 [17] (.node 3302964207626 [82] (.node 3302964183060 [32] (.node 3302964183051 [53] .empty .empty) (.node 3302964207617 [33] .empty .empty)) (.node 3302964224004 [16] (.node 3302964207635 [8] .empty .empty) .empty)) (.node 3302964248589 [11] (.node 3302964248580 [16] (.node 3302964224022 [20] .empty .empty) .empty) (.node 3302964256770 [83] (.node 3302964248598 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk199 : LaneHints := .node 3302964183042 [38] residueSplitUniformBenchRoot28R046P02HintChunk197 residueSplitUniformBenchRoot28R046P02HintChunk198
private def residueSplitUniformBenchRoot28R046P02HintChunk200 : LaneHints := (.node 3303031177242 [30] (.node 3302964281363 [34] (.node 3302964281345 [8] (.node 3302964256788 [32] .empty .empty) (.node 3302964281354 [82] .empty .empty)) (.node 3303031177233 [20] (.node 3303031177224 [16] .empty .empty) .empty)) (.node 3303031250970 [20] (.node 3303031250961 [16] (.node 3303031250952 [30] .empty .empty) .empty) (.node 3303031324689 [30] (.node 3303031324680 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk201 : LaneHints := (.node 3303098499078 [18] (.node 3303098425350 [18] (.node 3303098351631 [22] (.node 3303098351622 [18] .empty .empty) (.node 3303098351640 [19] .empty .empty)) (.node 3303098425368 [19] (.node 3303098425359 [22] .empty .empty) .empty)) (.node 3303165411329 [33] (.node 3303098499096 [19] (.node 3303098499087 [38] .empty .empty) .empty) (.node 3303165411347 [12] (.node 3303165411338 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk202 : LaneHints := .node 3303031324698 [16] residueSplitUniformBenchRoot28R046P02HintChunk200 residueSplitUniformBenchRoot28R046P02HintChunk201
private def residueSplitUniformBenchRoot28R046P02HintChunk203 : LaneHints := .node 3302964256779 [38] residueSplitUniformBenchRoot28R046P02HintChunk199 residueSplitUniformBenchRoot28R046P02HintChunk202
private def residueSplitUniformBenchRoot28R046P02HintChunk204 : LaneHints := .node 3302964101133 [40] residueSplitUniformBenchRoot28R046P02HintChunk196 residueSplitUniformBenchRoot28R046P02HintChunk203
private def residueSplitUniformBenchRoot28R046P02HintChunk205 : LaneHints := (.node 3303366787085 [8] (.node 3303165558794 [40] (.node 3303165485075 [34] (.node 3303165485066 [12] .empty .empty) (.node 3303165558785 [12] .empty .empty)) (.node 3303366787076 [50] (.node 3303165558803 [11] .empty .empty) .empty)) (.node 3303366860822 [8] (.node 3303366860804 [50] (.node 3303366787094 [48] .empty .empty) (.node 3303366860813 [51] .empty .empty)) (.node 3303366934541 [51] (.node 3303366934532 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk206 : LaneHints := (.node 3303501144070 [8] (.node 3303501070342 [8] (.node 3303500996623 [22] (.node 3303500996614 [8] .empty .empty) (.node 3303500996632 [19] .empty .empty)) (.node 3303501070360 [19] (.node 3303501070351 [17] .empty .empty) .empty)) (.node 3303568056321 [33] (.node 3303501144088 [17] (.node 3303501144079 [22] .empty .empty) .empty) (.node 3303568056339 [8] (.node 3303568056330 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk207 : LaneHints := .node 3303366934550 [48] residueSplitUniformBenchRoot28R046P02HintChunk205 residueSplitUniformBenchRoot28R046P02HintChunk206
private def residueSplitUniformBenchRoot28R046P02HintChunk208 : LaneHints := (.node 3303568113677 [20] (.node 3303568089101 [40] (.node 3303568080916 [53] (.node 3303568080907 [81] .empty .empty) (.node 3303568089092 [12] .empty .empty)) (.node 3303568113668 [71,55] (.node 3303568089110 [11] .empty .empty) .empty)) (.node 3303568130067 [34] (.node 3303568130049 [33] (.node 3303568113686 [17] .empty .empty) (.node 3303568130058 [8] .empty .empty)) (.node 3303568154635 [83] (.node 3303568154626 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk209 : LaneHints := (.node 3303568203777 [8] (.node 3303568187396 [71,55] (.node 3303568162829 [11] (.node 3303568162820 [40] .empty .empty) (.node 3303568162838 [12] .empty .empty)) (.node 3303568187414 [16] (.node 3303568187405 [17] .empty .empty) .empty)) (.node 3303568228363 [38] (.node 3303568228354 [32] (.node 3303568203795 [34] .empty .empty) .empty) (.node 3303568236548 [11] (.node 3303568228372 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk210 : LaneHints := .node 3303568154644 [38] residueSplitUniformBenchRoot28R046P02HintChunk208 residueSplitUniformBenchRoot28R046P02HintChunk209
private def residueSplitUniformBenchRoot28R046P02HintChunk211 : LaneHints := .node 3303568080898 [32] residueSplitUniformBenchRoot28R046P02HintChunk207 residueSplitUniformBenchRoot28R046P02HintChunk210
private def residueSplitUniformBenchRoot28R046P02HintChunk212 : LaneHints := (.node 3303635157018 [16] (.node 3303568261142 [16] (.node 3303568261124 [17] (.node 3303568236566 [16] .empty .empty) (.node 3303568261133 [20] .empty .empty)) (.node 3303635157009 [40] (.node 3303635157000 [30] .empty .empty) .empty)) (.node 3303635304456 [16] (.node 3303635230737 [16] (.node 3303635230728 [70] .empty .empty) (.node 3303635230746 [30] .empty .empty)) (.node 3303635304474 [40] (.node 3303635304465 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk213 : LaneHints := (.node 3303702421519 [38] (.node 3303702347791 [22] (.node 3303702274072 [19] (.node 3303702274063 [22] .empty .empty) (.node 3303702347782 [18] .empty .empty)) (.node 3303702421510 [18] (.node 3303702347800 [19] .empty .empty) .empty)) (.node 3303769432074 [12] (.node 3303769432065 [11] (.node 3303702421528 [19] .empty .empty) .empty) (.node 3303769505793 [33] (.node 3303769432083 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk214 : LaneHints := .node 3303702274054 [18] residueSplitUniformBenchRoot28R046P02HintChunk212 residueSplitUniformBenchRoot28R046P02HintChunk213
private def residueSplitUniformBenchRoot28R046P02HintChunk215 : LaneHints := (.node 3303970709526 [8] (.node 3303769579539 [11] (.node 3303769579521 [12] (.node 3303769505811 [12] .empty .empty) (.node 3303769579530 [16] .empty .empty)) (.node 3303970709517 [50] (.node 3303970709508 [48] .empty .empty) .empty)) (.node 3303970783254 [51] (.node 3303970783245 [8] (.node 3303970783236 [48] .empty .empty) .empty) (.node 3303970856973 [50] (.node 3303970856964 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk216 : LaneHints := (.node 3304105082886 [18] (.node 3304105009158 [18] (.node 3304104935439 [22] (.node 3304104935430 [17] .empty .empty) (.node 3304104935448 [8] .empty .empty)) (.node 3304105009176 [8] (.node 3304105009167 [22] .empty .empty) .empty)) (.node 4400127033370 [62,63] (.node 3304105082904 [8] (.node 3304105082895 [17] .empty .empty) .empty) (.node 4400127033424 [37] (.node 4400127033397 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk217 : LaneHints := .node 3303970856982 [51] residueSplitUniformBenchRoot28R046P02HintChunk215 residueSplitUniformBenchRoot28R046P02HintChunk216
private def residueSplitUniformBenchRoot28R046P02HintChunk218 : LaneHints := .node 3303769505802 [11] residueSplitUniformBenchRoot28R046P02HintChunk214 residueSplitUniformBenchRoot28R046P02HintChunk217
private def residueSplitUniformBenchRoot28R046P02HintChunk219 : LaneHints := .node 3303568236557 [12] residueSplitUniformBenchRoot28R046P02HintChunk211 residueSplitUniformBenchRoot28R046P02HintChunk218
private def residueSplitUniformBenchRoot28R046P02HintChunk220 : LaneHints := .node 3303165485057 [11] residueSplitUniformBenchRoot28R046P02HintChunk204 residueSplitUniformBenchRoot28R046P02HintChunk219
private def residueSplitUniformBenchRoot28R046P02HintChunk221 : LaneHints := (.node 4401267802149 [72] (.node 4400127475765 [24] (.node 4400127254608 [37] (.node 4400127254581 [24] .empty .empty) (.node 4400127475738 [75] .empty .empty)) (.node 4401267802122 [26] (.node 4400127475792 [37] .empty .empty) .empty)) (.node 4401268023360 [49] (.node 4401268023306 [84] (.node 4401267802176 [49] .empty .empty) (.node 4401268023333 [26] .empty .empty)) (.node 4401268244517 [72] (.node 4401268244490 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk222 : LaneHints := (.node 4401939341338 [75] (.node 4401939120154 [62,63] (.node 4401938898997 [24] (.node 4401938898970 [62,63] .empty .empty) (.node 4401938899024 [37] .empty .empty)) (.node 4401939120208 [37] (.node 4401939120181 [24] .empty .empty) .empty)) (.node 4403079831562 [49] (.node 4401939341392 [37] (.node 4401939341365 [24] .empty .empty) .empty) (.node 4403079831616 [69] (.node 4403079831589 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk223 : LaneHints := .node 4401268244544 [26] residueSplitUniformBenchRoot28R046P02HintChunk221 residueSplitUniformBenchRoot28R046P02HintChunk222
private def residueSplitUniformBenchRoot28R046P02HintChunk224 : LaneHints := (.node 4403750912053 [24] (.node 4403080273957 [72] (.node 4403080052800 [69] (.node 4403080052773 [72] .empty .empty) (.node 4403080273930 [49] .empty .empty)) (.node 4403750912026 [62,63] (.node 4403080273984 [26] .empty .empty) .empty)) (.node 4403751133264 [37] (.node 4403751133210 [75] (.node 4403750912080 [37] .empty .empty) (.node 4403751133237 [24] .empty .empty)) (.node 4403751354421 [24] (.node 4403751354394 [62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk225 : LaneHints := (.node 4404892123146 [26] (.node 4404891901962 [85] (.node 4404891680805 [26] (.node 4404891680778 [85] .empty .empty) (.node 4404891680832 [69] .empty .empty)) (.node 4404891902016 [26] (.node 4404891901989 [49] .empty .empty) .empty)) (.node 4405562777626 [75] (.node 4404892123200 [69] (.node 4404892123173 [49] .empty .empty) .empty) (.node 4405562777680 [37] (.node 4405562777653 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk226 : LaneHints := .node 4403751354448 [37] residueSplitUniformBenchRoot28R046P02HintChunk224 residueSplitUniformBenchRoot28R046P02HintChunk225
private def residueSplitUniformBenchRoot28R046P02HintChunk227 : LaneHints := .node 4403080052746 [26] residueSplitUniformBenchRoot28R046P02HintChunk223 residueSplitUniformBenchRoot28R046P02HintChunk226
private def residueSplitUniformBenchRoot28R046P02HintChunk228 : LaneHints := (.node 4406703710245 [72] (.node 4405563220021 [24] (.node 4405562998864 [37] (.node 4405562998837 [24] .empty .empty) (.node 4405563219994 [62,63] .empty .empty)) (.node 4406703710218 [84] (.node 4405563220048 [37] .empty .empty) .empty)) (.node 4406703931456 [49] (.node 4406703931402 [84] (.node 4406703710272 [26] .empty .empty) (.node 4406703931429 [26] .empty .empty)) (.node 4406704152613 [72] (.node 4406704152586 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk229 : LaneHints := (.node 4407375233050 [62,63] (.node 4407375011866 [62,63] (.node 4407374790709 [24] (.node 4407374790682 [75] .empty .empty) (.node 4407374790736 [37] .empty .empty)) (.node 4407375011920 [37] (.node 4407375011893 [24] .empty .empty) .empty)) (.node 4408515559434 [49] (.node 4407375233104 [37] (.node 4407375233077 [24] .empty .empty) .empty) (.node 4408515559488 [26] (.node 4408515559461 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk230 : LaneHints := .node 4406704152640 [49] residueSplitUniformBenchRoot28R046P02HintChunk228 residueSplitUniformBenchRoot28R046P02HintChunk229
private def residueSplitUniformBenchRoot28R046P02HintChunk231 : LaneHints := (.node 4409186656309 [24] (.node 4408516001829 [26] (.node 4408515780672 [69] (.node 4408515780645 [72] .empty .empty) (.node 4408516001802 [49] .empty .empty)) (.node 4409186656282 [62,63] (.node 4408516001856 [69] .empty .empty) .empty)) (.node 4409186877493 [24] (.node 4409186877466 [75] (.node 4409186656336 [37] .empty .empty) .empty) (.node 4409187098650 [62,63] (.node 4409186877520 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk232 : LaneHints := (.node 4410327810112 [26] (.node 4410327588928 [69] (.node 4410327588874 [26] (.node 4409187098704 [37] .empty .empty) (.node 4410327588901 [49] .empty .empty)) (.node 4410327810085 [49] (.node 4410327810058 [85] .empty .empty) .empty)) (.node 4410328031296 [69] (.node 4410328031269 [26] (.node 4410328031242 [85] .empty .empty) .empty) (.node 5500779651163 [14] (.node 5500779651082 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk233 : LaneHints := .node 4409187098677 [24] residueSplitUniformBenchRoot28R046P02HintChunk231 residueSplitUniformBenchRoot28R046P02HintChunk232
private def residueSplitUniformBenchRoot28R046P02HintChunk234 : LaneHints := .node 4408515780618 [26] residueSplitUniformBenchRoot28R046P02HintChunk230 residueSplitUniformBenchRoot28R046P02HintChunk233
private def residueSplitUniformBenchRoot28R046P02HintChunk235 : LaneHints := .node 4405562998810 [62,63] residueSplitUniformBenchRoot28R046P02HintChunk227 residueSplitUniformBenchRoot28R046P02HintChunk234
private def residueSplitUniformBenchRoot28R046P02HintChunk236 : LaneHints := (.node 5500780535818 [14] (.node 5500780314634 [13] (.node 5500779872347 [36] (.node 5500779872266 [14] .empty .empty) (.node 5500779872428 [13] .empty .empty)) (.node 5500780314796 [35] (.node 5500780314715 [14] .empty .empty) .empty)) (.node 5500780978267 [14] (.node 5500780535980 [13] (.node 5500780535899 [36] .empty .empty) (.node 5500780978186 [13] .empty .empty)) (.node 5500781199370 [14] (.node 5500780978348 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk237 : LaneHints := (.node 5506215559340 [35] (.node 5506215338156 [13] (.node 5506215337994 [14] (.node 5500781199532 [13] .empty .empty) (.node 5506215338075 [36] .empty .empty)) (.node 5506215559259 [14] (.node 5506215559178 [13] .empty .empty) .empty)) (.node 5506216001708 [13] (.node 5506216001627 [36] (.node 5506216001546 [14] .empty .empty) .empty) (.node 5506216222811 [14] (.node 5506216222730 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk238 : LaneHints := .node 5500781199451 [36] residueSplitUniformBenchRoot28R046P02HintChunk236 residueSplitUniformBenchRoot28R046P02HintChunk237
private def residueSplitUniformBenchRoot28R046P02HintChunk239 : LaneHints := (.node 5511651287050 [13] (.node 5506216886282 [13] (.node 5506216665179 [36] (.node 5506216665098 [14] .empty .empty) (.node 5506216665260 [13] .empty .empty)) (.node 5506216886444 [35] (.node 5506216886363 [14] .empty .empty) .empty)) (.node 5511651508234 [14] (.node 5511651287212 [35] (.node 5511651287131 [14] .empty .empty) .empty) (.node 5511651508396 [13] (.node 5511651508315 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk240 : LaneHints := (.node 5511652614235 [14] (.node 5511652171867 [36] (.node 5511651950764 [35] (.node 5511651950683 [14] .empty .empty) (.node 5511652171786 [14] .empty .empty)) (.node 5511652614154 [13] (.node 5511652171948 [13] .empty .empty) .empty)) (.node 5511652835419 [36] (.node 5511652835338 [14] (.node 5511652614316 [35] .empty .empty) .empty) (.node 5517086973962 [14] (.node 5511652835500 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk241 : LaneHints := .node 5511651950602 [13] residueSplitUniformBenchRoot28R046P02HintChunk239 residueSplitUniformBenchRoot28R046P02HintChunk240
private def residueSplitUniformBenchRoot28R046P02HintChunk242 : LaneHints := .node 5506216222892 [35] residueSplitUniformBenchRoot28R046P02HintChunk238 residueSplitUniformBenchRoot28R046P02HintChunk241
private def residueSplitUniformBenchRoot28R046P02HintChunk243 : LaneHints := (.node 5517087637676 [13] (.node 5517087195308 [35] (.node 5517087195146 [13] (.node 5517086974124 [13] .empty .empty) (.node 5517087195227 [14] .empty .empty)) (.node 5517087637595 [36] (.node 5517087637514 [14] .empty .empty) .empty)) (.node 5517088301066 [14] (.node 5517087858779 [14] (.node 5517087858698 [13] .empty .empty) (.node 5517087858860 [35] .empty .empty)) (.node 5517088301228 [13] (.node 5517088301147 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk244 : LaneHints := (.node 5522523144283 [36] (.node 5522522923099 [14] (.node 5517088522412 [35] (.node 5517088522331 [14] .empty .empty) (.node 5522522923018 [13] .empty .empty)) (.node 5522523144202 [14] (.node 5522522923180 [35] .empty .empty) .empty)) (.node 5522523586651 [14] (.node 5522523586570 [13] (.node 5522523144364 [13] .empty .empty) .empty) (.node 5522523807754 [14] (.node 5522523586732 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk245 : LaneHints := .node 5517088522250 [13] residueSplitUniformBenchRoot28R046P02HintChunk243 residueSplitUniformBenchRoot28R046P02HintChunk244
private def residueSplitUniformBenchRoot28R046P02HintChunk246 : LaneHints := (.node 5522524471468 [13] (.node 5522524250284 [35] (.node 5522524250122 [13] (.node 5522523807916 [13] .empty .empty) (.node 5522524250203 [14] .empty .empty)) (.node 5522524471387 [36] (.node 5522524471306 [14] .empty .empty) .empty)) (.node 5527958610092 [13] (.node 5527958610011 [36] (.node 5527958609930 [14] .empty .empty) .empty) (.node 5527958831195 [14] (.node 5527958831114 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk247 : LaneHints := (.node 5527959937034 [14] (.node 5527959494666 [13] (.node 5527959273563 [36] (.node 5527959273482 [14] .empty .empty) (.node 5527959273644 [13] .empty .empty)) (.node 5527959494828 [35] (.node 5527959494747 [14] .empty .empty) .empty)) (.node 5527960158218 [13] (.node 5527959937196 [13] (.node 5527959937115 [36] .empty .empty) .empty) (.node 5527960158380 [35] (.node 5527960158299 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P02HintChunk248 : LaneHints := .node 5527958831276 [35] residueSplitUniformBenchRoot28R046P02HintChunk246 residueSplitUniformBenchRoot28R046P02HintChunk247
private def residueSplitUniformBenchRoot28R046P02HintChunk249 : LaneHints := .node 5522523807835 [36] residueSplitUniformBenchRoot28R046P02HintChunk245 residueSplitUniformBenchRoot28R046P02HintChunk248
private def residueSplitUniformBenchRoot28R046P02HintChunk250 : LaneHints := .node 5517086974043 [36] residueSplitUniformBenchRoot28R046P02HintChunk242 residueSplitUniformBenchRoot28R046P02HintChunk249
private def residueSplitUniformBenchRoot28R046P02HintChunk251 : LaneHints := .node 5500779651244 [35] residueSplitUniformBenchRoot28R046P02HintChunk235 residueSplitUniformBenchRoot28R046P02HintChunk250
private def residueSplitUniformBenchRoot28R046P02HintChunk252 : LaneHints := .node 4400127254554 [62,63] residueSplitUniformBenchRoot28R046P02HintChunk220 residueSplitUniformBenchRoot28R046P02HintChunk251
private def residueSplitUniformBenchRoot28R046P02HintChunk253 : LaneHints := .node 3302360276996 [40] residueSplitUniformBenchRoot28R046P02HintChunk189 residueSplitUniformBenchRoot28R046P02HintChunk252
private def residueSplitUniformBenchRoot28R046P02HintChunk254 : LaneHints := .node 2202043154440 [59] residueSplitUniformBenchRoot28R046P02HintChunk126 residueSplitUniformBenchRoot28R046P02HintChunk253
def residueSplitUniformBenchRoot28R046P02Hints : LaneHints := residueSplitUniformBenchRoot28R046P02HintChunk254
theorem residueSplitUniformBenchRoot28R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P02Atoms residueSplitUniformBenchRoot28R046P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P02Atoms residueSplitUniformBenchRoot28R046P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P03Shot4,residueSplitUniformBenchRoot28R046P01Shot7,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot42,residueSplitUniformBenchRoot28R046P01Shot48,residueSplitUniformBenchRoot28R046P01Shot31,residueSplitUniformBenchRoot28R046P01Shot40,residueSplitUniformBenchRoot28R046P01Shot37,residueSplitUniformBenchRoot28R046P01Shot32,residueSplitUniformBenchRoot28R046P02Shot41,residueSplitUniformBenchRoot28R046P03Shot12,residueSplitUniformBenchRoot28R046P01Shot44,residueSplitUniformBenchRoot28R046P01Shot14,residueSplitUniformBenchRoot28R046P01Shot33,residueSplitUniformBenchRoot28R046P01Shot50,residueSplitUniformBenchRoot28R046P01Shot22,residueSplitUniformBenchRoot28R046P01Shot25,residueSplitUniformBenchRoot28R046P01Shot28,residueSplitUniformBenchRoot28R046P01Shot29,residueSplitUniformBenchRoot28R046P01Shot45,residueSplitUniformBenchRoot28R046P01Shot68,residueSplitUniformBenchRoot28R046P03Shot9,residueSplitUniformBenchRoot28R046P01Shot23,residueSplitUniformBenchRoot28R046P01Shot26,residueSplitUniformBenchRoot28R046P01Shot27,residueSplitUniformBenchRoot28R046P03Shot46,residueSplitUniformBenchRoot28R046P01Shot65,residueSplitUniformBenchRoot28R046P01Shot47,residueSplitUniformBenchRoot28R046P01Shot59,residueSplitUniformBenchRoot28R046P01Shot46,residueSplitUniformBenchRoot28R046P01Shot82,residueSplitUniformBenchRoot28R046P01Shot81,residueSplitUniformBenchRoot28R046P03Shot84,residueSplitUniformBenchRoot28R046P01Shot108,residueSplitUniformBenchRoot28R046P03Shot103,residueSplitUniformBenchRoot28R046P02Shot1,residueSplitUniformBenchRoot28R046P01Shot0,residueSplitUniformBenchRoot28R046P01Shot1,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P03Shot11,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P01Shot35,residueSplitUniformBenchRoot28R046P01Shot36,residueSplitUniformBenchRoot28R046P01Shot38,residueSplitUniformBenchRoot28R046P03Shot52,residueSplitUniformBenchRoot28R046P01Shot57,residueSplitUniformBenchRoot28R046P01Shot85,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P01Shot43,residueSplitUniformBenchRoot28R046P01Shot119,residueSplitUniformBenchRoot28R046P01Shot126,residueSplitUniformBenchRoot28R046P01Shot146,residueSplitUniformBenchRoot28R046P01Shot67,residueSplitUniformBenchRoot28R046P01Shot74,residueSplitUniformBenchRoot28R046P01Shot131,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P01Shot19,residueSplitUniformBenchRoot28R046P03Shot47,residueSplitUniformBenchRoot28R046P01Shot51,residueSplitUniformBenchRoot28R046P01Shot52,residueSplitUniformBenchRoot28R046P02Shot53,residueSplitUniformBenchRoot28R046P01Shot60,residueSplitUniformBenchRoot28R046P01Shot69,residueSplitUniformBenchRoot28R046P01Shot87,residueSplitUniformBenchRoot28R046P02Shot93,residueSplitUniformBenchRoot28R046P03Shot45,residueSplitUniformBenchRoot28R046P03Shot59,residueSplitUniformBenchRoot28R046P03Shot61,residueSplitUniformBenchRoot28R046P01Shot86,residueSplitUniformBenchRoot28R046P01Shot109,residueSplitUniformBenchRoot28R046P01Shot122,residueSplitUniformBenchRoot28R046P01Shot34,residueSplitUniformBenchRoot28R046P03Shot44,residueSplitUniformBenchRoot28R046P03Shot69,residueSplitUniformBenchRoot28R046P01Shot89,residueSplitUniformBenchRoot28R046P01Shot103,residueSplitUniformBenchRoot28R046P03Shot93,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P03Shot133,residueSplitUniformBenchRoot28R046P01Shot140,residueSplitUniformBenchRoot28R046P01Shot145,residueSplitUniformBenchRoot28R046P03Shot38,residueSplitUniformBenchRoot28R046P03Shot43,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P03Shot72,residueSplitUniformBenchRoot28R046P03Shot76,residueSplitUniformBenchRoot28R046P01Shot94,residueSplitUniformBenchRoot28R046P03Shot121,residueSplitUniformBenchRoot28R046P01Shot132,residueSplitUniformBenchRoot28R046P03Shot140,residueSplitUniformBenchRoot28R046P01Shot147,residueSplitUniformBenchRoot28R046P01Shot61,residueSplitUniformBenchRoot28R046P01Shot62,residueSplitUniformBenchRoot28R046P01Shot70,residueSplitUniformBenchRoot28R046P01Shot75,residueSplitUniformBenchRoot28R046P01Shot79,residueSplitUniformBenchRoot28R046P01Shot84,residueSplitUniformBenchRoot28R046P01Shot90,residueSplitUniformBenchRoot28R046P01Shot98,residueSplitUniformBenchRoot28R046P03Shot94,residueSplitUniformBenchRoot28R046P03Shot95,residueSplitUniformBenchRoot28R046P03Shot96,residueSplitUniformBenchRoot28R046P03Shot97,residueSplitUniformBenchRoot28R046P01Shot117,residueSplitUniformBenchRoot28R046P03Shot105,residueSplitUniformBenchRoot28R046P03Shot106,residueSplitUniformBenchRoot28R046P01Shot120,residueSplitUniformBenchRoot28R046P03Shot113,residueSplitUniformBenchRoot28R046P03Shot116,residueSplitUniformBenchRoot28R046P03Shot118,residueSplitUniformBenchRoot28R046P01Shot127,residueSplitUniformBenchRoot28R046P01Shot129,residueSplitUniformBenchRoot28R046P03Shot130,residueSplitUniformBenchRoot28R046P03Shot145,residueSplitUniformBenchRoot28R046P03Shot152,residueSplitUniformBenchRoot28R046P03Shot154,residueSplitUniformBenchRoot28R046P01Shot96,residueSplitUniformBenchRoot28R046P03Shot120,residueSplitUniformBenchRoot28R046P03Shot125,residueSplitUniformBenchRoot28R046P01Shot135,residueSplitUniformBenchRoot28R046P03Shot142,residueSplitUniformBenchRoot28R046P03Shot144,residueSplitUniformBenchRoot28R046P03Shot146,residueSplitUniformBenchRoot28R046P03Shot149,residueSplitUniformBenchRoot28R046P01Shot149]
def residueSplitUniformBenchRoot28R046P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(-215),8921,41,3,1,1,0,18446744069414584320⟩,⟨5,1,32,3,(11),5041,31,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(11),5041,31,27,18,1,0,1431655765⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,1431655765⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(93),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(11),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,26409387498605864506611466240⟩,⟨5,1,32,3,(11),5041,31,3,1,1,0,1431655765⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot28R046P03Same : residueSplitUniformBenchRoot28R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P03HintChunk0 : LaneHints := (.node 1101524910082 [38,40,41,42,88,89] (.node 1101524901889 [60,96] (.node 1101524893698 [70] (.node 1101524893697 [60] (.node 1101524893696 [38,40,41,42,44] .empty .empty) .empty) (.node 1101524901888 [38,40,41,42,44] .empty .empty)) (.node 1101524910080 [44] (.node 1101524901890 [70] .empty .empty) (.node 1101524910081 [60] .empty .empty))) (.node 1101592018946 [123,96] (.node 1101592010753 [60,44] (.node 1101592010752 [38,40,41,42,88,89] (.node 1101592002561 [38,40,41,42,44] .empty .empty) .empty) (.node 1101592018945 [38,40,41,42,44] .empty .empty)) (.node 1101659111425 [60] (.node 1101659111424 [70] .empty .empty) (.node 1101659111426 [38,40,41,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk1 : LaneHints := (.node 1101726228480 [44] (.node 1101659127810 [44] (.node 1101659127808 [70] (.node 1101659119618 [38,40,41,42,44] (.node 1101659119617 [60] .empty .empty) .empty) (.node 1101659127809 [38,40,41,42,88,89] .empty .empty)) (.node 1101726220289 [60] (.node 1101726220288 [38,40,41,42,44] .empty .empty) (.node 1101726220290 [70] .empty .empty))) (.node 1101726236673 [60,96] (.node 1101726228482 [38,40,41,42,88,89] (.node 1101726228481 [60] .empty .empty) (.node 1101726236672 [38,40,41,42,44] .empty .empty)) (.node 1101793329153 [38,40,41,42,44] (.node 1101726236674 [70] .empty .empty) (.node 1101793337345 [38,40,41,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk2 : LaneHints := .node 1101659119616 [70,96] residueSplitUniformBenchRoot28R046P03HintChunk0 residueSplitUniformBenchRoot28R046P03HintChunk1
private def residueSplitUniformBenchRoot28R046P03HintChunk3 : LaneHints := (.node 1101860454400 [70,96] (.node 1101860438018 [38,40,41,42,44] (.node 1101860438016 [70] (.node 1101793345537 [60,44] (.node 1101793345536 [38,40,41,42,88,89] .empty .empty) .empty) (.node 1101860438017 [60] .empty .empty)) (.node 1101860446209 [38,40,41,42,88,89] (.node 1101860446208 [70] .empty .empty) (.node 1101860446210 [44] .empty .empty))) (.node 2201036521474 [8] (.node 1101860454402 [38,40,41,42,44] (.node 1101860454401 [60] .empty .empty) (.node 2201036521473 [66,67] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521476 [11] .empty .empty) (.node 2201036521479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk4 : LaneHints := (.node 2201036537863 [4] (.node 2201036529672 [0] (.node 2201036529669 [1] (.node 2201036529666 [75,55,59] (.node 2201036529665 [21] .empty .empty) .empty) (.node 2201036529671 [4] .empty .empty)) (.node 2201036537858 [5] (.node 2201036537857 [51,55,59] .empty .empty) (.node 2201036537861 [1] .empty .empty))) (.node 2201036546052 [74] (.node 2201036546049 [11] (.node 2201036537864 [2,0] .empty .empty) (.node 2201036546050 [65,71,72,85] .empty .empty)) (.node 2201036546055 [4] (.node 2201036546053 [2,1] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk5 : LaneHints := .node 2201036521480 [2,0] residueSplitUniformBenchRoot28R046P03HintChunk3 residueSplitUniformBenchRoot28R046P03HintChunk4
private def residueSplitUniformBenchRoot28R046P03HintChunk6 : LaneHints := .node 1101793337346 [123,96] residueSplitUniformBenchRoot28R046P03HintChunk2 residueSplitUniformBenchRoot28R046P03HintChunk5
private def residueSplitUniformBenchRoot28R046P03HintChunk7 : LaneHints := (.node 2201036562437 [1] (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554244 [120,121] (.node 2201036554242 [52] .empty .empty) .empty) (.node 2201036554247 [4] .empty .empty)) (.node 2201036562434 [2,48,49] (.node 2201036562433 [11] .empty .empty) (.node 2201036562436 [51,55,59] .empty .empty))) (.node 2201036570628 [35] (.node 2201036570625 [66,67] (.node 2201036562440 [0] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036570626 [2,5] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570629 [1] .empty .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk8 : LaneHints := (.node 2201036587015 [4] (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036578820 [35] (.node 2201036578818 [30] .empty .empty) .empty) (.node 2201036578823 [4] .empty .empty)) (.node 2201036587012 [11] (.node 2201036587010 [8] .empty .empty) (.node 2201036587013 [2,1] .empty .empty))) (.node 2201103630339 [66,97,98,67,99,32,50,74] (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630338 [9] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630341 [21] .empty .empty) (.node 2201103630344 [62,51] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk9 : LaneHints := .node 2201036578817 [21] residueSplitUniformBenchRoot28R046P03HintChunk7 residueSplitUniformBenchRoot28R046P03HintChunk8
private def residueSplitUniformBenchRoot28R046P03HintChunk10 : LaneHints := (.node 2201103646725 [27,95,56] (.node 2201103638536 [62,57,33] (.node 2201103638533 [9] (.node 2201103638531 [13] (.node 2201103638530 [31] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646722 [8] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [13] .empty .empty))) (.node 2201103654914 [57,51,85] (.node 2201103646728 [2,5] (.node 2201103646726 [1] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654917 [9] (.node 2201103654915 [11] .empty .empty) (.node 2201103654918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk11 : LaneHints := (.node 2201103671299 [13] (.node 2201103663110 [1] (.node 2201103663107 [13] (.node 2201103663106 [9] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [27,58,33] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [31] .empty .empty) (.node 2201103671298 [8] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671301 [27,56] .empty .empty) (.node 2201103671304 [2,5] .empty .empty)) (.node 2201103679491 [66,97,98,67,99,74] (.node 2201103679490 [21] .empty .empty) (.node 2201103679493 [27,51] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk12 : LaneHints := .node 2201103654920 [21] residueSplitUniformBenchRoot28R046P03HintChunk10 residueSplitUniformBenchRoot28R046P03HintChunk11
private def residueSplitUniformBenchRoot28R046P03HintChunk13 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot28R046P03HintChunk9 residueSplitUniformBenchRoot28R046P03HintChunk12
private def residueSplitUniformBenchRoot28R046P03HintChunk14 : LaneHints := .node 2201036554241 [21] residueSplitUniformBenchRoot28R046P03HintChunk6 residueSplitUniformBenchRoot28R046P03HintChunk13
private def residueSplitUniformBenchRoot28R046P03HintChunk15 : LaneHints := (.node 2201103695874 [8] (.node 2201103687685 [31] (.node 2201103687682 [58,33] (.node 2201103687680 [0] (.node 2201103679496 [9] .empty .empty) .empty) (.node 2201103687683 [13] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170739200 [8] (.node 2201103695878 [1] (.node 2201103695877 [27,52] (.node 2201103695875 [13] .empty .empty) .empty) (.node 2201103695880 [2,5] .empty .empty)) (.node 2201170739203 [69] (.node 2201170739201 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk16 : LaneHints := (.node 2201170755585 [1] (.node 2201170747396 [2,0] (.node 2201170747393 [1] (.node 2201170747392 [11] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170747395 [13] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747398 [69] .empty .empty) (.node 2201170755584 [2,48,49,35] .empty .empty))) (.node 2201170755591 [4] (.node 2201170755588 [0] (.node 2201170755587 [5] .empty .empty) (.node 2201170755590 [8] .empty .empty)) (.node 2201170763777 [1] (.node 2201170763776 [69] .empty .empty) (.node 2201170763779 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk17 : LaneHints := .node 2201170739206 [2,5] residueSplitUniformBenchRoot28R046P03HintChunk15 residueSplitUniformBenchRoot28R046P03HintChunk16
private def residueSplitUniformBenchRoot28R046P03HintChunk18 : LaneHints := (.node 2201170780160 [8] (.node 2201170771971 [13] (.node 2201170771968 [11] (.node 2201170763783 [4] (.node 2201170763782 [8] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170771974 [55,59] (.node 2201170771972 [2,0] .empty .empty) (.node 2201170771975 [4] .empty .empty))) (.node 2201170780166 [5] (.node 2201170780163 [2,13] (.node 2201170780161 [1] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788352 [2,5] (.node 2201170780167 [4] .empty .empty) (.node 2201170788353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk19 : LaneHints := (.node 2201170796551 [4] (.node 2201170796545 [1] (.node 2201170788359 [4] (.node 2201170788358 [13] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796544 [11] .empty .empty)) (.node 2201170796548 [2,0] (.node 2201170796547 [13] .empty .empty) (.node 2201170796550 [30] .empty .empty))) (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170804736 [5] .empty .empty) (.node 2201170804739 [8] .empty .empty)) (.node 2201170804743 [4] (.node 2201170804742 [2,48,49] .empty .empty) (.node 2201237848065 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk20 : LaneHints := .node 2201170788355 [8] residueSplitUniformBenchRoot28R046P03HintChunk18 residueSplitUniformBenchRoot28R046P03HintChunk19
private def residueSplitUniformBenchRoot28R046P03HintChunk21 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot28R046P03HintChunk17 residueSplitUniformBenchRoot28R046P03HintChunk20
private def residueSplitUniformBenchRoot28R046P03HintChunk22 : LaneHints := (.node 2201237856263 [4] (.node 2201237856257 [11] (.node 2201237848071 [4] (.node 2201237848069 [2,5] (.node 2201237848068 [75,93] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856260 [30] (.node 2201237856258 [2,0] .empty .empty) (.node 2201237856261 [5] .empty .empty))) (.node 2201237864452 [9] (.node 2201237864449 [120,121] (.node 2201237856264 [1] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237864455 [4] (.node 2201237864453 [32,50,52] .empty .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk23 : LaneHints := (.node 2201237880837 [8] (.node 2201237872648 [2,1] (.node 2201237872645 [32,50,56] (.node 2201237872644 [11] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [32,50,55,59] .empty .empty) (.node 2201237880836 [30] .empty .empty))) (.node 2201237889026 [0] (.node 2201237880840 [2,1] (.node 2201237880839 [4] .empty .empty) (.node 2201237889025 [35] .empty .empty)) (.node 2201237889029 [30] (.node 2201237889028 [9] .empty .empty) (.node 2201237889031 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk24 : LaneHints := .node 2201237872641 [73,74] residueSplitUniformBenchRoot28R046P03HintChunk22 residueSplitUniformBenchRoot28R046P03HintChunk23
private def residueSplitUniformBenchRoot28R046P03HintChunk25 : LaneHints := (.node 2201237905412 [11] (.node 2201237897223 [4] (.node 2201237897220 [51,93] (.node 2201237897218 [2,0] (.node 2201237897217 [73,74] .empty .empty) .empty) (.node 2201237897221 [8] .empty .empty)) (.node 2201237905409 [32,50,75] (.node 2201237897224 [1] .empty .empty) (.node 2201237905410 [0] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905415 [4] (.node 2201237905413 [2,48,49,65] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913605 [75,82] (.node 2201237913604 [9] .empty .empty) (.node 2201237913607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk26 : LaneHints := (.node 2201304965123 [0] (.node 2201304956934 [13] (.node 2201304956931 [0] (.node 2201304956930 [21] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956933 [62,82] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [9] .empty .empty) (.node 2201304965122 [27,56] .empty .empty))) (.node 2201304973312 [1] (.node 2201304965126 [21] (.node 2201304965125 [2,5] .empty .empty) (.node 2201304965128 [8] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [31] .empty .empty) (.node 2201304973317 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk27 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot28R046P03HintChunk25 residueSplitUniformBenchRoot28R046P03HintChunk26
private def residueSplitUniformBenchRoot28R046P03HintChunk28 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot28R046P03HintChunk24 residueSplitUniformBenchRoot28R046P03HintChunk27
private def residueSplitUniformBenchRoot28R046P03HintChunk29 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot28R046P03HintChunk21 residueSplitUniformBenchRoot28R046P03HintChunk28
private def residueSplitUniformBenchRoot28R046P03HintChunk30 : LaneHints := .node 2201103679494 [1] residueSplitUniformBenchRoot28R046P03HintChunk14 residueSplitUniformBenchRoot28R046P03HintChunk29
private def residueSplitUniformBenchRoot28R046P03HintChunk31 : LaneHints := (.node 2201304989698 [27,95,56] (.node 2201304981509 [9] (.node 2201304981506 [27,82] (.node 2201304981504 [1] (.node 2201304973320 [58,33] .empty .empty) .empty) (.node 2201304981507 [0] .empty .empty)) (.node 2201304981512 [21] (.node 2201304981510 [13] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989702 [21] (.node 2201304989701 [2,5] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304989704 [8] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [27,58,33] .empty .empty) (.node 2201304997893 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk32 : LaneHints := (.node 2201305014274 [27,52] (.node 2201305006085 [21] (.node 2201305006082 [9] (.node 2201305006080 [1] (.node 2201304997896 [9] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305006088 [57,82] (.node 2201305006086 [13] .empty .empty) (.node 2201305014272 [1] .empty .empty))) (.node 2201305014280 [8] (.node 2201305014277 [2,5] (.node 2201305014275 [0] .empty .empty) (.node 2201305014278 [21] .empty .empty)) (.node 2201305022466 [9] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk33 : LaneHints := .node 2201304997894 [30] residueSplitUniformBenchRoot28R046P03HintChunk31 residueSplitUniformBenchRoot28R046P03HintChunk32
private def residueSplitUniformBenchRoot28R046P03HintChunk34 : LaneHints := (.node 2201372073984 [8] (.node 2201372065795 [2,5] (.node 2201372065792 [80,56] (.node 2201305022472 [31] (.node 2201305022470 [30] .empty .empty) .empty) (.node 2201372065793 [9] .empty .empty)) (.node 2201372065798 [8] (.node 2201372065796 [1] .empty .empty) (.node 2201372065799 [0] .empty .empty))) (.node 2201372073990 [5] (.node 2201372073987 [2,13] (.node 2201372073985 [9] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372082176 [84] (.node 2201372073991 [0] .empty .empty) (.node 2201372082177 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk35 : LaneHints := (.node 2201372090375 [0] (.node 2201372090369 [73,35] (.node 2201372082183 [0] (.node 2201372082182 [11] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090368 [8] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090371 [80,84] .empty .empty) (.node 2201372090374 [2,5] .empty .empty))) (.node 2201372098564 [1] (.node 2201372098561 [57,33] (.node 2201372098560 [2,48,49,80] .empty .empty) (.node 2201372098563 [5] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098566 [8] .empty .empty) (.node 2201372106752 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk36 : LaneHints := .node 2201372082179 [13] residueSplitUniformBenchRoot28R046P03HintChunk34 residueSplitUniformBenchRoot28R046P03HintChunk35
private def residueSplitUniformBenchRoot28R046P03HintChunk37 : LaneHints := .node 2201305022469 [62,57,33] residueSplitUniformBenchRoot28R046P03HintChunk33 residueSplitUniformBenchRoot28R046P03HintChunk36
private def residueSplitUniformBenchRoot28R046P03HintChunk38 : LaneHints := (.node 2201372114950 [13] (.node 2201372114944 [2,5] (.node 2201372106758 [11] (.node 2201372106756 [1] (.node 2201372106755 [13] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114947 [8] (.node 2201372114945 [21] .empty .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201372123140 [1] (.node 2201372123137 [31] (.node 2201372123136 [5] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123139 [8] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123142 [2,48,49,32,80] .empty .empty) (.node 2201372131328 [84] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk39 : LaneHints := (.node 2201439174663 [4] (.node 2201439174657 [73,35] (.node 2201372131334 [11] (.node 2201372131332 [1] (.node 2201372131331 [13] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174660 [66,67] (.node 2201439174658 [2,1] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439182852 [21] (.node 2201439182849 [9] (.node 2201439174664 [52] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439182855 [4] (.node 2201439182853 [0] .empty .empty) (.node 2201439182856 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk40 : LaneHints := .node 2201372131329 [2,5] residueSplitUniformBenchRoot28R046P03HintChunk38 residueSplitUniformBenchRoot28R046P03HintChunk39
private def residueSplitUniformBenchRoot28R046P03HintChunk41 : LaneHints := (.node 2201439199237 [0] (.node 2201439191048 [8] (.node 2201439191045 [0] (.node 2201439191044 [32,50,75,55,59] (.node 2201439191042 [2,1] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [73,55] .empty .empty) (.node 2201439199236 [11] .empty .empty))) (.node 2201439207426 [1] (.node 2201439199240 [2,5] (.node 2201439199239 [4] .empty .empty) (.node 2201439207425 [9] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207428 [21] .empty .empty) (.node 2201439207431 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk42 : LaneHints := (.node 2201439223812 [66,67] (.node 2201439215623 [4] (.node 2201439215620 [11] (.node 2201439215618 [1] (.node 2201439215617 [30] .empty .empty) .empty) (.node 2201439215621 [2,0] .empty .empty)) (.node 2201439223809 [11] (.node 2201439215624 [5] .empty .empty) (.node 2201439223810 [1] .empty .empty))) (.node 2201439232001 [9] (.node 2201439223815 [4] (.node 2201439223813 [2,0] .empty .empty) (.node 2201439223816 [8] .empty .empty)) (.node 2201439232004 [21] (.node 2201439232002 [1] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk43 : LaneHints := .node 2201439207432 [11] residueSplitUniformBenchRoot28R046P03HintChunk41 residueSplitUniformBenchRoot28R046P03HintChunk42
private def residueSplitUniformBenchRoot28R046P03HintChunk44 : LaneHints := .node 2201439191041 [11] residueSplitUniformBenchRoot28R046P03HintChunk40 residueSplitUniformBenchRoot28R046P03HintChunk43
private def residueSplitUniformBenchRoot28R046P03HintChunk45 : LaneHints := .node 2201372106753 [2,5] residueSplitUniformBenchRoot28R046P03HintChunk37 residueSplitUniformBenchRoot28R046P03HintChunk44
private def residueSplitUniformBenchRoot28R046P03HintChunk46 : LaneHints := (.node 2201506283522 [62,52] (.node 2201439240197 [0] (.node 2201439240194 [1] (.node 2201439240193 [30] (.node 2201439232008 [11] .empty .empty) .empty) (.node 2201439240196 [32,50,51] .empty .empty)) (.node 2201439240200 [2,48,49,94] (.node 2201439240199 [4] .empty .empty) (.node 2201506283520 [32,50,69] .empty .empty))) (.node 2201506291712 [11] (.node 2201506283526 [0] (.node 2201506283525 [9] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506283528 [21] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [62,57,33] .empty .empty) (.node 2201506291717 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk47 : LaneHints := (.node 2201506308098 [21] (.node 2201506299909 [8] (.node 2201506299906 [2,5] (.node 2201506299904 [9] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506299912 [27,85] (.node 2201506299910 [0] .empty .empty) (.node 2201506308096 [65,71,72] .empty .empty))) (.node 2201506308104 [9] (.node 2201506308101 [57,52] (.node 2201506308099 [1] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316290 [31] (.node 2201506316288 [35] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk48 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot28R046P03HintChunk46 residueSplitUniformBenchRoot28R046P03HintChunk47
private def residueSplitUniformBenchRoot28R046P03HintChunk49 : LaneHints := (.node 2201506332672 [11] (.node 2201506324483 [1] (.node 2201506324480 [9] (.node 2201506316296 [27,58,33] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324482 [2,5] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324485 [8] .empty .empty) (.node 2201506324488 [27,52] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332674 [9] .empty .empty) (.node 2201506332677 [21] .empty .empty)) (.node 2201506340864 [65,71,72,35] (.node 2201506332680 [27,52] .empty .empty) (.node 2201506340866 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk50 : LaneHints := (.node 2201506349064 [27,95,85] (.node 2201506349058 [2,5] (.node 2201506340872 [31] (.node 2201506340870 [0] (.node 2201506340869 [58,33] .empty .empty) .empty) (.node 2201506349056 [9] .empty .empty)) (.node 2201506349061 [8] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [0] .empty .empty))) (.node 2201573392388 [65,71,72,93] (.node 2201573392385 [0] (.node 2201573392384 [2,5] .empty .empty) (.node 2201573392387 [8] .empty .empty)) (.node 2201573392391 [1] (.node 2201573392390 [13] .empty .empty) (.node 2201573400576 [55,59,84] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk51 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot28R046P03HintChunk49 residueSplitUniformBenchRoot28R046P03HintChunk50
private def residueSplitUniformBenchRoot28R046P03HintChunk52 : LaneHints := .node 2201506316293 [9] residueSplitUniformBenchRoot28R046P03HintChunk48 residueSplitUniformBenchRoot28R046P03HintChunk51
private def residueSplitUniformBenchRoot28R046P03HintChunk53 : LaneHints := (.node 2201573408774 [5] (.node 2201573408768 [8] (.node 2201573400582 [69] (.node 2201573400580 [56] (.node 2201573400579 [13] .empty .empty) .empty) (.node 2201573400583 [2,1] .empty .empty)) (.node 2201573408771 [2,13] (.node 2201573408769 [0] .empty .empty) (.node 2201573408772 [65,71,72,58] .empty .empty))) (.node 2201573416963 [94] (.node 2201573416960 [8] (.node 2201573408775 [1] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573416966 [2,5] (.node 2201573416964 [9] .empty .empty) (.node 2201573416967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk54 : LaneHints := (.node 2201573433348 [9] (.node 2201573425159 [2,1] (.node 2201573425156 [32,50,35] (.node 2201573425155 [13] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573425158 [30] .empty .empty)) (.node 2201573433345 [0] (.node 2201573433344 [5] .empty .empty) (.node 2201573433347 [8] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433351 [1] (.node 2201573433350 [2,48,49,51,124] .empty .empty) (.node 2201573441536 [94] .empty .empty)) (.node 2201573441540 [21] (.node 2201573441539 [2,5] .empty .empty) (.node 2201573441542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk55 : LaneHints := .node 2201573425152 [69] residueSplitUniformBenchRoot28R046P03HintChunk53 residueSplitUniformBenchRoot28R046P03HintChunk54
private def residueSplitUniformBenchRoot28R046P03HintChunk56 : LaneHints := (.node 2201573457923 [5] (.node 2201573449734 [128,130] (.node 2201573449731 [13] (.node 2201573449729 [0] (.node 2201573449728 [30] .empty .empty) .empty) (.node 2201573449732 [56] .empty .empty)) (.node 2201573457920 [2,48,49,32,51,35] (.node 2201573449735 [2,1] .empty .empty) (.node 2201573457921 [0] .empty .empty))) (.node 2201640501249 [66,67] (.node 2201573457926 [8] (.node 2201573457924 [31] .empty .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501252 [11] (.node 2201640501250 [8] .empty .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk57 : LaneHints := (.node 2201640517636 [35] (.node 2201640509447 [4] (.node 2201640509444 [11] (.node 2201640509442 [8] (.node 2201640501256 [2,0] .empty .empty) .empty) (.node 2201640509445 [2,1] .empty .empty)) (.node 2201640517633 [21] (.node 2201640509448 [0] .empty .empty) (.node 2201640517634 [30] .empty .empty))) (.node 2201640525825 [66,67] (.node 2201640517639 [4] (.node 2201640517637 [1] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525828 [35] (.node 2201640525826 [2,5] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk58 : LaneHints := .node 2201640501255 [4] residueSplitUniformBenchRoot28R046P03HintChunk56 residueSplitUniformBenchRoot28R046P03HintChunk57
private def residueSplitUniformBenchRoot28R046P03HintChunk59 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot28R046P03HintChunk55 residueSplitUniformBenchRoot28R046P03HintChunk58
private def residueSplitUniformBenchRoot28R046P03HintChunk60 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot28R046P03HintChunk52 residueSplitUniformBenchRoot28R046P03HintChunk59
private def residueSplitUniformBenchRoot28R046P03HintChunk61 : LaneHints := .node 2201439232007 [4] residueSplitUniformBenchRoot28R046P03HintChunk45 residueSplitUniformBenchRoot28R046P03HintChunk60
private def residueSplitUniformBenchRoot28R046P03HintChunk62 : LaneHints := .node 2201304973318 [11] residueSplitUniformBenchRoot28R046P03HintChunk30 residueSplitUniformBenchRoot28R046P03HintChunk61
private def residueSplitUniformBenchRoot28R046P03HintChunk63 : LaneHints := (.node 2201640542210 [52] (.node 2201640534021 [1] (.node 2201640534018 [2,48,49] (.node 2201640534017 [11] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534020 [51,55,59] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534023 [4] .empty .empty) (.node 2201640542209 [21] .empty .empty))) (.node 2201640550401 [11] (.node 2201640542215 [4] (.node 2201640542213 [1] (.node 2201640542212 [120,121] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550404 [74] (.node 2201640550402 [65,71,72,85] .empty .empty) (.node 2201640550405 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk64 : LaneHints := (.node 2201640566789 [1] (.node 2201640558599 [4] (.node 2201640558594 [5] (.node 2201640558593 [51,55,59] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566785 [21] (.node 2201640558600 [2,0] .empty .empty) (.node 2201640566786 [75,55,59] .empty .empty))) (.node 2201707610114 [9] (.node 2201640566792 [0] (.node 2201640566791 [4] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [21] (.node 2201707610115 [66,97,98,67,99,32,50,74] .empty .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk65 : LaneHints := .node 2201640550407 [4] residueSplitUniformBenchRoot28R046P03HintChunk63 residueSplitUniformBenchRoot28R046P03HintChunk64
private def residueSplitUniformBenchRoot28R046P03HintChunk66 : LaneHints := (.node 2201707626499 [13] (.node 2201707618310 [1] (.node 2201707618307 [13] (.node 2201707618306 [8] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618309 [27,52] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618312 [2,5] .empty .empty) (.node 2201707626498 [58,33] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626501 [31] .empty .empty) (.node 2201707626504 [9] .empty .empty)) (.node 2201707634691 [66,97,98,67,99,74] (.node 2201707634690 [21] .empty .empty) (.node 2201707634693 [27,51] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk67 : LaneHints := (.node 2201707651074 [9] (.node 2201707642885 [27,56] (.node 2201707642882 [8] (.node 2201707642880 [0] (.node 2201707634696 [9] .empty .empty) .empty) (.node 2201707642883 [13] .empty .empty)) (.node 2201707642888 [2,5] (.node 2201707642886 [1] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707651080 [31] (.node 2201707651077 [27,58,33] (.node 2201707651075 [13] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659266 [57,51,85] (.node 2201707659264 [0] .empty .empty) (.node 2201707659267 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk68 : LaneHints := .node 2201707634694 [1] residueSplitUniformBenchRoot28R046P03HintChunk66 residueSplitUniformBenchRoot28R046P03HintChunk67
private def residueSplitUniformBenchRoot28R046P03HintChunk69 : LaneHints := .node 2201707610120 [62,51] residueSplitUniformBenchRoot28R046P03HintChunk65 residueSplitUniformBenchRoot28R046P03HintChunk68
private def residueSplitUniformBenchRoot28R046P03HintChunk70 : LaneHints := (.node 2201707675648 [0] (.node 2201707667459 [13] (.node 2201707667456 [0] (.node 2201707659272 [21] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667458 [8] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667461 [27,95,56] .empty .empty) (.node 2201707667464 [2,5] .empty .empty))) (.node 2201707675656 [62,57,33] (.node 2201707675653 [9] (.node 2201707675651 [13] (.node 2201707675650 [31] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718977 [1] (.node 2201774718976 [8] .empty .empty) (.node 2201774718979 [69] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk71 : LaneHints := (.node 2201774735360 [11] (.node 2201774727171 [8] (.node 2201774727168 [5] (.node 2201774718983 [4] (.node 2201774718982 [2,5] .empty .empty) .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774727174 [2,48,49] (.node 2201774727172 [0] .empty .empty) (.node 2201774727175 [4] .empty .empty))) (.node 2201774735366 [30] (.node 2201774735363 [13] (.node 2201774735361 [1] .empty .empty) (.node 2201774735364 [2,0] .empty .empty)) (.node 2201774743552 [2,5] (.node 2201774735367 [4] .empty .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk72 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot28R046P03HintChunk70 residueSplitUniformBenchRoot28R046P03HintChunk71
private def residueSplitUniformBenchRoot28R046P03HintChunk73 : LaneHints := (.node 2201774751751 [4] (.node 2201774751745 [1] (.node 2201774743559 [4] (.node 2201774743558 [13] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751747 [2,13] .empty .empty) (.node 2201774751750 [5] .empty .empty))) (.node 2201774759940 [2,0] (.node 2201774759937 [1] (.node 2201774759936 [11] .empty .empty) (.node 2201774759939 [13] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759942 [55,59] .empty .empty) (.node 2201774768128 [69] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk74 : LaneHints := (.node 2201774776326 [8] (.node 2201774776320 [2,48,49,35] (.node 2201774768134 [8] (.node 2201774768132 [0] (.node 2201774768131 [2,5] .empty .empty) .empty) (.node 2201774768135 [4] .empty .empty)) (.node 2201774776323 [5] (.node 2201774776321 [1] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201774784515 [13] (.node 2201774784512 [11] (.node 2201774776327 [4] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201774784518 [69] (.node 2201774784516 [2,0] .empty .empty) (.node 2201774784519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk75 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot28R046P03HintChunk73 residueSplitUniformBenchRoot28R046P03HintChunk74
private def residueSplitUniformBenchRoot28R046P03HintChunk76 : LaneHints := .node 2201774743555 [8] residueSplitUniformBenchRoot28R046P03HintChunk72 residueSplitUniformBenchRoot28R046P03HintChunk75
private def residueSplitUniformBenchRoot28R046P03HintChunk77 : LaneHints := .node 2201707659269 [9] residueSplitUniformBenchRoot28R046P03HintChunk69 residueSplitUniformBenchRoot28R046P03HintChunk76
private def residueSplitUniformBenchRoot28R046P03HintChunk78 : LaneHints := (.node 2201841836039 [4] (.node 2201841827848 [1] (.node 2201841827845 [2,5] (.node 2201841827844 [75,93] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [4] .empty .empty)) (.node 2201841836036 [9] (.node 2201841836034 [0] .empty .empty) (.node 2201841836037 [75,82] .empty .empty))) (.node 2201841844229 [2,48,49,65] (.node 2201841844226 [0] (.node 2201841844225 [32,50,75] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844228 [11] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844231 [4] .empty .empty) (.node 2201841852417 [73,74] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk79 : LaneHints := (.node 2201841860615 [4] (.node 2201841860609 [35] (.node 2201841852423 [4] (.node 2201841852421 [8] (.node 2201841852420 [51,93] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860612 [9] (.node 2201841860610 [0] .empty .empty) (.node 2201841860613 [30] .empty .empty))) (.node 2201841868804 [30] (.node 2201841868801 [32,50,55,59] (.node 2201841860616 [1] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868805 [8] .empty .empty) (.node 2201841868808 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk80 : LaneHints := .node 2201841852418 [2,0] residueSplitUniformBenchRoot28R046P03HintChunk78 residueSplitUniformBenchRoot28R046P03HintChunk79
private def residueSplitUniformBenchRoot28R046P03HintChunk81 : LaneHints := (.node 2201841885189 [32,50,52] (.node 2201841877000 [2,1] (.node 2201841876997 [32,50,56] (.node 2201841876996 [11] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885186 [0] (.node 2201841885185 [120,121] .empty .empty) (.node 2201841885188 [9] .empty .empty))) (.node 2201841893378 [2,0] (.node 2201841885192 [1] (.node 2201841885191 [4] .empty .empty) (.node 2201841893377 [11] .empty .empty)) (.node 2201841893381 [5] (.node 2201841893380 [30] .empty .empty) (.node 2201841893383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk82 : LaneHints := (.node 2201908944899 [0] (.node 2201908936710 [13] (.node 2201908936707 [0] (.node 2201908936706 [21] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936709 [62,82] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936712 [9] .empty .empty) (.node 2201908944898 [9] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944902 [30] (.node 2201908944901 [62,57,33] .empty .empty) (.node 2201908944904 [31] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953090 [27,52] .empty .empty) (.node 2201908953093 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk83 : LaneHints := .node 2201841893384 [1] residueSplitUniformBenchRoot28R046P03HintChunk81 residueSplitUniformBenchRoot28R046P03HintChunk82
private def residueSplitUniformBenchRoot28R046P03HintChunk84 : LaneHints := .node 2201841876993 [73,74] residueSplitUniformBenchRoot28R046P03HintChunk80 residueSplitUniformBenchRoot28R046P03HintChunk83
private def residueSplitUniformBenchRoot28R046P03HintChunk85 : LaneHints := (.node 2201908969474 [27,58,33] (.node 2201908961285 [21] (.node 2201908961282 [9] (.node 2201908961280 [1] (.node 2201908953096 [8] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961288 [57,82] (.node 2201908961286 [13] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908969480 [9] (.node 2201908969477 [31] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [30] .empty .empty)) (.node 2201908977666 [27,95,56] (.node 2201908977664 [1] .empty .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk86 : LaneHints := (.node 2201908994048 [1] (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908977672 [8] (.node 2201908977670 [21] .empty .empty) .empty) (.node 2201908985858 [27,82] .empty .empty)) (.node 2201908985862 [13] (.node 2201908985861 [9] .empty .empty) (.node 2201908985864 [21] .empty .empty))) (.node 2201908994054 [11] (.node 2201908994051 [0] (.node 2201908994050 [31] .empty .empty) (.node 2201908994053 [9] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [58,33] .empty .empty) (.node 2201909002242 [27,56] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk87 : LaneHints := .node 2201908977669 [2,5] residueSplitUniformBenchRoot28R046P03HintChunk85 residueSplitUniformBenchRoot28R046P03HintChunk86
private def residueSplitUniformBenchRoot28R046P03HintChunk88 : LaneHints := (.node 2201976045575 [0] (.node 2201976045569 [9] (.node 2201909002248 [8] (.node 2201909002246 [21] (.node 2201909002245 [2,5] .empty .empty) .empty) (.node 2201976045568 [80,56] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045571 [2,5] .empty .empty) (.node 2201976045574 [8] .empty .empty))) (.node 2201976053764 [1] (.node 2201976053761 [2,5] (.node 2201976053760 [84] .empty .empty) (.node 2201976053763 [13] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053766 [11] .empty .empty) (.node 2201976061952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk89 : LaneHints := (.node 2201976070150 [13] (.node 2201976070144 [2,5] (.node 2201976061958 [2,48,49,32,80] (.node 2201976061956 [1] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070147 [8] (.node 2201976070145 [21] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976078339 [13] (.node 2201976078336 [30] (.node 2201976070151 [0] .empty .empty) (.node 2201976078337 [2,5] .empty .empty)) (.node 2201976078342 [11] (.node 2201976078340 [1] .empty .empty) (.node 2201976078343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk90 : LaneHints := .node 2201976061953 [31] residueSplitUniformBenchRoot28R046P03HintChunk88 residueSplitUniformBenchRoot28R046P03HintChunk89
private def residueSplitUniformBenchRoot28R046P03HintChunk91 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot28R046P03HintChunk87 residueSplitUniformBenchRoot28R046P03HintChunk90
private def residueSplitUniformBenchRoot28R046P03HintChunk92 : LaneHints := .node 2201908953094 [21] residueSplitUniformBenchRoot28R046P03HintChunk84 residueSplitUniformBenchRoot28R046P03HintChunk91
private def residueSplitUniformBenchRoot28R046P03HintChunk93 : LaneHints := .node 2201841827841 [11] residueSplitUniformBenchRoot28R046P03HintChunk77 residueSplitUniformBenchRoot28R046P03HintChunk92
private def residueSplitUniformBenchRoot28R046P03HintChunk94 : LaneHints := (.node 2201976094724 [1] (.node 2201976086535 [0] (.node 2201976086532 [1] (.node 2201976086531 [5] (.node 2201976086529 [57,33] .empty .empty) .empty) (.node 2201976086534 [8] .empty .empty)) (.node 2201976094721 [73,35] (.node 2201976094720 [8] .empty .empty) (.node 2201976094723 [80,84] .empty .empty))) (.node 2201976102915 [13] (.node 2201976102912 [84] (.node 2201976094727 [0] (.node 2201976094726 [2,5] .empty .empty) .empty) (.node 2201976102913 [2,5] .empty .empty)) (.node 2201976102918 [11] (.node 2201976102916 [1] .empty .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk95 : LaneHints := (.node 2202043154437 [0] (.node 2201976111111 [0] (.node 2201976111108 [1] (.node 2201976111107 [2,13] (.node 2201976111105 [9] .empty .empty) .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202043154434 [2,1] (.node 2202043154433 [73,35] .empty .empty) (.node 2202043154436 [66,67] .empty .empty))) (.node 2202043162626 [1] (.node 2202043154440 [52] (.node 2202043154439 [4] .empty .empty) (.node 2202043162625 [30] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [32,50,51] .empty .empty) (.node 2202043162631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk96 : LaneHints := .node 2201976111104 [8] residueSplitUniformBenchRoot28R046P03HintChunk94 residueSplitUniformBenchRoot28R046P03HintChunk95
private def residueSplitUniformBenchRoot28R046P03HintChunk97 : LaneHints := (.node 2202043179012 [66,67] (.node 2202043170823 [4] (.node 2202043170820 [21] (.node 2202043170818 [1] (.node 2202043170817 [9] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179009 [11] (.node 2202043170824 [11] .empty .empty) (.node 2202043179010 [1] .empty .empty))) (.node 2202043187201 [30] (.node 2202043179015 [4] (.node 2202043179013 [2,0] .empty .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043187204 [11] (.node 2202043187202 [1] .empty .empty) (.node 2202043187205 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk98 : LaneHints := (.node 2202043203586 [1] (.node 2202043195397 [0] (.node 2202043195394 [1] (.node 2202043195393 [9] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043195396 [21] .empty .empty)) (.node 2202043195400 [11] (.node 2202043195399 [4] .empty .empty) (.node 2202043203585 [73,55] .empty .empty))) (.node 2202043203592 [2,5] (.node 2202043203589 [0] (.node 2202043203588 [11] .empty .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202043211778 [2,1] (.node 2202043211777 [11] .empty .empty) (.node 2202043211780 [32,50,75,55,59] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk99 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot28R046P03HintChunk97 residueSplitUniformBenchRoot28R046P03HintChunk98
private def residueSplitUniformBenchRoot28R046P03HintChunk100 : LaneHints := .node 2202043162632 [2,48,49,94] residueSplitUniformBenchRoot28R046P03HintChunk96 residueSplitUniformBenchRoot28R046P03HintChunk99
private def residueSplitUniformBenchRoot28R046P03HintChunk101 : LaneHints := (.node 2202110263296 [32,50,69] (.node 2202043219972 [21] (.node 2202043219969 [9] (.node 2202043211784 [8] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202043219975 [4] (.node 2202043219973 [0] .empty .empty) (.node 2202043219976 [11] .empty .empty))) (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263298 [62,52] .empty .empty) (.node 2202110263301 [9] .empty .empty)) (.node 2202110271488 [9] (.node 2202110263304 [21] .empty .empty) (.node 2202110271490 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk102 : LaneHints := (.node 2202110279688 [31] (.node 2202110279682 [9] (.node 2202110271496 [27,95,85] (.node 2202110271494 [0] (.node 2202110271493 [8] .empty .empty) .empty) (.node 2202110279680 [65,71,72,35] .empty .empty)) (.node 2202110279685 [58,33] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110287877 [21] (.node 2202110287874 [9] (.node 2202110287872 [11] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110287880 [27,52] (.node 2202110287878 [0] .empty .empty) (.node 2202110296064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk103 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot28R046P03HintChunk101 residueSplitUniformBenchRoot28R046P03HintChunk102
private def residueSplitUniformBenchRoot28R046P03HintChunk104 : LaneHints := (.node 2202110304262 [0] (.node 2202110304256 [35] (.node 2202110296070 [0] (.node 2202110296069 [8] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110296072 [27,52] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304258 [31] .empty .empty) (.node 2202110304261 [9] .empty .empty))) (.node 2202110312451 [1] (.node 2202110312448 [65,71,72] (.node 2202110304264 [27,58,33] .empty .empty) (.node 2202110312450 [21] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312453 [57,52] .empty .empty) (.node 2202110312456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk105 : LaneHints := (.node 2202110328837 [31] (.node 2202110320648 [27,85] (.node 2202110320645 [8] (.node 2202110320643 [1] (.node 2202110320642 [2,5] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328834 [62,57,33] (.node 2202110328832 [11] .empty .empty) (.node 2202110328835 [1] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328840 [9] (.node 2202110328838 [0] .empty .empty) (.node 2202177372160 [2,5] .empty .empty)) (.node 2202177372164 [65,71,72,93] (.node 2202177372163 [8] .empty .empty) (.node 2202177372166 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk106 : LaneHints := .node 2202110320640 [9] residueSplitUniformBenchRoot28R046P03HintChunk104 residueSplitUniformBenchRoot28R046P03HintChunk105
private def residueSplitUniformBenchRoot28R046P03HintChunk107 : LaneHints := .node 2202110296066 [2,5] residueSplitUniformBenchRoot28R046P03HintChunk103 residueSplitUniformBenchRoot28R046P03HintChunk106
private def residueSplitUniformBenchRoot28R046P03HintChunk108 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot28R046P03HintChunk100 residueSplitUniformBenchRoot28R046P03HintChunk107
private def residueSplitUniformBenchRoot28R046P03HintChunk109 : LaneHints := (.node 2202177388547 [13] (.node 2202177380358 [8] (.node 2202177380355 [5] (.node 2202177380353 [0] (.node 2202177380352 [2,48,49,32,51,35] .empty .empty) .empty) (.node 2202177380356 [31] .empty .empty)) (.node 2202177388544 [30] (.node 2202177380359 [1] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388551 [2,1] (.node 2202177388550 [128,130] (.node 2202177388548 [56] .empty .empty) .empty) (.node 2202177396736 [94] .empty .empty)) (.node 2202177396740 [21] (.node 2202177396739 [2,5] .empty .empty) (.node 2202177396742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk110 : LaneHints := (.node 2202177413123 [13] (.node 2202177404934 [2,48,49,51,124] (.node 2202177404931 [8] (.node 2202177404929 [0] (.node 2202177404928 [5] .empty .empty) .empty) (.node 2202177404932 [9] .empty .empty)) (.node 2202177413120 [69] (.node 2202177404935 [1] .empty .empty) (.node 2202177413121 [0] .empty .empty))) (.node 2202177421312 [8] (.node 2202177413126 [30] (.node 2202177413124 [32,50,35] .empty .empty) (.node 2202177413127 [2,1] .empty .empty)) (.node 2202177421315 [94] (.node 2202177421313 [0] .empty .empty) (.node 2202177421316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk111 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot28R046P03HintChunk109 residueSplitUniformBenchRoot28R046P03HintChunk110
private def residueSplitUniformBenchRoot28R046P03HintChunk112 : LaneHints := (.node 2202177437697 [0] (.node 2202177429508 [65,71,72,58] (.node 2202177429505 [0] (.node 2202177429504 [8] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429507 [2,13] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429510 [5] .empty .empty) (.node 2202177437696 [55,59,84] .empty .empty))) (.node 2202177437703 [2,1] (.node 2202177437700 [56] (.node 2202177437699 [13] .empty .empty) (.node 2202177437702 [69] .empty .empty)) (.node 3300548157444 [16] (.node 3300548157442 [23] .empty .empty) (.node 3300548157451 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk113 : LaneHints := (.node 3300548182020 [28] (.node 3300548165642 [7] (.node 3300548165633 [12] (.node 3300548157462 [22] (.node 3300548157460 [78] .empty .empty) .empty) (.node 3300548165636 [20] .empty .empty)) (.node 3300548165651 [15] (.node 3300548165645 [3] .empty .empty) (.node 3300548165654 [19] .empty .empty))) (.node 3300548190212 [19] (.node 3300548182038 [22] (.node 3300548182029 [6] .empty .empty) (.node 3300548190210 [53] .empty .empty)) (.node 3300548190221 [20] (.node 3300548190219 [26] .empty .empty) (.node 3300548190228 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk114 : LaneHints := .node 3300548157453 [14] residueSplitUniformBenchRoot28R046P03HintChunk112 residueSplitUniformBenchRoot28R046P03HintChunk113
private def residueSplitUniformBenchRoot28R046P03HintChunk115 : LaneHints := .node 2202177421318 [2,5] residueSplitUniformBenchRoot28R046P03HintChunk111 residueSplitUniformBenchRoot28R046P03HintChunk114
private def residueSplitUniformBenchRoot28R046P03HintChunk116 : LaneHints := (.node 3300548231190 [14] (.node 3300548231172 [16] (.node 3300548214803 [3] (.node 3300548214794 [12] (.node 3300548214785 [10] .empty .empty) .empty) (.node 3300548231170 [23] .empty .empty)) (.node 3300548231181 [6] (.node 3300548231179 [26] .empty .empty) (.node 3300548231188 [20] .empty .empty))) (.node 3300548239373 [68,115] (.node 3300548239364 [20] (.node 3300548239361 [12] .empty .empty) (.node 3300548239370 [7] .empty .empty)) (.node 3300548239382 [3] (.node 3300548239379 [15] .empty .empty) (.node 3300548255748 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk117 : LaneHints := (.node 3300548288522 [12] (.node 3300548263949 [20] (.node 3300548263940 [19] (.node 3300548263938 [63] (.node 3300548255766 [22] .empty .empty) .empty) (.node 3300548263947 [26] .empty .empty)) (.node 3300548263958 [77] (.node 3300548263956 [64] .empty .empty) (.node 3300548288513 [3] .empty .empty))) (.node 3300548304907 [26] (.node 3300548304898 [23] (.node 3300548288531 [7] .empty .empty) (.node 3300548304900 [14] .empty .empty)) (.node 3300548304916 [19] (.node 3300548304909 [6] .empty .empty) (.node 3300548304918 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk118 : LaneHints := .node 3300548255757 [6] residueSplitUniformBenchRoot28R046P03HintChunk116 residueSplitUniformBenchRoot28R046P03HintChunk117
private def residueSplitUniformBenchRoot28R046P03HintChunk119 : LaneHints := (.node 3300548337666 [63] (.node 3300548313110 [19] (.node 3300548313101 [68,115] (.node 3300548313098 [7] (.node 3300548313092 [3] .empty .empty) .empty) (.node 3300548313107 [15] .empty .empty)) (.node 3300548329485 [6] (.node 3300548329476 [54] .empty .empty) (.node 3300548329494 [28] .empty .empty))) (.node 3300548337684 [53] (.node 3300548337675 [26] (.node 3300548337668 [19] .empty .empty) (.node 3300548337677 [20] .empty .empty)) (.node 3300548362241 [10] (.node 3300548337686 [87] .empty .empty) (.node 3300548362250 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk120 : LaneHints := (.node 3300615331866 [6] (.node 3300615307278 [126] (.node 3300615258138 [16] (.node 3300615258129 [6] (.node 3300615258120 [64] .empty .empty) .empty) (.node 3300615307269 [43] .empty .empty)) (.node 3300615331848 [16] (.node 3300615307287 [6] .empty .empty) (.node 3300615331857 [112] .empty .empty))) (.node 3300615405576 [6] (.node 3300615381006 [22] (.node 3300615380997 [43] .empty .empty) (.node 3300615381015 [78] .empty .empty)) (.node 3300615454725 [43] (.node 3300615405585 [16] .empty .empty) (.node 3300615454734 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk121 : LaneHints := .node 3300548362259 [7] residueSplitUniformBenchRoot28R046P03HintChunk119 residueSplitUniformBenchRoot28R046P03HintChunk120
private def residueSplitUniformBenchRoot28R046P03HintChunk122 : LaneHints := .node 3300548313089 [12] residueSplitUniformBenchRoot28R046P03HintChunk118 residueSplitUniformBenchRoot28R046P03HintChunk121
private def residueSplitUniformBenchRoot28R046P03HintChunk123 : LaneHints := .node 3300548190230 [86] residueSplitUniformBenchRoot28R046P03HintChunk115 residueSplitUniformBenchRoot28R046P03HintChunk122
private def residueSplitUniformBenchRoot28R046P03HintChunk124 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot28R046P03HintChunk108 residueSplitUniformBenchRoot28R046P03HintChunk123
private def residueSplitUniformBenchRoot28R046P03HintChunk125 : LaneHints := .node 2201976086528 [2,48,49,80] residueSplitUniformBenchRoot28R046P03HintChunk93 residueSplitUniformBenchRoot28R046P03HintChunk124
private def residueSplitUniformBenchRoot28R046P03HintChunk126 : LaneHints := .node 2201640525831 [4] residueSplitUniformBenchRoot28R046P03HintChunk62 residueSplitUniformBenchRoot28R046P03HintChunk125
private def residueSplitUniformBenchRoot28R046P03HintChunk127 : LaneHints := (.node 3300682473496 [23] (.node 3300682432527 [29] (.node 3300682399768 [23] (.node 3300682399759 [14] (.node 3300682399750 [29] .empty .empty) .empty) (.node 3300682432518 [12] .empty .empty)) (.node 3300682473478 [29] (.node 3300682432536 [18] .empty .empty) (.node 3300682473487 [18] .empty .empty))) (.node 3300682547215 [18] (.node 3300682506264 [18] (.node 3300682506255 [53] (.node 3300682506246 [12] .empty .empty) .empty) (.node 3300682547206 [14] .empty .empty)) (.node 3300682579974 [12] (.node 3300682547224 [23] .empty .empty) (.node 3300682579983 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk128 : LaneHints := (.node 3300749541395 [15] (.node 3300749533194 [7] (.node 3300749492243 [7] (.node 3300749492234 [16] (.node 3300749492225 [10] .empty .empty) .empty) (.node 3300749533185 [10] .empty .empty)) (.node 3300749541377 [7] (.node 3300749533203 [3] .empty .empty) (.node 3300749541386 [16] .empty .empty))) (.node 3300749606913 [10] (.node 3300749565962 [16] (.node 3300749565953 [10] .empty .empty) (.node 3300749565971 [7] .empty .empty)) (.node 3300749606931 [15] (.node 3300749606922 [3] .empty .empty) (.node 3300749615105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk129 : LaneHints := .node 3300682579992 [18] residueSplitUniformBenchRoot28R046P03HintChunk127 residueSplitUniformBenchRoot28R046P03HintChunk128
private def residueSplitUniformBenchRoot28R046P03HintChunk130 : LaneHints := (.node 3300749688842 [16] (.node 3300749680641 [3] (.node 3300749639690 [16] (.node 3300749639681 [10] (.node 3300749615123 [15] .empty .empty) .empty) (.node 3300749639699 [7] .empty .empty)) (.node 3300749680659 [15] (.node 3300749680650 [7] .empty .empty) (.node 3300749688833 [7] .empty .empty))) (.node 3300950867990 [3] (.node 3300950867972 [54] (.node 3300749688851 [15] .empty .empty) (.node 3300950867981 [34] .empty .empty)) (.node 3300950941709 [34] (.node 3300950941700 [3] .empty .empty) (.node 3300950941718 [81,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk131 : LaneHints := (.node 3301018083328 [3] (.node 3301017935890 [18] (.node 3301017935872 [17] (.node 3300951015446 [81,36] (.node 3300951015437 [3] .empty .empty) .empty) (.node 3301017935881 [3] .empty .empty)) (.node 3301018009609 [19] (.node 3301018009600 [17] .empty .empty) (.node 3301018009618 [3] .empty .empty))) (.node 3301085077519 [3] (.node 3301018083346 [18] (.node 3301018083337 [77] .empty .empty) (.node 3301085077510 [17] .empty .empty)) (.node 3301085151238 [14] (.node 3301085077528 [14] .empty .empty) (.node 3301085151247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk132 : LaneHints := .node 3300951015428 [54] residueSplitUniformBenchRoot28R046P03HintChunk130 residueSplitUniformBenchRoot28R046P03HintChunk131
private def residueSplitUniformBenchRoot28R046P03HintChunk133 : LaneHints := .node 3300749615114 [16] residueSplitUniformBenchRoot28R046P03HintChunk129 residueSplitUniformBenchRoot28R046P03HintChunk132
private def residueSplitUniformBenchRoot28R046P03HintChunk134 : LaneHints := (.node 3301152161803 [53] (.node 3301152137226 [101] (.node 3301085224984 [18] (.node 3301085224975 [3] (.node 3301085224966 [17] .empty .empty) .empty) (.node 3301152137217 [3] .empty .empty)) (.node 3301152161794 [102] (.node 3301152137235 [12] .empty .empty) (.node 3301152161796 [86] .empty .empty))) (.node 3301152169997 [22] (.node 3301152161814 [20] (.node 3301152161812 [26] (.node 3301152161805 [19] .empty .empty) .empty) (.node 3301152169988 [6] .empty .empty)) (.node 3301152186369 [10] (.node 3301152170006 [36] .empty .empty) (.node 3301152186372 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk135 : LaneHints := (.node 3301152194582 [16] (.node 3301152194564 [6] (.node 3301152186390 [3] (.node 3301152186387 [15] (.node 3301152186381 [20] .empty .empty) .empty) (.node 3301152194562 [19] .empty .empty)) (.node 3301152194573 [14] (.node 3301152194571 [20] .empty .empty) (.node 3301152194580 [23] .empty .empty))) (.node 3301152235522 [53] (.node 3301152210954 [101] (.node 3301152210945 [10] .empty .empty) (.node 3301152210963 [3] .empty .empty)) (.node 3301152235531 [63] (.node 3301152235524 [87] .empty .empty) (.node 3301152235533 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk136 : LaneHints := .node 3301152186378 [12] residueSplitUniformBenchRoot28R046P03HintChunk134 residueSplitUniformBenchRoot28R046P03HintChunk135
private def residueSplitUniformBenchRoot28R046P03HintChunk137 : LaneHints := (.node 3301152260115 [15] (.node 3301152260097 [10] (.node 3301152243725 [22] (.node 3301152243716 [6] (.node 3301152235542 [20] .empty .empty) .empty) (.node 3301152243734 [28] .empty .empty)) (.node 3301152260106 [12] (.node 3301152260100 [19] .empty .empty) (.node 3301152260109 [3] .empty .empty))) (.node 3301152268299 [64] (.node 3301152268290 [20] (.node 3301152260118 [68,34] .empty .empty) (.node 3301152268292 [14] .empty .empty)) (.node 3301152268308 [23] (.node 3301152268301 [22] .empty .empty) (.node 3301152268310 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk138 : LaneHints := (.node 3301152317444 [6] (.node 3301152309259 [63] (.node 3301152309250 [100] (.node 3301152284691 [12] (.node 3301152284682 [3] .empty .empty) .empty) (.node 3301152309252 [77] .empty .empty)) (.node 3301152309268 [26] (.node 3301152309261 [19] .empty .empty) (.node 3301152309270 [20] .empty .empty))) (.node 3301152333828 [3] (.node 3301152317462 [36] (.node 3301152317453 [28] .empty .empty) (.node 3301152333825 [10] .empty .empty)) (.node 3301152333837 [20] (.node 3301152333834 [12] .empty .empty) (.node 3301152333843 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk139 : LaneHints := .node 3301152284673 [10] residueSplitUniformBenchRoot28R046P03HintChunk137 residueSplitUniformBenchRoot28R046P03HintChunk138
private def residueSplitUniformBenchRoot28R046P03HintChunk140 : LaneHints := .node 3301152235540 [26] residueSplitUniformBenchRoot28R046P03HintChunk136 residueSplitUniformBenchRoot28R046P03HintChunk139
private def residueSplitUniformBenchRoot28R046P03HintChunk141 : LaneHints := .node 3301085151256 [18] residueSplitUniformBenchRoot28R046P03HintChunk133 residueSplitUniformBenchRoot28R046P03HintChunk140
private def residueSplitUniformBenchRoot28R046P03HintChunk142 : LaneHints := (.node 3301219237914 [90,91,118] (.node 3301152342036 [23] (.node 3301152342027 [19] (.node 3301152342020 [6] (.node 3301152342018 [129] .empty .empty) .empty) (.node 3301152342029 [22] .empty .empty)) (.node 3301219237896 [6] (.node 3301152342038 [14] .empty .empty) (.node 3301219237905 [16] .empty .empty))) (.node 3301219311633 [90,91,112] (.node 3301219262487 [28] (.node 3301219262478 [22] (.node 3301219262469 [43] .empty .empty) .empty) (.node 3301219311624 [16] .empty .empty)) (.node 3301219336197 [43] (.node 3301219311642 [6] .empty .empty) (.node 3301219336206 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk143 : LaneHints := (.node 3301286354968 [18] (.node 3301219409934 [6] (.node 3301219385370 [16] (.node 3301219385361 [6] (.node 3301219385352 [64] .empty .empty) .empty) (.node 3301219409925 [43] .empty .empty)) (.node 3301286354950 [17] (.node 3301219409943 [22] .empty .empty) (.node 3301286354959 [12] .empty .empty))) (.node 3301286428678 [17] (.node 3301286387727 [23] (.node 3301286387718 [29] .empty .empty) (.node 3301286387736 [17] .empty .empty)) (.node 3301286428696 [18] (.node 3301286428687 [12] .empty .empty) (.node 3301286461446 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk144 : LaneHints := .node 3301219336215 [6] residueSplitUniformBenchRoot28R046P03HintChunk142 residueSplitUniformBenchRoot28R046P03HintChunk143
private def residueSplitUniformBenchRoot28R046P03HintChunk145 : LaneHints := (.node 3301353463818 [6] (.node 3301286535174 [29] (.node 3301286502415 [12] (.node 3301286502406 [17] (.node 3301286461464 [17] .empty .empty) .empty) (.node 3301286502424 [18] .empty .empty)) (.node 3301286535192 [14] (.node 3301286535183 [23] .empty .empty) (.node 3301353463809 [7] .empty .empty))) (.node 3301353472019 [3] (.node 3301353472001 [10] (.node 3301353463827 [15] .empty .empty) (.node 3301353472010 [7] .empty .empty)) (.node 3301353512970 [28] (.node 3301353512961 [10] .empty .empty) (.node 3301353512979 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk146 : LaneHints := (.node 3301353611265 [7] (.node 3301353545747 [15] (.node 3301353545729 [3] (.node 3301353537555 [15] (.node 3301353537546 [6] .empty .empty) .empty) (.node 3301353545738 [7] .empty .empty)) (.node 3301353586698 [103] (.node 3301353586689 [10] .empty .empty) (.node 3301353586707 [7] .empty .empty))) (.node 3301353619466 [3] (.node 3301353611283 [15] (.node 3301353611274 [6] .empty .empty) (.node 3301353619457 [10] .empty .empty)) (.node 3301353660417 [10] (.node 3301353619475 [15] .empty .empty) (.node 3301353660426 [103] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk147 : LaneHints := .node 3301353537537 [7] residueSplitUniformBenchRoot28R046P03HintChunk145 residueSplitUniformBenchRoot28R046P03HintChunk146
private def residueSplitUniformBenchRoot28R046P03HintChunk148 : LaneHints := .node 3301286461455 [23] residueSplitUniformBenchRoot28R046P03HintChunk144 residueSplitUniformBenchRoot28R046P03HintChunk147
private def residueSplitUniformBenchRoot28R046P03HintChunk149 : LaneHints := (.node 3301554937878 [36] (.node 3301554864141 [34] (.node 3301554790422 [36] (.node 3301554790413 [34] (.node 3301554790404 [3] .empty .empty) .empty) (.node 3301554864132 [54] .empty .empty)) (.node 3301554937860 [54] (.node 3301554864150 [3] .empty .empty) (.node 3301554937869 [3] .empty .empty))) (.node 3301622013952 [17] (.node 3301621940233 [26] (.node 3301621940224 [17] .empty .empty) (.node 3301621940242 [3] .empty .empty)) (.node 3301622013970 [18] (.node 3301622013961 [3] .empty .empty) (.node 3301622087680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk150 : LaneHints := (.node 3301689163791 [29] (.node 3301689090054 [3] (.node 3301689016335 [29] (.node 3301689016326 [3] (.node 3301622087698 [18] .empty .empty) .empty) (.node 3301689016344 [14] .empty .empty)) (.node 3301689090072 [18] (.node 3301689090063 [14] .empty .empty) (.node 3301689163782 [3] .empty .empty))) (.node 3301756117003 [23] (.node 3301756116994 [26] (.node 3301689163800 [18] .empty .empty) (.node 3301756116996 [14] .empty .empty)) (.node 3301756117012 [19] (.node 3301756117005 [16] .empty .empty) (.node 3301756117014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk151 : LaneHints := .node 3301622087689 [26] residueSplitUniformBenchRoot28R046P03HintChunk149 residueSplitUniformBenchRoot28R046P03HintChunk150
private def residueSplitUniformBenchRoot28R046P03HintChunk152 : LaneHints := (.node 3301756149762 [26] (.node 3301756125206 [3] (.node 3301756125197 [19] (.node 3301756125194 [7] (.node 3301756125188 [68,36] .empty .empty) .empty) (.node 3301756125203 [12] .empty .empty)) (.node 3301756141581 [34] (.node 3301756141572 [22] .empty .empty) (.node 3301756141590 [6] .empty .empty))) (.node 3301756149780 [63] (.node 3301756149771 [53] (.node 3301756149764 [20] .empty .empty) (.node 3301756149773 [87] .empty .empty)) (.node 3301756174337 [3] (.node 3301756149782 [19] .empty .empty) (.node 3301756174346 [113,114] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk153 : LaneHints := (.node 3301756198922 [7] (.node 3301756190740 [78] (.node 3301756190731 [23] (.node 3301756190724 [22] (.node 3301756190722 [26] .empty .empty) .empty) (.node 3301756190733 [14] .empty .empty)) (.node 3301756198913 [10] (.node 3301756190742 [6] .empty .empty) (.node 3301756198916 [3] .empty .empty))) (.node 3301756215300 [28] (.node 3301756198931 [12] (.node 3301756198925 [19] .empty .empty) (.node 3301756198934 [20] .empty .empty)) (.node 3301756215318 [6] (.node 3301756215309 [34] .empty .empty) (.node 3301756223490 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk154 : LaneHints := .node 3301756174355 [7] residueSplitUniformBenchRoot28R046P03HintChunk152 residueSplitUniformBenchRoot28R046P03HintChunk153
private def residueSplitUniformBenchRoot28R046P03HintChunk155 : LaneHints := .node 3301756125185 [10] residueSplitUniformBenchRoot28R046P03HintChunk151 residueSplitUniformBenchRoot28R046P03HintChunk154
private def residueSplitUniformBenchRoot28R046P03HintChunk156 : LaneHints := .node 3301353660435 [7] residueSplitUniformBenchRoot28R046P03HintChunk148 residueSplitUniformBenchRoot28R046P03HintChunk155
private def residueSplitUniformBenchRoot28R046P03HintChunk157 : LaneHints := .node 3301152333846 [68,34] residueSplitUniformBenchRoot28R046P03HintChunk141 residueSplitUniformBenchRoot28R046P03HintChunk156
private def residueSplitUniformBenchRoot28R046P03HintChunk158 : LaneHints := (.node 3301756264452 [22] (.node 3301756248065 [12] (.node 3301756223508 [53] (.node 3301756223501 [86] (.node 3301756223499 [102] .empty .empty) .empty) (.node 3301756223510 [19] .empty .empty)) (.node 3301756248083 [7] (.node 3301756248074 [3] .empty .empty) (.node 3301756264450 [26] .empty .empty))) (.node 3301756272641 [10] (.node 3301756264468 [20] (.node 3301756264461 [16] (.node 3301756264459 [23] .empty .empty) .empty) (.node 3301756264470 [14] .empty .empty)) (.node 3301756272650 [7] (.node 3301756272644 [68,36] .empty .empty) (.node 3301756272653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk159 : LaneHints := (.node 3301756297236 [63] (.node 3301756297218 [26] (.node 3301756289037 [28] (.node 3301756289028 [22] (.node 3301756272662 [20] .empty .empty) .empty) (.node 3301756289046 [6] .empty .empty)) (.node 3301756297227 [100] (.node 3301756297220 [20] .empty .empty) (.node 3301756297229 [77] .empty .empty))) (.node 3301756321811 [3] (.node 3301756321793 [12] (.node 3301756297238 [19] .empty .empty) (.node 3301756321802 [113,114,125] .empty .empty)) (.node 3301823217681 [28] (.node 3301823217672 [16] .empty .empty) (.node 3301823217690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk160 : LaneHints := .node 3301756272659 [12] residueSplitUniformBenchRoot28R046P03HintChunk158 residueSplitUniformBenchRoot28R046P03HintChunk159
private def residueSplitUniformBenchRoot28R046P03HintChunk161 : LaneHints := (.node 3301823365128 [64] (.node 3301823291418 [28] (.node 3301823291400 [6] (.node 3301823266839 [78] (.node 3301823266830 [28] .empty .empty) .empty) (.node 3301823291409 [16] .empty .empty)) (.node 3301823340558 [6] (.node 3301823340549 [43] .empty .empty) (.node 3301823340567 [28] .empty .empty))) (.node 3301823414286 [90,91,118] (.node 3301823365146 [16] (.node 3301823365137 [6] .empty .empty) (.node 3301823414277 [43] .empty .empty)) (.node 3301890359302 [23] (.node 3301823414295 [6] .empty .empty) (.node 3301890359311 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk162 : LaneHints := (.node 3301890465816 [12] (.node 3301890433039 [14] (.node 3301890392088 [12] (.node 3301890392079 [53] (.node 3301890392070 [17] .empty .empty) .empty) (.node 3301890433030 [23] .empty .empty)) (.node 3301890465798 [17] (.node 3301890433048 [17] .empty .empty) (.node 3301890465807 [29] .empty .empty))) (.node 3301890539526 [17] (.node 3301890506767 [18] (.node 3301890506758 [23] .empty .empty) (.node 3301890506776 [14] .empty .empty)) (.node 3301890539544 [12] (.node 3301890539535 [29] .empty .empty) (.node 3301957451777 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk163 : LaneHints := .node 3301890359320 [17] residueSplitUniformBenchRoot28R046P03HintChunk161 residueSplitUniformBenchRoot28R046P03HintChunk162
private def residueSplitUniformBenchRoot28R046P03HintChunk164 : LaneHints := .node 3301823266821 [43] residueSplitUniformBenchRoot28R046P03HintChunk160 residueSplitUniformBenchRoot28R046P03HintChunk163
private def residueSplitUniformBenchRoot28R046P03HintChunk165 : LaneHints := (.node 3301957525514 [6] (.node 3301957500929 [7] (.node 3301957492746 [7] (.node 3301957492737 [3] (.node 3301957451795 [7] .empty .empty) .empty) (.node 3301957492755 [15] .empty .empty)) (.node 3301957500947 [15] (.node 3301957500938 [22] .empty .empty) (.node 3301957525505 [10] .empty .empty))) (.node 3301957566483 [3] (.node 3301957566465 [10] (.node 3301957525523 [7] .empty .empty) (.node 3301957566474 [7] .empty .empty)) (.node 3301957574666 [22] (.node 3301957574657 [7] .empty .empty) (.node 3301957574675 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk166 : LaneHints := (.node 3302158827524 [3] (.node 3301957640211 [15] (.node 3301957640193 [10] (.node 3301957599251 [7] (.node 3301957599242 [6] .empty .empty) .empty) (.node 3301957640202 [3] .empty .empty)) (.node 3301957648394 [22] (.node 3301957648385 [7] .empty .empty) (.node 3301957648403 [15] .empty .empty))) (.node 3302158901261 [3] (.node 3302158827542 [36] (.node 3302158827533 [34] .empty .empty) (.node 3302158901252 [81,54] .empty .empty)) (.node 3302158974980 [81,54] (.node 3302158901270 [36] .empty .empty) (.node 3302158974989 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk167 : LaneHints := .node 3301957599233 [10] residueSplitUniformBenchRoot28R046P03HintChunk165 residueSplitUniformBenchRoot28R046P03HintChunk166
private def residueSplitUniformBenchRoot28R046P03HintChunk168 : LaneHints := (.node 3302226042898 [18] (.node 3302225969161 [20] (.node 3302225895442 [3] (.node 3302225895433 [122] (.node 3302225895424 [17] .empty .empty) .empty) (.node 3302225969152 [3] .empty .empty)) (.node 3302226042880 [17] (.node 3302225969170 [18] .empty .empty) (.node 3302226042889 [3] .empty .empty))) (.node 3302293110790 [17] (.node 3302293037071 [14] (.node 3302293037062 [17] .empty .empty) (.node 3302293037080 [3] .empty .empty)) (.node 3302293110808 [3] (.node 3302293110799 [29] .empty .empty) (.node 3302293184518 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk169 : LaneHints := (.node 3302360121364 [53] (.node 3302360121346 [63] (.node 3302360096778 [3] (.node 3302360096769 [10] (.node 3302293184536 [3] .empty .empty) .empty) (.node 3302360096787 [7] .empty .empty)) (.node 3302360121355 [26] (.node 3302360121348 [19] .empty .empty) (.node 3302360121357 [20] .empty .empty))) (.node 3302360129558 [28] (.node 3302360129540 [54] (.node 3302360121366 [87] .empty .empty) (.node 3302360129549 [6] .empty .empty)) (.node 3302360145924 [3] (.node 3302360145921 [12] .empty .empty) (.node 3302360145930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk170 : LaneHints := .node 3302293184527 [29] residueSplitUniformBenchRoot28R046P03HintChunk168 residueSplitUniformBenchRoot28R046P03HintChunk169
private def residueSplitUniformBenchRoot28R046P03HintChunk171 : LaneHints := .node 3302158974998 [3] residueSplitUniformBenchRoot28R046P03HintChunk167 residueSplitUniformBenchRoot28R046P03HintChunk170
private def residueSplitUniformBenchRoot28R046P03HintChunk172 : LaneHints := .node 3301957451786 [6] residueSplitUniformBenchRoot28R046P03HintChunk164 residueSplitUniformBenchRoot28R046P03HintChunk171
private def residueSplitUniformBenchRoot28R046P03HintChunk173 : LaneHints := (.node 3302360170497 [3] (.node 3302360154123 [26] (.node 3302360154114 [23] (.node 3302360145942 [19] (.node 3302360145939 [15] .empty .empty) .empty) (.node 3302360154116 [14] .empty .empty)) (.node 3302360154132 [19] (.node 3302360154125 [6] .empty .empty) (.node 3302360154134 [22] .empty .empty))) (.node 3302360195083 [26] (.node 3302360195074 [63] (.node 3302360170515 [7] (.node 3302360170506 [12] .empty .empty) .empty) (.node 3302360195076 [19] .empty .empty)) (.node 3302360195092 [64] (.node 3302360195085 [20] .empty .empty) (.node 3302360195094 [77] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk174 : LaneHints := (.node 3302360227842 [23] (.node 3302360219658 [7] (.node 3302360219649 [12] (.node 3302360203286 [22] (.node 3302360203277 [6] .empty .empty) .empty) (.node 3302360219652 [20] .empty .empty)) (.node 3302360219667 [15] (.node 3302360219661 [68,115] .empty .empty) (.node 3302360219670 [3] .empty .empty))) (.node 3302360227860 [20] (.node 3302360227851 [26] (.node 3302360227844 [16] .empty .empty) (.node 3302360227853 [6] .empty .empty)) (.node 3302360244225 [10] (.node 3302360227862 [14] .empty .empty) (.node 3302360244234 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk175 : LaneHints := .node 3302360203268 [54] residueSplitUniformBenchRoot28R046P03HintChunk173 residueSplitUniformBenchRoot28R046P03HintChunk174
private def residueSplitUniformBenchRoot28R046P03HintChunk176 : LaneHints := (.node 3302360277014 [22] (.node 3302360268820 [64] (.node 3302360268811 [26] (.node 3302360268804 [19] (.node 3302360268802 [53] .empty .empty) .empty) (.node 3302360268813 [20] .empty .empty)) (.node 3302360276996 [28] (.node 3302360268822 [86] .empty .empty) (.node 3302360277005 [6] .empty .empty))) (.node 3302360293389 [3] (.node 3302360293380 [20] (.node 3302360293377 [12] .empty .empty) (.node 3302360293386 [7] .empty .empty)) (.node 3302360293398 [19] (.node 3302360293395 [15] .empty .empty) (.node 3302360301570 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk177 : LaneHints := (.node 3302427222030 [6] (.node 3302427197448 [64] (.node 3302360301588 [78] (.node 3302360301581 [14] (.node 3302360301579 [26] .empty .empty) .empty) (.node 3302360301590 [22] .empty .empty)) (.node 3302427197466 [16] (.node 3302427197457 [6] .empty .empty) (.node 3302427222021 [43] .empty .empty))) (.node 3302427295749 [43] (.node 3302427271176 [6] (.node 3302427222039 [22] .empty .empty) (.node 3302427271185 [16] .empty .empty)) (.node 3302427295767 [78] (.node 3302427295758 [22] .empty .empty) (.node 3302427344904 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk178 : LaneHints := .node 3302360301572 [16] residueSplitUniformBenchRoot28R046P03HintChunk176 residueSplitUniformBenchRoot28R046P03HintChunk177
private def residueSplitUniformBenchRoot28R046P03HintChunk179 : LaneHints := .node 3302360244243 [3] residueSplitUniformBenchRoot28R046P03HintChunk175 residueSplitUniformBenchRoot28R046P03HintChunk178
private def residueSplitUniformBenchRoot28R046P03HintChunk180 : LaneHints := (.node 3302494347279 [18] (.node 3302494314502 [12] (.node 3302427369486 [126] (.node 3302427369477 [43] (.node 3302427344922 [6] .empty .empty) .empty) (.node 3302427369495 [6] .empty .empty)) (.node 3302494314520 [18] (.node 3302494314511 [29] .empty .empty) (.node 3302494347270 [14] .empty .empty))) (.node 3302494388248 [18] (.node 3302494388230 [12] (.node 3302494347288 [23] .empty .empty) (.node 3302494388239 [53] .empty .empty)) (.node 3302494421007 [18] (.node 3302494420998 [29] .empty .empty) (.node 3302494421016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk181 : LaneHints := (.node 3302561431553 [3] (.node 3302494494744 [23] (.node 3302494494726 [29] (.node 3302494461976 [18] (.node 3302494461967 [29] .empty .empty) .empty) (.node 3302494494735 [14] .empty .empty)) (.node 3302561423370 [16] (.node 3302561423361 [7] .empty .empty) (.node 3302561423379 [15] .empty .empty))) (.node 3302561472522 [16] (.node 3302561431571 [15] (.node 3302561431562 [7] .empty .empty) (.node 3302561472513 [10] .empty .empty)) (.node 3302561497089 [7] (.node 3302561472531 [7] .empty .empty) (.node 3302561497098 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk182 : LaneHints := .node 3302494461958 [12] residueSplitUniformBenchRoot28R046P03HintChunk180 residueSplitUniformBenchRoot28R046P03HintChunk181
private def residueSplitUniformBenchRoot28R046P03HintChunk183 : LaneHints := (.node 3302561570835 [15] (.node 3302561546250 [16] (.node 3302561505299 [15] (.node 3302561505290 [3] (.node 3302561505281 [10] .empty .empty) .empty) (.node 3302561546241 [10] .empty .empty)) (.node 3302561570817 [7] (.node 3302561546259 [7] .empty .empty) (.node 3302561570826 [16] .empty .empty))) (.node 3302561619969 [10] (.node 3302561579018 [7] (.node 3302561579009 [10] .empty .empty) (.node 3302561579027 [3] .empty .empty)) (.node 3302561619987 [7] (.node 3302561619978 [16] .empty .empty) (.node 3302762749956 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk184 : LaneHints := (.node 3302829899785 [77] (.node 3302762897412 [54] (.node 3302762823693 [34] (.node 3302762823684 [3] (.node 3302762749974 [81,36] .empty .empty) .empty) (.node 3302762823702 [81,36] .empty .empty)) (.node 3302762897430 [3] (.node 3302762897421 [34] .empty .empty) (.node 3302829899776 [3] .empty .empty))) (.node 3302829973522 [3] (.node 3302829973504 [17] (.node 3302829899794 [18] .empty .empty) (.node 3302829973513 [19] .empty .empty)) (.node 3302830047241 [3] (.node 3302830047232 [17] .empty .empty) (.node 3302830047250 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk185 : LaneHints := .node 3302762749965 [3] residueSplitUniformBenchRoot28R046P03HintChunk183 residueSplitUniformBenchRoot28R046P03HintChunk184
private def residueSplitUniformBenchRoot28R046P03HintChunk186 : LaneHints := .node 3302561497107 [15] residueSplitUniformBenchRoot28R046P03HintChunk182 residueSplitUniformBenchRoot28R046P03HintChunk185
private def residueSplitUniformBenchRoot28R046P03HintChunk187 : LaneHints := .node 3302427344913 [112] residueSplitUniformBenchRoot28R046P03HintChunk179 residueSplitUniformBenchRoot28R046P03HintChunk186
private def residueSplitUniformBenchRoot28R046P03HintChunk188 : LaneHints := .node 3302360145933 [68,115] residueSplitUniformBenchRoot28R046P03HintChunk172 residueSplitUniformBenchRoot28R046P03HintChunk187
private def residueSplitUniformBenchRoot28R046P03HintChunk189 : LaneHints := .node 3301756223492 [20] residueSplitUniformBenchRoot28R046P03HintChunk157 residueSplitUniformBenchRoot28R046P03HintChunk188
private def residueSplitUniformBenchRoot28R046P03HintChunk190 : LaneHints := (.node 3302964076546 [129] (.node 3302897049624 [18] (.node 3302897049606 [14] (.node 3302896975896 [18] (.node 3302896975887 [3] .empty .empty) .empty) (.node 3302897049615 [3] .empty .empty)) (.node 3302897123343 [3] (.node 3302897123334 [17] .empty .empty) (.node 3302897123352 [14] .empty .empty))) (.node 3302964076566 [14] (.node 3302964076557 [22] (.node 3302964076555 [19] (.node 3302964076548 [6] .empty .empty) .empty) (.node 3302964076564 [23] .empty .empty)) (.node 3302964084740 [3] (.node 3302964084737 [10] .empty .empty) (.node 3302964084746 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk191 : LaneHints := (.node 3302964109325 [19] (.node 3302964101142 [36] (.node 3302964101124 [6] (.node 3302964084758 [68,34] (.node 3302964084755 [15] .empty .empty) .empty) (.node 3302964101133 [28] .empty .empty)) (.node 3302964109316 [77] (.node 3302964109314 [100] .empty .empty) (.node 3302964109323 [63] .empty .empty))) (.node 3302964133898 [3] (.node 3302964109334 [20] (.node 3302964109332 [26] .empty .empty) (.node 3302964133889 [10] .empty .empty)) (.node 3302964150274 [20] (.node 3302964133907 [12] .empty .empty) (.node 3302964150276 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk192 : LaneHints := .node 3302964084749 [20] residueSplitUniformBenchRoot28R046P03HintChunk190 residueSplitUniformBenchRoot28R046P03HintChunk191
private def residueSplitUniformBenchRoot28R046P03HintChunk193 : LaneHints := (.node 3302964158486 [68,34] (.node 3302964158468 [19] (.node 3302964150294 [16] (.node 3302964150292 [23] (.node 3302964150285 [22] .empty .empty) .empty) (.node 3302964158465 [10] .empty .empty)) (.node 3302964158477 [3] (.node 3302964158474 [12] .empty .empty) (.node 3302964158483 [15] .empty .empty))) (.node 3302964183042 [53] (.node 3302964174861 [22] (.node 3302964174852 [6] .empty .empty) (.node 3302964174870 [28] .empty .empty)) (.node 3302964183051 [63] (.node 3302964183044 [87] .empty .empty) (.node 3302964183053 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk194 : LaneHints := (.node 3302964224020 [23] (.node 3302964224002 [19] (.node 3302964207626 [101] (.node 3302964207617 [10] (.node 3302964183062 [20] .empty .empty) .empty) (.node 3302964207635 [3] .empty .empty)) (.node 3302964224011 [20] (.node 3302964224004 [6] .empty .empty) (.node 3302964224013 [14] .empty .empty))) (.node 3302964232202 [12] (.node 3302964232193 [10] (.node 3302964224022 [16] .empty .empty) (.node 3302964232196 [19] .empty .empty)) (.node 3302964232211 [15] (.node 3302964232205 [20] .empty .empty) (.node 3302964232214 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk195 : LaneHints := .node 3302964183060 [26] residueSplitUniformBenchRoot28R046P03HintChunk193 residueSplitUniformBenchRoot28R046P03HintChunk194
private def residueSplitUniformBenchRoot28R046P03HintChunk196 : LaneHints := .node 3302964150283 [64] residueSplitUniformBenchRoot28R046P03HintChunk192 residueSplitUniformBenchRoot28R046P03HintChunk195
private def residueSplitUniformBenchRoot28R046P03HintChunk197 : LaneHints := (.node 3302964281345 [3] (.node 3302964256779 [53] (.node 3302964256770 [102] (.node 3302964248598 [36] (.node 3302964248589 [22] .empty .empty) .empty) (.node 3302964256772 [86] .empty .empty)) (.node 3302964256788 [26] (.node 3302964256781 [19] .empty .empty) (.node 3302964256790 [20] .empty .empty))) (.node 3303031177242 [90,91,118] (.node 3303031177224 [6] (.node 3302964281363 [12] (.node 3302964281354 [101] .empty .empty) .empty) (.node 3303031177233 [16] .empty .empty)) (.node 3303031226382 [6] (.node 3303031226373 [43] .empty .empty) (.node 3303031226391 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk198 : LaneHints := (.node 3303031373829 [43] (.node 3303031300119 [6] (.node 3303031300101 [43] (.node 3303031250970 [16] (.node 3303031250961 [6] .empty .empty) .empty) (.node 3303031300110 [28] .empty .empty)) (.node 3303031324689 [90,91,112] (.node 3303031324680 [16] .empty .empty) (.node 3303031324698 [6] .empty .empty))) (.node 3303098318863 [23] (.node 3303031373847 [28] (.node 3303031373838 [22] .empty .empty) (.node 3303098318854 [29] .empty .empty)) (.node 3303098351622 [17] (.node 3303098318872 [14] .empty .empty) (.node 3303098351631 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk199 : LaneHints := .node 3303031250952 [64] residueSplitUniformBenchRoot28R046P03HintChunk197 residueSplitUniformBenchRoot28R046P03HintChunk198
private def residueSplitUniformBenchRoot28R046P03HintChunk200 : LaneHints := (.node 3303098466328 [17] (.node 3303098425359 [12] (.node 3303098392600 [17] (.node 3303098392591 [23] (.node 3303098392582 [14] .empty .empty) .empty) (.node 3303098425350 [17] .empty .empty)) (.node 3303098466310 [29] (.node 3303098425368 [18] .empty .empty) (.node 3303098466319 [23] .empty .empty))) (.node 3303165411329 [10] (.node 3303098499087 [12] (.node 3303098499078 [17] .empty .empty) (.node 3303098499096 [18] .empty .empty)) (.node 3303165411347 [7] (.node 3303165411338 [103] .empty .empty) (.node 3303165452289 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk201 : LaneHints := (.node 3303165526026 [7] (.node 3303165485057 [10] (.node 3303165460490 [6] (.node 3303165460481 [7] (.node 3303165452307 [15] .empty .empty) .empty) (.node 3303165460499 [15] .empty .empty)) (.node 3303165485075 [7] (.node 3303165485066 [103] .empty .empty) (.node 3303165526017 [3] .empty .empty))) (.node 3303165534227 [15] (.node 3303165534209 [7] (.node 3303165526035 [15] .empty .empty) (.node 3303165534218 [6] .empty .empty)) (.node 3303165558794 [28] (.node 3303165558785 [10] .empty .empty) (.node 3303165558803 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk202 : LaneHints := .node 3303165452298 [3] residueSplitUniformBenchRoot28R046P03HintChunk200 residueSplitUniformBenchRoot28R046P03HintChunk201
private def residueSplitUniformBenchRoot28R046P03HintChunk203 : LaneHints := .node 3303098351640 [18] residueSplitUniformBenchRoot28R046P03HintChunk199 residueSplitUniformBenchRoot28R046P03HintChunk202
private def residueSplitUniformBenchRoot28R046P03HintChunk204 : LaneHints := .node 3302964248580 [6] residueSplitUniformBenchRoot28R046P03HintChunk196 residueSplitUniformBenchRoot28R046P03HintChunk203
private def residueSplitUniformBenchRoot28R046P03HintChunk205 : LaneHints := (.node 3303366860804 [54] (.node 3303165607955 [15] (.node 3303165607937 [7] (.node 3303165599763 [3] (.node 3303165599754 [7] .empty .empty) .empty) (.node 3303165607946 [6] .empty .empty)) (.node 3303366787085 [3] (.node 3303366787076 [54] .empty .empty) (.node 3303366787094 [36] .empty .empty))) (.node 3303366934550 [36] (.node 3303366934532 [3] (.node 3303366860822 [3] (.node 3303366860813 [34] .empty .empty) .empty) (.node 3303366934541 [34] .empty .empty)) (.node 3303433854985 [26] (.node 3303433854976 [3] .empty .empty) (.node 3303433854994 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk206 : LaneHints := (.node 3303501070342 [3] (.node 3303434002450 [3] (.node 3303434002432 [17] (.node 3303433928722 [18] (.node 3303433928713 [3] .empty .empty) .empty) (.node 3303434002441 [26] .empty .empty)) (.node 3303500996623 [29] (.node 3303500996614 [3] .empty .empty) (.node 3303500996632 [18] .empty .empty))) (.node 3303501144079 [29] (.node 3303501070360 [18] (.node 3303501070351 [14] .empty .empty) (.node 3303501144070 [3] .empty .empty)) (.node 3303568056321 [12] (.node 3303501144088 [14] .empty .empty) (.node 3303568056330 [113,114,125] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk207 : LaneHints := .node 3303433928704 [17] residueSplitUniformBenchRoot28R046P03HintChunk205 residueSplitUniformBenchRoot28R046P03HintChunk206
private def residueSplitUniformBenchRoot28R046P03HintChunk208 : LaneHints := (.node 3303568089110 [6] (.node 3303568080916 [63] (.node 3303568080907 [100] (.node 3303568080900 [20] (.node 3303568080898 [26] .empty .empty) .empty) (.node 3303568080909 [77] .empty .empty)) (.node 3303568089092 [22] (.node 3303568080918 [19] .empty .empty) (.node 3303568089101 [28] .empty .empty))) (.node 3303568105485 [3] (.node 3303568105476 [68,36] (.node 3303568105473 [10] .empty .empty) (.node 3303568105482 [7] .empty .empty)) (.node 3303568105494 [20] (.node 3303568105491 [12] .empty .empty) (.node 3303568113666 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk209 : LaneHints := (.node 3303568154628 [20] (.node 3303568130049 [12] (.node 3303568113684 [20] (.node 3303568113677 [16] (.node 3303568113675 [23] .empty .empty) .empty) (.node 3303568113686 [14] .empty .empty)) (.node 3303568130067 [7] (.node 3303568130058 [3] .empty .empty) (.node 3303568154626 [26] .empty .empty))) (.node 3303568154646 [19] (.node 3303568154637 [86] (.node 3303568154635 [102] .empty .empty) (.node 3303568154644 [53] .empty .empty)) (.node 3303568162829 [34] (.node 3303568162820 [28] .empty .empty) (.node 3303568162838 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk210 : LaneHints := .node 3303568113668 [22] residueSplitUniformBenchRoot28R046P03HintChunk208 residueSplitUniformBenchRoot28R046P03HintChunk209
private def residueSplitUniformBenchRoot28R046P03HintChunk211 : LaneHints := .node 3303568056339 [3] residueSplitUniformBenchRoot28R046P03HintChunk207 residueSplitUniformBenchRoot28R046P03HintChunk210
private def residueSplitUniformBenchRoot28R046P03HintChunk212 : LaneHints := (.node 3303568187405 [14] (.node 3303568179222 [20] (.node 3303568179213 [19] (.node 3303568179210 [7] (.node 3303568179204 [3] .empty .empty) .empty) (.node 3303568179219 [12] .empty .empty)) (.node 3303568187396 [22] (.node 3303568187394 [26] .empty .empty) (.node 3303568187403 [23] .empty .empty))) (.node 3303568203786 [113,114] (.node 3303568187414 [6] (.node 3303568187412 [78] .empty .empty) (.node 3303568203777 [3] .empty .empty)) (.node 3303568228354 [26] (.node 3303568203795 [7] .empty .empty) (.node 3303568228356 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk213 : LaneHints := (.node 3303568252938 [7] (.node 3303568236557 [34] (.node 3303568228374 [19] (.node 3303568228372 [63] (.node 3303568228365 [87] .empty .empty) .empty) (.node 3303568236548 [22] .empty .empty)) (.node 3303568252929 [10] (.node 3303568236566 [6] .empty .empty) (.node 3303568252932 [68,36] .empty .empty))) (.node 3303568261122 [26] (.node 3303568252947 [12] (.node 3303568252941 [19] .empty .empty) (.node 3303568252950 [3] .empty .empty)) (.node 3303568261131 [23] (.node 3303568261124 [14] .empty .empty) (.node 3303568261133 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk214 : LaneHints := .node 3303568228363 [53] residueSplitUniformBenchRoot28R046P03HintChunk212 residueSplitUniformBenchRoot28R046P03HintChunk213
private def residueSplitUniformBenchRoot28R046P03HintChunk215 : LaneHints := (.node 3303635230737 [6] (.node 3303635181573 [43] (.node 3303635157009 [28] (.node 3303635157000 [16] (.node 3303568261142 [6] .empty .empty) .empty) (.node 3303635157018 [6] .empty .empty)) (.node 3303635181591 [6] (.node 3303635181582 [90,91,118] .empty .empty) (.node 3303635230728 [64] .empty .empty))) (.node 3303635255319 [28] (.node 3303635255301 [43] (.node 3303635230746 [16] .empty .empty) (.node 3303635255310 [6] .empty .empty)) (.node 3303635304465 [16] (.node 3303635304456 [6] .empty .empty) (.node 3303635304474 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk216 : LaneHints := (.node 3303702347782 [17] (.node 3303702274072 [12] (.node 3303702274054 [17] (.node 3303635329047 [78] (.node 3303635329038 [28] .empty .empty) .empty) (.node 3303702274063 [29] .empty .empty)) (.node 3303702306831 [18] (.node 3303702306822 [23] .empty .empty) (.node 3303702306840 [14] .empty .empty))) (.node 3303702380559 [14] (.node 3303702347800 [12] (.node 3303702347791 [29] .empty .empty) (.node 3303702380550 [23] .empty .empty)) (.node 3303702421510 [17] (.node 3303702380568 [17] .empty .empty) (.node 3303702421519 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk217 : LaneHints := .node 3303635329029 [43] residueSplitUniformBenchRoot28R046P03HintChunk215 residueSplitUniformBenchRoot28R046P03HintChunk216
private def residueSplitUniformBenchRoot28R046P03HintChunk218 : LaneHints := .node 3303568261140 [19] residueSplitUniformBenchRoot28R046P03HintChunk214 residueSplitUniformBenchRoot28R046P03HintChunk217
private def residueSplitUniformBenchRoot28R046P03HintChunk219 : LaneHints := .node 3303568179201 [10] residueSplitUniformBenchRoot28R046P03HintChunk211 residueSplitUniformBenchRoot28R046P03HintChunk218
private def residueSplitUniformBenchRoot28R046P03HintChunk220 : LaneHints := .node 3303165599745 [10] residueSplitUniformBenchRoot28R046P03HintChunk204 residueSplitUniformBenchRoot28R046P03HintChunk219
private def residueSplitUniformBenchRoot28R046P03HintChunk221 : LaneHints := (.node 3303769391123 [15] (.node 3303769382922 [22] (.node 3303702454296 [17] (.node 3303702454287 [18] (.node 3303702454278 [23] .empty .empty) .empty) (.node 3303769382913 [7] .empty .empty)) (.node 3303769391105 [10] (.node 3303769382931 [15] .empty .empty) (.node 3303769391114 [3] .empty .empty))) (.node 3303769456650 [22] (.node 3303769432083 [7] (.node 3303769432074 [6] (.node 3303769432065 [10] .empty .empty) .empty) (.node 3303769456641 [7] .empty .empty)) (.node 3303769464833 [10] (.node 3303769456659 [15] .empty .empty) (.node 3303769464842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk222 : LaneHints := (.node 3303769538579 [15] (.node 3303769530378 [22] (.node 3303769505811 [7] (.node 3303769505802 [6] (.node 3303769505793 [10] .empty .empty) .empty) (.node 3303769530369 [7] .empty .empty)) (.node 3303769538561 [3] (.node 3303769530387 [15] .empty .empty) (.node 3303769538570 [7] .empty .empty))) (.node 3303970709508 [81,54] (.node 3303769579530 [6] (.node 3303769579521 [10] .empty .empty) (.node 3303769579539 [7] .empty .empty)) (.node 3303970709526 [3] (.node 3303970709517 [34] .empty .empty) (.node 3303970783236 [81,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk223 : LaneHints := .node 3303769464851 [3] residueSplitUniformBenchRoot28R046P03HintChunk221 residueSplitUniformBenchRoot28R046P03HintChunk222
private def residueSplitUniformBenchRoot28R046P03HintChunk224 : LaneHints := (.node 3304037933065 [20] (.node 3304037859328 [17] (.node 3303970856973 [34] (.node 3303970856964 [3] (.node 3303970783254 [36] .empty .empty) .empty) (.node 3303970856982 [36] .empty .empty)) (.node 3304037859346 [18] (.node 3304037859337 [3] .empty .empty) (.node 3304037933056 [3] .empty .empty))) (.node 3304038006802 [3] (.node 3304038006784 [17] (.node 3304037933074 [18] .empty .empty) (.node 3304038006793 [122] .empty .empty)) (.node 3304104935439 [29] (.node 3304104935430 [14] .empty .empty) (.node 3304104935448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk225 : LaneHints := (.node 4400127254554 [116,117] (.node 3304105082904 [3] (.node 3304105082886 [17] (.node 3304105009176 [3] (.node 3304105009167 [29] .empty .empty) .empty) (.node 3304105082895 [14] .empty .empty)) (.node 4400127033397 [37] (.node 4400127033370 [105,107,111] .empty .empty) (.node 4400127033424 [47] .empty .empty))) (.node 4400127475765 [37] (.node 4400127254608 [47] (.node 4400127254581 [37] .empty .empty) (.node 4400127475738 [92] .empty .empty)) (.node 4401267802122 [39] (.node 4400127475792 [47] .empty .empty) (.node 4401267802149 [79,83] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk226 : LaneHints := .node 3304105009158 [17] residueSplitUniformBenchRoot28R046P03HintChunk224 residueSplitUniformBenchRoot28R046P03HintChunk225
private def residueSplitUniformBenchRoot28R046P03HintChunk227 : LaneHints := .node 3303970783245 [3] residueSplitUniformBenchRoot28R046P03HintChunk223 residueSplitUniformBenchRoot28R046P03HintChunk226
private def residueSplitUniformBenchRoot28R046P03HintChunk228 : LaneHints := (.node 4401938899024 [47] (.node 4401268244517 [79,83] (.node 4401268023360 [61] (.node 4401268023333 [39] (.node 4401268023306 [104] .empty .empty) .empty) (.node 4401268244490 [104,119] .empty .empty)) (.node 4401938898970 [105,107,111] (.node 4401268244544 [39] .empty .empty) (.node 4401938898997 [37] .empty .empty))) (.node 4401939341338 [92] (.node 4401939120181 [37] (.node 4401939120154 [106,108,110] .empty .empty) (.node 4401939120208 [47] .empty .empty)) (.node 4401939341392 [47] (.node 4401939341365 [37] .empty .empty) (.node 4403079831562 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk229 : LaneHints := (.node 4403750912053 [37] (.node 4403080273930 [61] (.node 4403080052773 [79,127] (.node 4403080052746 [39] (.node 4403079831616 [76] .empty .empty) .empty) (.node 4403080052800 [76] .empty .empty)) (.node 4403080273984 [39] (.node 4403080273957 [79,119] .empty .empty) (.node 4403750912026 [106,108,110] .empty .empty))) (.node 4403751133264 [47] (.node 4403751133210 [92] (.node 4403750912080 [47] .empty .empty) (.node 4403751133237 [37] .empty .empty)) (.node 4403751354421 [37] (.node 4403751354394 [116,117] .empty .empty) (.node 4403751354448 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk230 : LaneHints := .node 4403079831589 [39] residueSplitUniformBenchRoot28R046P03HintChunk228 residueSplitUniformBenchRoot28R046P03HintChunk229
private def residueSplitUniformBenchRoot28R046P03HintChunk231 : LaneHints := (.node 4405562777626 [92] (.node 4404891902016 [39] (.node 4404891901962 [109,83] (.node 4404891680832 [76] (.node 4404891680805 [39] .empty .empty) .empty) (.node 4404891901989 [61] .empty .empty)) (.node 4404892123173 [61] (.node 4404892123146 [39] .empty .empty) (.node 4404892123200 [76] .empty .empty))) (.node 4405562998837 [37] (.node 4405562777680 [47] (.node 4405562777653 [37] .empty .empty) (.node 4405562998810 [116,117] .empty .empty)) (.node 4405563219994 [105,107,111] (.node 4405562998864 [47] .empty .empty) (.node 4405563220021 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk232 : LaneHints := (.node 4406704152640 [61] (.node 4406703931429 [39] (.node 4406703710272 [39] (.node 4406703710245 [79,83] (.node 4406703710218 [104,119] .empty .empty) .empty) (.node 4406703931402 [104] .empty .empty)) (.node 4406704152586 [39] (.node 4406703931456 [61] .empty .empty) (.node 4406704152613 [79,83] .empty .empty))) (.node 4407375011866 [106,108,110] (.node 4407374790709 [37] (.node 4407374790682 [92] .empty .empty) (.node 4407374790736 [47] .empty .empty)) (.node 4407375011920 [47] (.node 4407375011893 [37] .empty .empty) (.node 4407375233050 [105,107,111] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk233 : LaneHints := .node 4405563220048 [47] residueSplitUniformBenchRoot28R046P03HintChunk231 residueSplitUniformBenchRoot28R046P03HintChunk232
private def residueSplitUniformBenchRoot28R046P03HintChunk234 : LaneHints := .node 4404891680778 [109,83] residueSplitUniformBenchRoot28R046P03HintChunk230 residueSplitUniformBenchRoot28R046P03HintChunk233
private def residueSplitUniformBenchRoot28R046P03HintChunk235 : LaneHints := .node 4401267802176 [61] residueSplitUniformBenchRoot28R046P03HintChunk227 residueSplitUniformBenchRoot28R046P03HintChunk234
private def residueSplitUniformBenchRoot28R046P03HintChunk236 : LaneHints := (.node 4408516001829 [39] (.node 4408515780618 [39] (.node 4408515559461 [79,119] (.node 4408515559434 [61] (.node 4407375233104 [47] .empty .empty) .empty) (.node 4408515559488 [39] .empty .empty)) (.node 4408515780672 [76] (.node 4408515780645 [79,127] .empty .empty) (.node 4408516001802 [61] .empty .empty))) (.node 4409186877466 [92] (.node 4409186656309 [37] (.node 4409186656282 [116,117] (.node 4408516001856 [76] .empty .empty) .empty) (.node 4409186656336 [47] .empty .empty)) (.node 4409186877520 [47] (.node 4409186877493 [37] .empty .empty) (.node 4409187098650 [106,108,110] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk237 : LaneHints := (.node 4410328031269 [39] (.node 4410327810058 [109,83] (.node 4410327588901 [61] (.node 4410327588874 [39] (.node 4409187098704 [47] .empty .empty) .empty) (.node 4410327588928 [76] .empty .empty)) (.node 4410327810112 [39] (.node 4410327810085 [61] .empty .empty) (.node 4410328031242 [109,83] .empty .empty))) (.node 5500779651244 [45] (.node 5500779651082 [24] (.node 4410328031296 [76] .empty .empty) (.node 5500779651163 [25] .empty .empty)) (.node 5500779872347 [46] (.node 5500779872266 [25] .empty .empty) (.node 5500779872428 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk238 : LaneHints := .node 4409187098677 [37] residueSplitUniformBenchRoot28R046P03HintChunk236 residueSplitUniformBenchRoot28R046P03HintChunk237
private def residueSplitUniformBenchRoot28R046P03HintChunk239 : LaneHints := (.node 5500781199370 [25] (.node 5500780535980 [24] (.node 5500780535818 [25] (.node 5500780314796 [45] (.node 5500780314715 [25] .empty .empty) .empty) (.node 5500780535899 [46] .empty .empty)) (.node 5500780978267 [25] (.node 5500780978186 [24] .empty .empty) (.node 5500780978348 [45] .empty .empty))) (.node 5506215338075 [46] (.node 5500781199532 [24] (.node 5500781199451 [46] .empty .empty) (.node 5506215337994 [25] .empty .empty)) (.node 5506215559178 [24] (.node 5506215338156 [24] .empty .empty) (.node 5506215559259 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk240 : LaneHints := (.node 5506216665260 [24] (.node 5506216222811 [25] (.node 5506216001708 [24] (.node 5506216001627 [46] (.node 5506216001546 [25] .empty .empty) .empty) (.node 5506216222730 [24] .empty .empty)) (.node 5506216665098 [25] (.node 5506216222892 [45] .empty .empty) (.node 5506216665179 [46] .empty .empty))) (.node 5511651287050 [24] (.node 5506216886363 [25] (.node 5506216886282 [24] .empty .empty) (.node 5506216886444 [45] .empty .empty)) (.node 5511651287212 [45] (.node 5511651287131 [25] .empty .empty) (.node 5511651508234 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk241 : LaneHints := .node 5506215559340 [45] residueSplitUniformBenchRoot28R046P03HintChunk239 residueSplitUniformBenchRoot28R046P03HintChunk240
private def residueSplitUniformBenchRoot28R046P03HintChunk242 : LaneHints := .node 5500780314634 [24] residueSplitUniformBenchRoot28R046P03HintChunk238 residueSplitUniformBenchRoot28R046P03HintChunk241
private def residueSplitUniformBenchRoot28R046P03HintChunk243 : LaneHints := (.node 5511652614235 [25] (.node 5511652171786 [25] (.node 5511651950683 [25] (.node 5511651950602 [24] (.node 5511651508396 [24] .empty .empty) .empty) (.node 5511651950764 [45] .empty .empty)) (.node 5511652171948 [24] (.node 5511652171867 [46] .empty .empty) (.node 5511652614154 [24] .empty .empty))) (.node 5511652835500 [24] (.node 5511652835338 [25] (.node 5511652614316 [45] .empty .empty) (.node 5511652835419 [46] .empty .empty)) (.node 5517086974043 [46] (.node 5517086973962 [25] .empty .empty) (.node 5517086974124 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk244 : LaneHints := (.node 5517088301066 [25] (.node 5517087637676 [24] (.node 5517087637514 [25] (.node 5517087195308 [45] (.node 5517087195227 [25] .empty .empty) .empty) (.node 5517087637595 [46] .empty .empty)) (.node 5517087858779 [25] (.node 5517087858698 [24] .empty .empty) (.node 5517087858860 [45] .empty .empty))) (.node 5517088522331 [25] (.node 5517088301228 [24] (.node 5517088301147 [46] .empty .empty) (.node 5517088522250 [24] .empty .empty)) (.node 5522522923018 [24] (.node 5517088522412 [45] .empty .empty) (.node 5522522923099 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk245 : LaneHints := .node 5517087195146 [24] residueSplitUniformBenchRoot28R046P03HintChunk243 residueSplitUniformBenchRoot28R046P03HintChunk244
private def residueSplitUniformBenchRoot28R046P03HintChunk246 : LaneHints := (.node 5522523807916 [24] (.node 5522523586651 [25] (.node 5522523144364 [24] (.node 5522523144283 [46] (.node 5522523144202 [25] .empty .empty) .empty) (.node 5522523586570 [24] .empty .empty)) (.node 5522523807754 [25] (.node 5522523586732 [45] .empty .empty) (.node 5522523807835 [46] .empty .empty))) (.node 5522524471306 [25] (.node 5522524250203 [25] (.node 5522524250122 [24] .empty .empty) (.node 5522524250284 [45] .empty .empty)) (.node 5522524471468 [24] (.node 5522524471387 [46] .empty .empty) (.node 5527958609930 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk247 : LaneHints := (.node 5527959494747 [25] (.node 5527959273482 [25] (.node 5527958831195 [25] (.node 5527958831114 [24] (.node 5527958610092 [24] .empty .empty) .empty) (.node 5527958831276 [45] .empty .empty)) (.node 5527959273644 [24] (.node 5527959273563 [46] .empty .empty) (.node 5527959494666 [24] .empty .empty))) (.node 5527959937196 [24] (.node 5527959937034 [25] (.node 5527959494828 [45] .empty .empty) (.node 5527959937115 [46] .empty .empty)) (.node 5527960158299 [25] (.node 5527960158218 [24] .empty .empty) (.node 5527960158380 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P03HintChunk248 : LaneHints := .node 5527958610011 [46] residueSplitUniformBenchRoot28R046P03HintChunk246 residueSplitUniformBenchRoot28R046P03HintChunk247
private def residueSplitUniformBenchRoot28R046P03HintChunk249 : LaneHints := .node 5522522923180 [45] residueSplitUniformBenchRoot28R046P03HintChunk245 residueSplitUniformBenchRoot28R046P03HintChunk248
private def residueSplitUniformBenchRoot28R046P03HintChunk250 : LaneHints := .node 5511651508315 [46] residueSplitUniformBenchRoot28R046P03HintChunk242 residueSplitUniformBenchRoot28R046P03HintChunk249
private def residueSplitUniformBenchRoot28R046P03HintChunk251 : LaneHints := .node 4407375233077 [37] residueSplitUniformBenchRoot28R046P03HintChunk235 residueSplitUniformBenchRoot28R046P03HintChunk250
private def residueSplitUniformBenchRoot28R046P03HintChunk252 : LaneHints := .node 3303702421528 [12] residueSplitUniformBenchRoot28R046P03HintChunk220 residueSplitUniformBenchRoot28R046P03HintChunk251
private def residueSplitUniformBenchRoot28R046P03HintChunk253 : LaneHints := .node 3302896975878 [17] residueSplitUniformBenchRoot28R046P03HintChunk189 residueSplitUniformBenchRoot28R046P03HintChunk252
private def residueSplitUniformBenchRoot28R046P03HintChunk254 : LaneHints := .node 3300615454743 [22] residueSplitUniformBenchRoot28R046P03HintChunk126 residueSplitUniformBenchRoot28R046P03HintChunk253
def residueSplitUniformBenchRoot28R046P03Hints : LaneHints := residueSplitUniformBenchRoot28R046P03HintChunk254
theorem residueSplitUniformBenchRoot28R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P03Atoms residueSplitUniformBenchRoot28R046P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P03Atoms residueSplitUniformBenchRoot28R046P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P04Shot9,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P04Shot7,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P04Shot13,residueSplitUniformBenchRoot28R046P04Shot14,residueSplitUniformBenchRoot28R046P04Shot8,residueSplitUniformBenchRoot28R046P04Shot12,residueSplitUniformBenchRoot28R046P01Shot37,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P01Shot44,residueSplitUniformBenchRoot28R046P04Shot27,residueSplitUniformBenchRoot28R046P04Shot28,residueSplitUniformBenchRoot28R046P01Shot45,residueSplitUniformBenchRoot28R046P01Shot7,residueSplitUniformBenchRoot28R046P04Shot15,residueSplitUniformBenchRoot28R046P01Shot18,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P04Shot59,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P04Shot11,residueSplitUniformBenchRoot28R046P01Shot46,residueSplitUniformBenchRoot28R046P04Shot29,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot81,residueSplitUniformBenchRoot28R046P01Shot86,residueSplitUniformBenchRoot28R046P04Shot58,residueSplitUniformBenchRoot28R046P01Shot40,residueSplitUniformBenchRoot28R046P01Shot48,residueSplitUniformBenchRoot28R046P01Shot53,residueSplitUniformBenchRoot28R046P01Shot59,residueSplitUniformBenchRoot28R046P04Shot35,residueSplitUniformBenchRoot28R046P01Shot68,residueSplitUniformBenchRoot28R046P04Shot37,residueSplitUniformBenchRoot28R046P01Shot74,residueSplitUniformBenchRoot28R046P01Shot80,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P04Shot54,residueSplitUniformBenchRoot28R046P01Shot147,residueSplitUniformBenchRoot28R046P04Shot0,residueSplitUniformBenchRoot28R046P04Shot1,residueSplitUniformBenchRoot28R046P04Shot3,residueSplitUniformBenchRoot28R046P04Shot5,residueSplitUniformBenchRoot28R046P04Shot31,residueSplitUniformBenchRoot28R046P04Shot33,residueSplitUniformBenchRoot28R046P01Shot82,residueSplitUniformBenchRoot28R046P01Shot87,residueSplitUniformBenchRoot28R046P01Shot103,residueSplitUniformBenchRoot28R046P01Shot108,residueSplitUniformBenchRoot28R046P01Shot109,residueSplitUniformBenchRoot28R046P04Shot52,residueSplitUniformBenchRoot28R046P01Shot132,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P01Shot135,residueSplitUniformBenchRoot28R046P04Shot66]
def residueSplitUniformBenchRoot28R046P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot28R046P04Same : residueSplitUniformBenchRoot28R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P04HintChunk0 : LaneHints := (.node 1101524901890 [24,21,23] (.node 1101524893698 [24,21,23] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [10,11,12,13] .empty .empty)) (.node 1101524901889 [44] (.node 1101524901888 [10,11,12,13] .empty .empty) .empty)) (.node 1101524910082 [10,11,12,29,22,23] (.node 1101524910081 [24,21] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002562 [25,22] (.node 1101592002561 [10,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk1 : LaneHints := (.node 1101659119616 [24,21,23] (.node 1101659111424 [24,21,23] (.node 1101592018945 [10,11,12,13] (.node 1101592010753 [13] .empty .empty) (.node 1101592018946 [25,22,44] .empty .empty)) (.node 1101659111426 [10,11,12,13] (.node 1101659111425 [25,22] .empty .empty) .empty)) (.node 1101659127808 [25,22,23] (.node 1101659119618 [10,11,12,13] (.node 1101659119617 [25,22] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [10,11,12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk2 : LaneHints := .node 1101592010752 [10,11,12,29,21] residueSplitUniformBenchRoot28R046P04HintChunk0 residueSplitUniformBenchRoot28R046P04HintChunk1
private def residueSplitUniformBenchRoot28R046P04HintChunk3 : LaneHints := (.node 1101793345537 [13] (.node 1101726236674 [24,21,23] (.node 1101726228482 [10,11,12,29,22,23] (.node 1101726228480 [13] (.node 1101726220290 [24,21,23] .empty .empty) (.node 1101726228481 [24,21] .empty .empty)) (.node 1101726236673 [44] (.node 1101726236672 [10,11,12,13] .empty .empty) .empty)) (.node 1101793337345 [10,11,12,13] (.node 1101793329154 [25,22] (.node 1101793329153 [10,11,12,13] .empty .empty) .empty) (.node 1101793345536 [10,11,12,29,21] (.node 1101793337346 [25,22,44] .empty .empty) .empty))) (.node 1101860446210 [13] (.node 1101860438018 [10,11,12,13] (.node 1101860438017 [25,22] (.node 1101860438016 [24,21,23] .empty .empty) .empty) (.node 1101860446209 [10,11,12,29] (.node 1101860446208 [25,22,23] .empty .empty) .empty)) (.node 1101860454402 [10,11,12,13] (.node 1101860454401 [25,22] (.node 1101860454400 [24,21,23] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521473 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk4 : LaneHints := .node 1101726220288 [10,11,12,13] residueSplitUniformBenchRoot28R046P04HintChunk2 residueSplitUniformBenchRoot28R046P04HintChunk3
private def residueSplitUniformBenchRoot28R046P04HintChunk5 : LaneHints := (.node 2201036562433 [0] (.node 2201036546049 [3] (.node 2201036537857 [0] (.node 2201036529668 [37,39] (.node 2201036529665 [0] .empty .empty) (.node 2201036529671 [3] .empty .empty)) (.node 2201036537863 [4] (.node 2201036537860 [32] .empty .empty) .empty)) (.node 2201036554241 [3] (.node 2201036546055 [4] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554247 [4] (.node 2201036554244 [32,60] .empty .empty) .empty))) (.node 2201036578817 [0] (.node 2201036570625 [15] (.node 2201036562439 [4] (.node 2201036562436 [16] .empty .empty) .empty) (.node 2201036570631 [3] (.node 2201036570628 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578823 [4] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587012 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk6 : LaneHints := (.node 2201103646722 [3] (.node 2201103638530 [5] (.node 2201103630342 [1] (.node 2201103630339 [15] (.node 2201103630338 [6] .empty .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630344 [3] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638533 [9] (.node 2201103638531 [14] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201103638536 [6] .empty .empty) .empty))) (.node 2201103654914 [3] (.node 2201103646726 [1] (.node 2201103646725 [8] (.node 2201103646723 [14] .empty .empty) .empty) (.node 2201103654912 [2] (.node 2201103646728 [6] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654917 [5] (.node 2201103654915 [55] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654920 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk7 : LaneHints := .node 2201103630336 [2] residueSplitUniformBenchRoot28R046P04HintChunk5 residueSplitUniformBenchRoot28R046P04HintChunk6
private def residueSplitUniformBenchRoot28R046P04HintChunk8 : LaneHints := .node 2201036521479 [4] residueSplitUniformBenchRoot28R046P04HintChunk4 residueSplitUniformBenchRoot28R046P04HintChunk7
private def residueSplitUniformBenchRoot28R046P04HintChunk9 : LaneHints := (.node 2201103671299 [14] (.node 2201103663112 [6] (.node 2201103663109 [40,30] (.node 2201103663107 [14] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671298 [5] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103671304 [3] (.node 2201103671302 [1] (.node 2201103671301 [8] .empty .empty) .empty) (.node 2201103679490 [6] (.node 2201103679488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk10 : LaneHints := (.node 2201103687685 [27] (.node 2201103687680 [2] (.node 2201103679494 [1] (.node 2201103679493 [3] .empty .empty) (.node 2201103679496 [9] .empty .empty)) (.node 2201103687683 [14] (.node 2201103687682 [5] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687688 [6] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695875 [14] (.node 2201103695874 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk11 : LaneHints := .node 2201103679491 [16] residueSplitUniformBenchRoot28R046P04HintChunk9 residueSplitUniformBenchRoot28R046P04HintChunk10
private def residueSplitUniformBenchRoot28R046P04HintChunk12 : LaneHints := (.node 2201170763780 [0] (.node 2201170747396 [2] (.node 2201170739204 [0] (.node 2201103695880 [6] (.node 2201103695878 [1] .empty .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739207 [4] .empty .empty) .empty)) (.node 2201170755588 [2] (.node 2201170755585 [0] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170755591 [4] .empty .empty) .empty))) (.node 2201170780164 [2] (.node 2201170771972 [2] (.node 2201170771969 [0] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170780161 [0] (.node 2201170771975 [4] .empty .empty) .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170796545 [0] (.node 2201170788359 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk13 : LaneHints := .node 2201103695877 [3] residueSplitUniformBenchRoot28R046P04HintChunk11 residueSplitUniformBenchRoot28R046P04HintChunk12
private def residueSplitUniformBenchRoot28R046P04HintChunk14 : LaneHints := (.node 2201237864455 [3] (.node 2201237848071 [3] (.node 2201170804743 [4] (.node 2201170804737 [0] (.node 2201170796551 [4] .empty .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [41,31] .empty .empty) .empty)) (.node 2201237856263 [4] (.node 2201237856260 [16] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864452 [9] (.node 2201237864449 [0] .empty .empty) .empty))) (.node 2201237880839 [4] (.node 2201237872647 [4] (.node 2201237872644 [0] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880836 [36] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237889031 [4] (.node 2201237889028 [3] (.node 2201237889025 [0] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897217 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk15 : LaneHints := (.node 2201304965120 [1] (.node 2201304956928 [1] (.node 2201237913601 [3] (.node 2201237905412 [15] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913607 [4] (.node 2201237913604 [9] .empty .empty) .empty)) (.node 2201304956933 [5] (.node 2201304956931 [2] (.node 2201304956930 [3] .empty .empty) .empty) (.node 2201304956936 [9] (.node 2201304956934 [14] .empty .empty) .empty))) (.node 2201304973312 [1] (.node 2201304965125 [42] (.node 2201304965123 [2] (.node 2201304965122 [8] .empty .empty) .empty) (.node 2201304965128 [3] (.node 2201304965126 [17] .empty .empty) .empty)) (.node 2201304973317 [9] (.node 2201304973315 [2] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304973320 [6] (.node 2201304973318 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk16 : LaneHints := .node 2201237897223 [4] residueSplitUniformBenchRoot28R046P04HintChunk14 residueSplitUniformBenchRoot28R046P04HintChunk15
private def residueSplitUniformBenchRoot28R046P04HintChunk17 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot28R046P04HintChunk13 residueSplitUniformBenchRoot28R046P04HintChunk16
private def residueSplitUniformBenchRoot28R046P04HintChunk18 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot28R046P04HintChunk8 residueSplitUniformBenchRoot28R046P04HintChunk17
private def residueSplitUniformBenchRoot28R046P04HintChunk19 : LaneHints := (.node 2201304989698 [3] (.node 2201304981510 [14] (.node 2201304981507 [2] (.node 2201304981506 [6] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981512 [3] .empty .empty) .empty)) (.node 2201304989702 [17] (.node 2201304989701 [56] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997888 [1] (.node 2201304989704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk20 : LaneHints := (.node 2201305006083 [2] (.node 2201304997896 [6] (.node 2201304997893 [27] (.node 2201304997891 [2] .empty .empty) (.node 2201304997894 [36] .empty .empty)) (.node 2201305006082 [6] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305006088 [58] (.node 2201305006086 [14] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014274 [8] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk21 : LaneHints := .node 2201304997890 [5] residueSplitUniformBenchRoot28R046P04HintChunk19 residueSplitUniformBenchRoot28R046P04HintChunk20
private def residueSplitUniformBenchRoot28R046P04HintChunk22 : LaneHints := (.node 2201372073985 [0] (.node 2201305022469 [37,39] (.node 2201305022464 [1] (.node 2201305014278 [17] (.node 2201305014277 [3] .empty .empty) (.node 2201305014280 [6] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022466 [5] .empty .empty) .empty)) (.node 2201372065793 [9] (.node 2201305022472 [6] (.node 2201305022470 [16] .empty .empty) .empty) (.node 2201372065799 [2] (.node 2201372065796 [0] .empty .empty) .empty))) (.node 2201372090369 [31] (.node 2201372082177 [0] (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082183 [8] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372098561 [0] (.node 2201372090375 [2] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk23 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot28R046P04HintChunk21 residueSplitUniformBenchRoot28R046P04HintChunk22
private def residueSplitUniformBenchRoot28R046P04HintChunk24 : LaneHints := (.node 2201439174660 [0] (.node 2201372123140 [1] (.node 2201372114948 [0] (.node 2201372106759 [8] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [17] .empty .empty)) (.node 2201372123137 [0] (.node 2201372114951 [2] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [0] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201439174657 [3] (.node 2201372131335 [8] .empty .empty) .empty))) (.node 2201439191044 [16] (.node 2201439182852 [3] (.node 2201439182849 [0] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439191041 [0] (.node 2201439182855 [4] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439199233 [16] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439207425 [0] (.node 2201439199239 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk25 : LaneHints := (.node 2201439240199 [4] (.node 2201439223815 [4] (.node 2201439215623 [4] (.node 2201439215617 [0] (.node 2201439207431 [3] .empty .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [41,31] .empty .empty) .empty)) (.node 2201439232007 [4] (.node 2201439232004 [17] (.node 2201439232001 [3] .empty .empty) .empty) (.node 2201439240196 [51,32] (.node 2201439240193 [0] .empty .empty) .empty))) (.node 2201506283528 [17] (.node 2201506283523 [1] (.node 2201506283522 [6] (.node 2201506283520 [16] .empty .empty) .empty) (.node 2201506283526 [2] (.node 2201506283525 [3] .empty .empty) .empty)) (.node 2201506291715 [1] (.node 2201506291714 [5] (.node 2201506291712 [15] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291717 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk26 : LaneHints := .node 2201439207428 [17] residueSplitUniformBenchRoot28R046P04HintChunk24 residueSplitUniformBenchRoot28R046P04HintChunk25
private def residueSplitUniformBenchRoot28R046P04HintChunk27 : LaneHints := .node 2201372106753 [0] residueSplitUniformBenchRoot28R046P04HintChunk23 residueSplitUniformBenchRoot28R046P04HintChunk26
private def residueSplitUniformBenchRoot28R046P04HintChunk28 : LaneHints := (.node 2201506316288 [16] (.node 2201506308096 [15] (.node 2201506299909 [33] (.node 2201506299906 [5] (.node 2201506299904 [9] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299910 [2] .empty .empty) .empty)) (.node 2201506308101 [5] (.node 2201506308099 [1] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506308104 [3] (.node 2201506308102 [2] .empty .empty) .empty))) (.node 2201506324480 [9] (.node 2201506316293 [9] (.node 2201506316291 [1] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506316296 [6] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506324485 [3] (.node 2201506324483 [1] (.node 2201506324482 [5] .empty .empty) .empty) (.node 2201506324488 [8] (.node 2201506324486 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk29 : LaneHints := (.node 2201506349058 [3] (.node 2201506340866 [5] (.node 2201506332678 [2] (.node 2201506332675 [1] (.node 2201506332674 [3] .empty .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506340864 [54] (.node 2201506332680 [42] .empty .empty) .empty)) (.node 2201506340870 [2] (.node 2201506340869 [40,30] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349056 [9] (.node 2201506340872 [6] .empty .empty) .empty))) (.node 2201573392388 [0] (.node 2201506349062 [2] (.node 2201506349061 [33] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392385 [2] (.node 2201506349064 [8] .empty .empty) .empty)) (.node 2201573400580 [8] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573408769 [0] (.node 2201573400583 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk30 : LaneHints := .node 2201506332672 [53,57] residueSplitUniformBenchRoot28R046P04HintChunk28 residueSplitUniformBenchRoot28R046P04HintChunk29
private def residueSplitUniformBenchRoot28R046P04HintChunk31 : LaneHints := (.node 2201573441543 [1] (.node 2201573425159 [1] (.node 2201573416967 [1] (.node 2201573416961 [2] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573425156 [8] (.node 2201573425153 [0] .empty .empty) .empty)) (.node 2201573433351 [1] (.node 2201573433348 [9] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441540 [0] (.node 2201573441537 [2] .empty .empty) .empty))) (.node 2201573457927 [1] (.node 2201573449735 [1] (.node 2201573449732 [8] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201573457924 [27] (.node 2201573457921 [0] .empty .empty) .empty)) (.node 2201640501255 [4] (.node 2201640501252 [3] (.node 2201640501249 [16] .empty .empty) .empty) (.node 2201640509444 [15] (.node 2201640509441 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk32 : LaneHints := (.node 2201640550401 [3] (.node 2201640534017 [0] (.node 2201640525825 [15] (.node 2201640517636 [3] (.node 2201640517633 [0] .empty .empty) (.node 2201640517639 [4] .empty .empty)) (.node 2201640525831 [3] (.node 2201640525828 [0] .empty .empty) .empty)) (.node 2201640542209 [3] (.node 2201640534023 [4] (.node 2201640534020 [16] .empty .empty) .empty) (.node 2201640542215 [4] (.node 2201640542212 [32,60] .empty .empty) .empty))) (.node 2201640566785 [0] (.node 2201640558593 [0] (.node 2201640550407 [4] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558599 [4] (.node 2201640558596 [32] .empty .empty) .empty)) (.node 2201707610112 [2] (.node 2201640566791 [3] (.node 2201640566788 [37,39] .empty .empty) .empty) (.node 2201707610115 [15] (.node 2201707610114 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk33 : LaneHints := .node 2201640509447 [4] residueSplitUniformBenchRoot28R046P04HintChunk31 residueSplitUniformBenchRoot28R046P04HintChunk32
private def residueSplitUniformBenchRoot28R046P04HintChunk34 : LaneHints := .node 2201573408772 [30] residueSplitUniformBenchRoot28R046P04HintChunk30 residueSplitUniformBenchRoot28R046P04HintChunk33
private def residueSplitUniformBenchRoot28R046P04HintChunk35 : LaneHints := .node 2201506291720 [6] residueSplitUniformBenchRoot28R046P04HintChunk27 residueSplitUniformBenchRoot28R046P04HintChunk34
private def residueSplitUniformBenchRoot28R046P04HintChunk36 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot28R046P04HintChunk18 residueSplitUniformBenchRoot28R046P04HintChunk35
private def residueSplitUniformBenchRoot28R046P04HintChunk37 : LaneHints := (.node 2201707618310 [1] (.node 2201707618306 [5] (.node 2201707610120 [3] (.node 2201707610118 [1] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618307 [14] .empty .empty) .empty)) (.node 2201707626498 [5] (.node 2201707626496 [2] (.node 2201707618312 [6] .empty .empty) .empty) (.node 2201707626501 [27] (.node 2201707626499 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk38 : LaneHints := (.node 2201707634696 [9] (.node 2201707634691 [16] (.node 2201707634688 [2] (.node 2201707626504 [6] .empty .empty) (.node 2201707634690 [6] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707642883 [14] (.node 2201707642882 [5] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642885 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk39 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot28R046P04HintChunk37 residueSplitUniformBenchRoot28R046P04HintChunk38
private def residueSplitUniformBenchRoot28R046P04HintChunk40 : LaneHints := (.node 2201707667456 [2] (.node 2201707659264 [2] (.node 2201707651077 [40,30] (.node 2201707651074 [5] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [14] .empty .empty)) (.node 2201707651080 [6] (.node 2201707651078 [1] .empty .empty) .empty)) (.node 2201707659269 [5] (.node 2201707659267 [55] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707659272 [17] (.node 2201707659270 [1] .empty .empty) .empty))) (.node 2201707675648 [2] (.node 2201707667461 [8] (.node 2201707667459 [14] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707667464 [6] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201707675653 [9] (.node 2201707675651 [14] (.node 2201707675650 [5] .empty .empty) .empty) (.node 2201707675656 [6] (.node 2201707675654 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk41 : LaneHints := .node 2201707642888 [3] residueSplitUniformBenchRoot28R046P04HintChunk39 residueSplitUniformBenchRoot28R046P04HintChunk40
private def residueSplitUniformBenchRoot28R046P04HintChunk42 : LaneHints := (.node 2201774751748 [2] (.node 2201774735364 [2] (.node 2201774727172 [2] (.node 2201774718983 [4] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [0] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727175 [4] .empty .empty) .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774751745 [0] (.node 2201774743559 [4] .empty .empty) .empty))) (.node 2201774768132 [0] (.node 2201774759940 [2] (.node 2201774759937 [0] (.node 2201774751751 [4] .empty .empty) .empty) (.node 2201774768129 [1] (.node 2201774759943 [4] .empty .empty) .empty)) (.node 2201774776324 [2] (.node 2201774776321 [0] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776327 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk43 : LaneHints := (.node 2201841852423 [4] (.node 2201841836039 [4] (.node 2201841827847 [3] (.node 2201841827841 [41,31] (.node 2201774784519 [4] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836036 [9] (.node 2201841836033 [3] .empty .empty) .empty)) (.node 2201841844231 [4] (.node 2201841844228 [15] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852417 [15] .empty .empty) .empty))) (.node 2201841868807 [4] (.node 2201841860615 [4] (.node 2201841860612 [3] (.node 2201841860609 [0] .empty .empty) .empty) (.node 2201841868804 [36] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841876999 [4] (.node 2201841876996 [0] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841885188 [9] (.node 2201841885185 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk44 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot28R046P04HintChunk42 residueSplitUniformBenchRoot28R046P04HintChunk43
private def residueSplitUniformBenchRoot28R046P04HintChunk45 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot28R046P04HintChunk41 residueSplitUniformBenchRoot28R046P04HintChunk44
private def residueSplitUniformBenchRoot28R046P04HintChunk46 : LaneHints := (.node 2201908944901 [37,39] (.node 2201908936709 [5] (.node 2201908936704 [1] (.node 2201841893380 [16] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936706 [3] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936712 [9] (.node 2201908936710 [14] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944898 [5] .empty .empty) .empty))) (.node 2201908953093 [3] (.node 2201908953088 [1] (.node 2201908944904 [6] (.node 2201908944902 [16] .empty .empty) .empty) (.node 2201908953091 [2] (.node 2201908953090 [8] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953096 [6] (.node 2201908953094 [17] .empty .empty) .empty) (.node 2201908961283 [2] (.node 2201908961282 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk47 : LaneHints := (.node 2201908977670 [17] (.node 2201908969478 [36] (.node 2201908969474 [5] (.node 2201908961288 [58] (.node 2201908961286 [14] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908969477 [27] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908977666 [3] (.node 2201908977664 [1] (.node 2201908969480 [6] .empty .empty) .empty) (.node 2201908977669 [56] (.node 2201908977667 [2] .empty .empty) .empty))) (.node 2201908985862 [14] (.node 2201908985858 [6] (.node 2201908985856 [1] (.node 2201908977672 [6] .empty .empty) .empty) (.node 2201908985861 [5] (.node 2201908985859 [2] .empty .empty) .empty)) (.node 2201908994050 [5] (.node 2201908994048 [1] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201908994053 [9] (.node 2201908994051 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk48 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot28R046P04HintChunk46 residueSplitUniformBenchRoot28R046P04HintChunk47
private def residueSplitUniformBenchRoot28R046P04HintChunk49 : LaneHints := (.node 2201976053767 [8] (.node 2201909002248 [3] (.node 2201909002243 [2] (.node 2201909002240 [1] (.node 2201908994056 [6] .empty .empty) (.node 2201909002242 [8] .empty .empty)) (.node 2201909002246 [17] (.node 2201909002245 [42] .empty .empty) .empty)) (.node 2201976045575 [2] (.node 2201976045572 [0] (.node 2201976045569 [9] .empty .empty) .empty) (.node 2201976053764 [1] (.node 2201976053761 [0] .empty .empty) .empty))) (.node 2201976070151 [2] (.node 2201976061959 [2] (.node 2201976061956 [1] (.node 2201976061953 [0] .empty .empty) .empty) (.node 2201976070148 [0] (.node 2201976070145 [17] .empty .empty) .empty)) (.node 2201976078343 [8] (.node 2201976078340 [1] (.node 2201976078337 [0] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086529 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2201976111105 [0] (.node 2201976102913 [0] (.node 2201976094724 [0] (.node 2201976094721 [31] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2201976102919 [8] (.node 2201976102916 [1] .empty .empty) .empty)) (.node 2202043154433 [3] (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202043154439 [4] (.node 2202043154436 [0] .empty .empty) .empty))) (.node 2202043179009 [41,31] (.node 2202043170817 [3] (.node 2202043162631 [4] (.node 2202043162628 [51,32] .empty .empty) .empty) (.node 2202043170823 [4] (.node 2202043170820 [17] .empty .empty) .empty)) (.node 2202043187201 [0] (.node 2202043179015 [4] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187207 [4] (.node 2202043187204 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk51 : LaneHints := .node 2201976086535 [2] residueSplitUniformBenchRoot28R046P04HintChunk49 residueSplitUniformBenchRoot28R046P04HintChunk50
private def residueSplitUniformBenchRoot28R046P04HintChunk52 : LaneHints := .node 2201908994054 [15] residueSplitUniformBenchRoot28R046P04HintChunk48 residueSplitUniformBenchRoot28R046P04HintChunk51
private def residueSplitUniformBenchRoot28R046P04HintChunk53 : LaneHints := .node 2201841885191 [3] residueSplitUniformBenchRoot28R046P04HintChunk45 residueSplitUniformBenchRoot28R046P04HintChunk52
private def residueSplitUniformBenchRoot28R046P04HintChunk54 : LaneHints := (.node 2202043211780 [16] (.node 2202043203588 [0] (.node 2202043195399 [3] (.node 2202043195396 [17] .empty .empty) (.node 2202043203585 [16] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203591 [3] .empty .empty) .empty)) (.node 2202043219972 [3] (.node 2202043219969 [0] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202110263296 [16] (.node 2202043219975 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk55 : LaneHints := (.node 2202110271491 [1] (.node 2202110263304 [17] (.node 2202110263301 [3] (.node 2202110263299 [1] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110271490 [3] (.node 2202110271488 [9] .empty .empty) .empty)) (.node 2202110271496 [8] (.node 2202110271494 [2] (.node 2202110271493 [33] .empty .empty) .empty) (.node 2202110279682 [5] (.node 2202110279680 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P04HintChunk56 : LaneHints := .node 2202110263298 [6] residueSplitUniformBenchRoot28R046P04HintChunk54 residueSplitUniformBenchRoot28R046P04HintChunk55
private def residueSplitUniformBenchRoot28R046P04HintChunk57 : LaneHints := (.node 2202110296069 [3] (.node 2202110287877 [5] (.node 2202110287872 [53,57] (.node 2202110279686 [2] (.node 2202110279685 [40,30] .empty .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287874 [3] .empty .empty) .empty)) (.node 2202110296064 [9] (.node 2202110287880 [42] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296066 [5] .empty .empty) .empty))) (.node 2202110304261 [9] (.node 2202110304256 [16] (.node 2202110296072 [8] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304258 [5] .empty .empty) .empty)) (.node 2202110312448 [15] (.node 2202110304264 [6] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312450 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk58 : LaneHints := .node 2202110279683 [1] residueSplitUniformBenchRoot28R046P04HintChunk56 residueSplitUniformBenchRoot28R046P04HintChunk57
private def residueSplitUniformBenchRoot28R046P04HintChunk59 : LaneHints := (.node 2202110328838 [2] (.node 2202110320646 [2] (.node 2202110320642 [5] (.node 2202110312456 [3] (.node 2202110312454 [2] .empty .empty) (.node 2202110320640 [9] .empty .empty)) (.node 2202110320645 [33] (.node 2202110320643 [1] .empty .empty) .empty)) (.node 2202110328834 [5] (.node 2202110328832 [15] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328837 [27] (.node 2202110328835 [1] .empty .empty) .empty))) (.node 2202177380356 [27] (.node 2202177372164 [0] (.node 2202177372161 [2] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177380353 [0] (.node 2202177372167 [1] .empty .empty) .empty)) (.node 2202177388548 [8] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388551 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk60 : LaneHints := (.node 2202177429511 [1] (.node 2202177413127 [1] (.node 2202177404935 [1] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) (.node 2202177404932 [9] .empty .empty)) (.node 2202177413124 [8] (.node 2202177413121 [0] .empty .empty) .empty)) (.node 2202177421319 [1] (.node 2202177421316 [0] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429508 [30] (.node 2202177429505 [0] .empty .empty) .empty))) (.node 3300548165654 [7] (.node 2202177437703 [1] (.node 2202177437700 [8] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300548165645 [18] (.node 3300548165636 [26] .empty .empty) .empty)) (.node 3300548182038 [7] (.node 3300548182029 [19] (.node 3300548182020 [43] .empty .empty) .empty) (.node 3300548239373 [52] (.node 3300548239364 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk61 : LaneHints := .node 2202177396740 [0] residueSplitUniformBenchRoot28R046P04HintChunk59 residueSplitUniformBenchRoot28R046P04HintChunk60
private def residueSplitUniformBenchRoot28R046P04HintChunk62 : LaneHints := .node 2202110312453 [5] residueSplitUniformBenchRoot28R046P04HintChunk58 residueSplitUniformBenchRoot28R046P04HintChunk61
private def residueSplitUniformBenchRoot28R046P04HintChunk63 : LaneHints := (.node 3301152186372 [28] (.node 3300548329476 [19] (.node 3300548313092 [18] (.node 3300548255757 [34] (.node 3300548255748 [20] .empty .empty) (.node 3300548255766 [7] .empty .empty)) (.node 3300548313110 [7] (.node 3300548313101 [28] .empty .empty) .empty)) (.node 3301152169988 [34] (.node 3300548329494 [7] (.node 3300548329485 [20] .empty .empty) .empty) (.node 3301152170006 [7] (.node 3301152169997 [19] .empty .empty) .empty))) (.node 3301152260100 [35] (.node 3301152243716 [19] (.node 3301152186390 [7] (.node 3301152186381 [26] .empty .empty) .empty) (.node 3301152243734 [7] (.node 3301152243725 [20] .empty .empty) .empty)) (.node 3301152317444 [20] (.node 3301152260118 [7] (.node 3301152260109 [18] .empty .empty) .empty) (.node 3301152317462 [7] (.node 3301152317453 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk64 : LaneHints := (.node 3301756215309 [19] (.node 3301756141581 [20] (.node 3301756125197 [59] (.node 3301152333846 [7] (.node 3301152333837 [26] .empty .empty) (.node 3301756125188 [28] .empty .empty)) (.node 3301756141572 [19] (.node 3301756125206 [7] .empty .empty) .empty)) (.node 3301756198925 [28] (.node 3301756198916 [18] (.node 3301756141590 [7] .empty .empty) .empty) (.node 3301756215300 [38] (.node 3301756198934 [7] .empty .empty) .empty))) (.node 3301756289037 [43] (.node 3301756272653 [18] (.node 3301756272644 [35] (.node 3301756215318 [7] .empty .empty) .empty) (.node 3301756289028 [20] (.node 3301756272662 [7] .empty .empty) .empty)) (.node 3302360129549 [20] (.node 3302360129540 [19] (.node 3301756289046 [7] .empty .empty) .empty) (.node 3302360145924 [18] (.node 3302360129558 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk65 : LaneHints := .node 3301152333828 [18] residueSplitUniformBenchRoot28R046P04HintChunk63 residueSplitUniformBenchRoot28R046P04HintChunk64
private def residueSplitUniformBenchRoot28R046P04HintChunk66 : LaneHints := (.node 3302360293398 [7] (.node 3302360219670 [7] (.node 3302360203286 [7] (.node 3302360203268 [20] (.node 3302360145942 [7] .empty .empty) (.node 3302360203277 [34] .empty .empty)) (.node 3302360219661 [52] (.node 3302360219652 [26] .empty .empty) .empty)) (.node 3302360277014 [7] (.node 3302360277005 [19] (.node 3302360276996 [43] .empty .empty) .empty) (.node 3302360293389 [18] (.node 3302360293380 [26] .empty .empty) .empty))) (.node 3302964101142 [7] (.node 3302964084758 [7] (.node 3302964084749 [26] (.node 3302964084740 [18] .empty .empty) .empty) (.node 3302964101133 [38] (.node 3302964101124 [20] .empty .empty) .empty)) (.node 3302964158486 [7] (.node 3302964158477 [18] (.node 3302964158468 [35] .empty .empty) .empty) (.node 3302964174861 [20] (.node 3302964174852 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk67 : LaneHints := (.node 3303568162820 [38] (.node 3303568089092 [20] (.node 3302964248580 [34] (.node 3302964232205 [26] (.node 3302964232196 [28] .empty .empty) (.node 3302964232214 [7] .empty .empty)) (.node 3302964248598 [7] (.node 3302964248589 [19] .empty .empty) .empty)) (.node 3303568105476 [35] (.node 3303568089110 [7] (.node 3303568089101 [43] .empty .empty) .empty) (.node 3303568105494 [7] (.node 3303568105485 [18] .empty .empty) .empty))) (.node 3303568236548 [19] (.node 3303568179204 [18] (.node 3303568162838 [7] (.node 3303568162829 [19] .empty .empty) .empty) (.node 3303568179222 [7] (.node 3303568179213 [28] .empty .empty) .empty)) (.node 3303568252932 [28] (.node 3303568236566 [7] (.node 3303568236557 [20] .empty .empty) .empty) (.node 3303568252950 [7] (.node 3303568252941 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R046P04HintChunk68 : LaneHints := .node 3302964174870 [7] residueSplitUniformBenchRoot28R046P04HintChunk66 residueSplitUniformBenchRoot28R046P04HintChunk67
private def residueSplitUniformBenchRoot28R046P04HintChunk69 : LaneHints := .node 3302360145933 [28] residueSplitUniformBenchRoot28R046P04HintChunk65 residueSplitUniformBenchRoot28R046P04HintChunk68
private def residueSplitUniformBenchRoot28R046P04HintChunk70 : LaneHints := .node 3300548239382 [7] residueSplitUniformBenchRoot28R046P04HintChunk62 residueSplitUniformBenchRoot28R046P04HintChunk69
private def residueSplitUniformBenchRoot28R046P04HintChunk71 : LaneHints := .node 2202043195393 [0] residueSplitUniformBenchRoot28R046P04HintChunk53 residueSplitUniformBenchRoot28R046P04HintChunk70
private def residueSplitUniformBenchRoot28R046P04HintChunk72 : LaneHints := .node 2201707610117 [5] residueSplitUniformBenchRoot28R046P04HintChunk36 residueSplitUniformBenchRoot28R046P04HintChunk71
def residueSplitUniformBenchRoot28R046P04Hints : LaneHints := residueSplitUniformBenchRoot28R046P04HintChunk72
theorem residueSplitUniformBenchRoot28R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P04Atoms residueSplitUniformBenchRoot28R046P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P04Atoms residueSplitUniformBenchRoot28R046P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P05Shot8,residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot32,residueSplitUniformBenchRoot28R046P01Shot33,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P01Shot7,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P01Shot13,residueSplitUniformBenchRoot28R046P05Shot6,residueSplitUniformBenchRoot28R046P05Shot7,residueSplitUniformBenchRoot28R046P01Shot19,residueSplitUniformBenchRoot28R046P05Shot10,residueSplitUniformBenchRoot28R046P05Shot11,residueSplitUniformBenchRoot28R046P02Shot42,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P01Shot34,residueSplitUniformBenchRoot28R046P05Shot20,residueSplitUniformBenchRoot28R046P04Shot35,residueSplitUniformBenchRoot28R046P04Shot37,residueSplitUniformBenchRoot28R046P05Shot29,residueSplitUniformBenchRoot28R046P01Shot82,residueSplitUniformBenchRoot28R046P01Shot89,residueSplitUniformBenchRoot28R046P01Shot86,residueSplitUniformBenchRoot28R046P02Shot90,residueSplitUniformBenchRoot28R046P01Shot80,residueSplitUniformBenchRoot28R046P04Shot58,residueSplitUniformBenchRoot28R046P01Shot145,residueSplitUniformBenchRoot28R046P02Shot119,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P02Shot43,residueSplitUniformBenchRoot28R046P02Shot44,residueSplitUniformBenchRoot28R046P01Shot59,residueSplitUniformBenchRoot28R046P01Shot79,residueSplitUniformBenchRoot28R046P01Shot108,residueSplitUniformBenchRoot28R046P05Shot43,residueSplitUniformBenchRoot28R046P01Shot117,residueSplitUniformBenchRoot28R046P01Shot122,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P01Shot131,residueSplitUniformBenchRoot28R046P01Shot134,residueSplitUniformBenchRoot28R046P05Shot19,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P01Shot109,residueSplitUniformBenchRoot28R046P01Shot116,residueSplitUniformBenchRoot28R046P01Shot135,residueSplitUniformBenchRoot28R046P01Shot137,residueSplitUniformBenchRoot28R046P05Shot55,residueSplitUniformBenchRoot28R046P01Shot147]
def residueSplitUniformBenchRoot28R046P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(25),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot28R046P05Same : residueSplitUniformBenchRoot28R046P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P05HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901889 [10,13] (.node 1101524893698 [12] (.node 1101524893697 [10] (.node 1101524893696 [6,7,8,13] .empty .empty) .empty) (.node 1101524901888 [6,7,8,12] .empty .empty)) (.node 1101524910081 [10,42,44] (.node 1101524910080 [13] (.node 1101524901890 [42,44] .empty .empty) .empty) (.node 1101524910082 [6,7,8,12] .empty .empty))) (.node 1101592010754 [12] (.node 1101592010752 [6,7,8,13] (.node 1101592002562 [12] (.node 1101592002561 [6,7,8,10,32] .empty .empty) .empty) (.node 1101592010753 [10,32] .empty .empty)) (.node 1101592018945 [6,7,8,10,13] (.node 1101592018944 [12] .empty .empty) (.node 1101592018946 [49,45,46,57] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk1 : LaneHints := (.node 1101726220288 [6,7,8,13] (.node 1101659119618 [6,7,8,32] (.node 1101659119616 [12] (.node 1101659111426 [6,7,8,12] (.node 1101659111425 [10,45,46] .empty .empty) .empty) (.node 1101659119617 [10,13] .empty .empty)) (.node 1101659127809 [6,7,8,10,50,51] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [12] .empty .empty))) (.node 1101726228482 [6,7,8,12] (.node 1101726228480 [13] (.node 1101726220290 [12] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228481 [10,42,44] .empty .empty)) (.node 1101726236673 [10,13] (.node 1101726236672 [6,7,8,12] .empty .empty) (.node 1101726236674 [42,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot28R046P05HintChunk0 residueSplitUniformBenchRoot28R046P05HintChunk1
private def residueSplitUniformBenchRoot28R046P05HintChunk3 : LaneHints := (.node 1101860438017 [10,45,46] (.node 1101793337346 [49,45,46,57] (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329153 [6,7,8,10,32] .empty .empty) .empty) (.node 1101793337345 [6,7,8,10,13] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [10,32] (.node 1101793345536 [6,7,8,13] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))) (.node 1101860454400 [12] (.node 1101860446209 [6,7,8,10,50,51] (.node 1101860446208 [13] (.node 1101860438018 [6,7,8,12] .empty .empty) .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [6,7,8,32] (.node 1101860454401 [10,13] .empty .empty) (.node 2201036521473 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk4 : LaneHints := (.node 2201036546052 [0] (.node 2201036537857 [0] (.node 2201036529669 [2] (.node 2201036529666 [20,40,47] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [17] .empty .empty) (.node 2201036546049 [28,26] .empty .empty))) (.node 2201036562433 [40] (.node 2201036554245 [2] (.node 2201036554242 [20,17] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562436 [0] .empty .empty) (.node 2201036570625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk5 : LaneHints := .node 2201036521476 [43,52] residueSplitUniformBenchRoot28R046P05HintChunk3 residueSplitUniformBenchRoot28R046P05HintChunk4
private def residueSplitUniformBenchRoot28R046P05HintChunk6 : LaneHints := .node 1101793329152 [13] residueSplitUniformBenchRoot28R046P05HintChunk2 residueSplitUniformBenchRoot28R046P05HintChunk5
private def residueSplitUniformBenchRoot28R046P05HintChunk7 : LaneHints := (.node 2201103671298 [31] (.node 2201036587012 [17] (.node 2201036578821 [2] (.node 2201036578818 [20,35] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [18] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103646728 [23,30] .empty .empty))) (.node 2201103695880 [23,30] (.node 2201103695874 [31] (.node 2201103671304 [23,18] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk8 : LaneHints := (.node 2201170788353 [2] (.node 2201170763783 [3] (.node 2201170763777 [0] (.node 2201170755591 [3] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [2] .empty .empty) (.node 2201170780167 [3] .empty .empty))) (.node 2201170804743 [0] (.node 2201170804737 [2] (.node 2201170788359 [0] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848068 [27] (.node 2201237848065 [28,26] .empty .empty) (.node 2201237848071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk9 : LaneHints := .node 2201170755585 [0] residueSplitUniformBenchRoot28R046P05HintChunk7 residueSplitUniformBenchRoot28R046P05HintChunk8
private def residueSplitUniformBenchRoot28R046P05HintChunk10 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864450 [1] (.node 2201237856263 [0] (.node 2201237856260 [35] .empty .empty) .empty) (.node 2201237864453 [20,24,18] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [37] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880833 [24,47] .empty .empty))) (.node 2201237897217 [28,26] (.node 2201237889029 [20,17] (.node 2201237889026 [1] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk11 : LaneHints := (.node 2201304989701 [0] (.node 2201304965122 [31] (.node 2201237913605 [20,40,41] (.node 2201237913602 [1] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304965128 [27] (.node 2201304965125 [0] .empty .empty) (.node 2201304989698 [27] .empty .empty))) (.node 2201372065793 [17] (.node 2201305014277 [0] (.node 2201305014274 [18] (.node 2201304989704 [18] .empty .empty) .empty) (.node 2201305014280 [30] .empty .empty)) (.node 2201372065799 [1] (.node 2201372065796 [0] .empty .empty) (.node 2201372073985 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk12 : LaneHints := .node 2201237905412 [35] residueSplitUniformBenchRoot28R046P05HintChunk10 residueSplitUniformBenchRoot28R046P05HintChunk11
private def residueSplitUniformBenchRoot28R046P05HintChunk13 : LaneHints := .node 2201237856257 [24] residueSplitUniformBenchRoot28R046P05HintChunk9 residueSplitUniformBenchRoot28R046P05HintChunk12
private def residueSplitUniformBenchRoot28R046P05HintChunk14 : LaneHints := .node 2201036570628 [21,22] residueSplitUniformBenchRoot28R046P05HintChunk6 residueSplitUniformBenchRoot28R046P05HintChunk13
private def residueSplitUniformBenchRoot28R046P05HintChunk15 : LaneHints := (.node 2201372114951 [1] (.node 2201372098561 [21,22] (.node 2201372090372 [2] (.node 2201372090369 [26] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372114945 [0] (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372114948 [2] .empty .empty))) (.node 2201439174660 [21,22] (.node 2201372123143 [1] (.node 2201372123140 [2] (.node 2201372123137 [0] .empty .empty) .empty) (.node 2201439174657 [28,26] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174663 [0] .empty .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk16 : LaneHints := (.node 2201439207432 [0] (.node 2201439199236 [0] (.node 2201439191047 [3] (.node 2201439191044 [24,29] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199233 [21,22] .empty .empty)) (.node 2201439207426 [2] (.node 2201439199239 [3] .empty .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201439223812 [43,37] (.node 2201439215623 [3] (.node 2201439215620 [0] (.node 2201439215617 [17] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223815 [3] .empty .empty) (.node 2201439232005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk17 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot28R046P05HintChunk15 residueSplitUniformBenchRoot28R046P05HintChunk16
private def residueSplitUniformBenchRoot28R046P05HintChunk18 : LaneHints := (.node 2201506349058 [23,27] (.node 2201506299909 [0] (.node 2201439240199 [0] (.node 2201439240196 [24,29] (.node 2201439240193 [17] .empty .empty) .empty) (.node 2201506299906 [23,18] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [23,31] (.node 2201506299912 [27] .empty .empty) .empty) (.node 2201506324488 [18] .empty .empty))) (.node 2201573392391 [2] (.node 2201573392385 [1] (.node 2201506349064 [30] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573408772 [29,41] (.node 2201573408769 [0] .empty .empty) (.node 2201573408775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk19 : LaneHints := (.node 2201573457921 [1] (.node 2201573433351 [2] (.node 2201573433345 [1] (.node 2201573416967 [2] (.node 2201573416964 [24,37] .empty .empty) .empty) (.node 2201573433348 [0] .empty .empty)) (.node 2201573441540 [55] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [0] .empty .empty))) (.node 2201640501255 [0] (.node 2201640501249 [21,22] (.node 2201573457927 [0] (.node 2201573457924 [29,41] .empty .empty) .empty) (.node 2201640501252 [43,52] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [17] .empty .empty) (.node 2201640517634 [20,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk20 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot28R046P05HintChunk18 residueSplitUniformBenchRoot28R046P05HintChunk19
private def residueSplitUniformBenchRoot28R046P05HintChunk21 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot28R046P05HintChunk17 residueSplitUniformBenchRoot28R046P05HintChunk20
private def residueSplitUniformBenchRoot28R046P05HintChunk22 : LaneHints := (.node 2201640542216 [0] (.node 2201640534017 [40] (.node 2201640525828 [21,22] (.node 2201640525825 [0] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525831 [3] .empty .empty)) (.node 2201640542210 [20,17] (.node 2201640534023 [3] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty))) (.node 2201640558596 [17] (.node 2201640550407 [3] (.node 2201640550404 [0] (.node 2201640550401 [28,26] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [20,40,47] (.node 2201640558599 [3] .empty .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk23 : LaneHints := (.node 2201707667464 [23,30] (.node 2201707642885 [0] (.node 2201707618312 [23,30] (.node 2201707618309 [0] (.node 2201707618306 [31] .empty .empty) .empty) (.node 2201707642882 [31] .empty .empty)) (.node 2201707667458 [18] (.node 2201707642888 [23,18] .empty .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201774727172 [1] (.node 2201774718983 [3] (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774727169 [2] .empty .empty)) (.node 2201774743553 [2] (.node 2201774727175 [0] .empty .empty) (.node 2201774743556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk24 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot28R046P05HintChunk22 residueSplitUniformBenchRoot28R046P05HintChunk23
private def residueSplitUniformBenchRoot28R046P05HintChunk25 : LaneHints := (.node 2201841827841 [28,26] (.node 2201774768132 [1] (.node 2201774751751 [3] (.node 2201774751748 [0] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776324 [1] (.node 2201774776321 [0] (.node 2201774768135 [3] .empty .empty) .empty) (.node 2201774776327 [3] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [1] (.node 2201841827847 [0] (.node 2201841827844 [27] .empty .empty) .empty) (.node 2201841836037 [20,40,41] .empty .empty)) (.node 2201841844228 [35] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk26 : LaneHints := (.node 2201841876993 [0] (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852423 [3] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [20,17] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [24,47] .empty .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [1] (.node 2201841876999 [3] (.node 2201841876996 [37] .empty .empty) .empty) (.node 2201841885189 [20,24,18] .empty .empty)) (.node 2201841893380 [35] (.node 2201841893377 [24] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk27 : LaneHints := .node 2201841852417 [28,26] residueSplitUniformBenchRoot28R046P05HintChunk25 residueSplitUniformBenchRoot28R046P05HintChunk26
private def residueSplitUniformBenchRoot28R046P05HintChunk28 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot28R046P05HintChunk24 residueSplitUniformBenchRoot28R046P05HintChunk27
private def residueSplitUniformBenchRoot28R046P05HintChunk29 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot28R046P05HintChunk21 residueSplitUniformBenchRoot28R046P05HintChunk28
private def residueSplitUniformBenchRoot28R046P05HintChunk30 : LaneHints := .node 2201372073988 [2] residueSplitUniformBenchRoot28R046P05HintChunk14 residueSplitUniformBenchRoot28R046P05HintChunk29
private def residueSplitUniformBenchRoot28R046P05HintChunk31 : LaneHints := (.node 2201976045572 [0] (.node 2201908977672 [18] (.node 2201908977666 [27] (.node 2201908953096 [30] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201909002248 [27] (.node 2201909002245 [0] (.node 2201909002242 [31] .empty .empty) .empty) (.node 2201976045569 [17] .empty .empty))) (.node 2201976070145 [0] (.node 2201976061956 [2] (.node 2201976061953 [0] (.node 2201976045575 [1] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [2] .empty .empty) (.node 2201976086529 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk32 : LaneHints := (.node 2202043154436 [21,22] (.node 2201976111105 [21,22] (.node 2201976094724 [2] (.node 2201976094721 [26] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111108 [2] .empty .empty) (.node 2202043154433 [28,26] .empty .empty))) (.node 2202043170818 [2] (.node 2202043162628 [24,29] (.node 2202043162625 [17] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) (.node 2202043179009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk33 : LaneHints := .node 2201976086532 [0] residueSplitUniformBenchRoot28R046P05HintChunk31 residueSplitUniformBenchRoot28R046P05HintChunk32
private def residueSplitUniformBenchRoot28R046P05HintChunk34 : LaneHints := (.node 2202043203591 [3] (.node 2202043195394 [2] (.node 2202043187204 [0] (.node 2202043187201 [17] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043203585 [21,22] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211783 [3] (.node 2202043211780 [24,29] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110271490 [23,27] (.node 2202043219976 [0] .empty .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk35 : LaneHints := (.node 2202177372167 [2] (.node 2202110320645 [0] (.node 2202110296072 [18] (.node 2202110296069 [0] (.node 2202110296066 [23,31] .empty .empty) .empty) (.node 2202110320642 [23,18] .empty .empty)) (.node 2202177372161 [1] (.node 2202110320648 [27] .empty .empty) (.node 2202177372164 [0] .empty .empty))) (.node 2202177396740 [55] (.node 2202177380359 [0] (.node 2202177380356 [29,41] (.node 2202177380353 [1] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177404929 [1] (.node 2202177396743 [0] .empty .empty) (.node 2202177404932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk36 : LaneHints := .node 2202110271496 [30] residueSplitUniformBenchRoot28R046P05HintChunk34 residueSplitUniformBenchRoot28R046P05HintChunk35
private def residueSplitUniformBenchRoot28R046P05HintChunk37 : LaneHints := .node 2202043179012 [43,37] residueSplitUniformBenchRoot28R046P05HintChunk33 residueSplitUniformBenchRoot28R046P05HintChunk36
private def residueSplitUniformBenchRoot28R046P05HintChunk38 : LaneHints := (.node 3300548214785 [4] (.node 2202177429508 [29,41] (.node 2202177421319 [2] (.node 2202177421316 [24,37] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty)) (.node 3300548190218 [36] (.node 3300548190209 [16] (.node 2202177429511 [2] .empty .empty) .empty) (.node 3300548190227 [15] .empty .empty))) (.node 3300548263955 [5] (.node 3300548263937 [15] (.node 3300548214803 [9] (.node 3300548214794 [48] .empty .empty) .empty) (.node 3300548263946 [16] .empty .empty)) (.node 3300548288522 [48] (.node 3300548288513 [9] .empty .empty) (.node 3300548288531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk39 : LaneHints := (.node 3300749557761 [4] (.node 3300548362259 [5] (.node 3300548362241 [4] (.node 3300548337683 [16] (.node 3300548337674 [15] .empty .empty) .empty) (.node 3300548362250 [9] .empty .empty)) (.node 3300749484042 [34] (.node 3300749484033 [4] .empty .empty) (.node 3300749484051 [11] .empty .empty))) (.node 3300749631507 [11] (.node 3300749631489 [4] (.node 3300749557779 [11] (.node 3300749557770 [34] .empty .empty) .empty) (.node 3300749631498 [34] .empty .empty)) (.node 3301152137226 [36] (.node 3301152137217 [9] .empty .empty) (.node 3301152137235 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk40 : LaneHints := .node 3300548337665 [4] residueSplitUniformBenchRoot28R046P05HintChunk38 residueSplitUniformBenchRoot28R046P05HintChunk39
private def residueSplitUniformBenchRoot28R046P05HintChunk41 : LaneHints := (.node 3301152284682 [9] (.node 3301152210963 [9] (.node 3301152210945 [4] (.node 3301152161811 [16] (.node 3301152161802 [15] .empty .empty) .empty) (.node 3301152210954 [36] .empty .empty)) (.node 3301152235539 [5] (.node 3301152235530 [16] (.node 3301152235521 [15] .empty .empty) .empty) (.node 3301152284673 [4] .empty .empty))) (.node 3301353521153 [11] (.node 3301152309258 [56] (.node 3301152309249 [16] (.node 3301152284691 [5] .empty .empty) .empty) (.node 3301152309267 [15] .empty .empty)) (.node 3301353521171 [5] (.node 3301353521162 [33] .empty .empty) (.node 3301353594881 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk42 : LaneHints := (.node 3301756174355 [5] (.node 3301756149761 [16] (.node 3301353668618 [33] (.node 3301353668609 [11] (.node 3301353594899 [5] .empty .empty) .empty) (.node 3301353668627 [5] .empty .empty)) (.node 3301756149779 [15] (.node 3301756149770 [53] .empty .empty) (.node 3301756174337 [9] .empty .empty))) (.node 3301756248074 [9] (.node 3301756223507 [5] (.node 3301756223498 [16] (.node 3301756223489 [15] .empty .empty) .empty) (.node 3301756248065 [4] .empty .empty)) (.node 3301756297217 [4] (.node 3301756248083 [5] .empty .empty) (.node 3301756297226 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk43 : LaneHints := .node 3301353594890 [33] residueSplitUniformBenchRoot28R046P05HintChunk41 residueSplitUniformBenchRoot28R046P05HintChunk42
private def residueSplitUniformBenchRoot28R046P05HintChunk44 : LaneHints := .node 3301152161793 [4] residueSplitUniformBenchRoot28R046P05HintChunk40 residueSplitUniformBenchRoot28R046P05HintChunk43
private def residueSplitUniformBenchRoot28R046P05HintChunk45 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot28R046P05HintChunk37 residueSplitUniformBenchRoot28R046P05HintChunk44
private def residueSplitUniformBenchRoot28R046P05HintChunk46 : LaneHints := (.node 3301957591041 [4] (.node 3301957443594 [11] (.node 3301756321811 [9] (.node 3301756321802 [54] (.node 3301756321793 [4] .empty .empty) .empty) (.node 3301957443585 [4] .empty .empty)) (.node 3301957517322 [11] (.node 3301957517313 [4] (.node 3301957443603 [5] .empty .empty) .empty) (.node 3301957517331 [5] .empty .empty))) (.node 3302360096787 [5] (.node 3302360096769 [4] (.node 3301957591059 [5] (.node 3301957591050 [11] .empty .empty) .empty) (.node 3302360096778 [9] .empty .empty)) (.node 3302360121354 [15] (.node 3302360121345 [4] .empty .empty) (.node 3302360121363 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk47 : LaneHints := (.node 3302360268801 [16] (.node 3302360195091 [5] (.node 3302360195073 [15] (.node 3302360170515 [5] (.node 3302360170506 [48] .empty .empty) .empty) (.node 3302360195082 [16] .empty .empty)) (.node 3302360244234 [48] (.node 3302360244225 [4] .empty .empty) (.node 3302360244243 [9] .empty .empty))) (.node 3302561480723 [11] (.node 3302561480705 [4] (.node 3302360268819 [15] (.node 3302360268810 [36] .empty .empty) .empty) (.node 3302561480714 [34] .empty .empty)) (.node 3302561554442 [34] (.node 3302561554433 [4] .empty .empty) (.node 3302561554451 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk48 : LaneHints := .node 3302360170497 [9] residueSplitUniformBenchRoot28R046P05HintChunk46 residueSplitUniformBenchRoot28R046P05HintChunk47
private def residueSplitUniformBenchRoot28R046P05HintChunk49 : LaneHints := (.node 3302964183050 [16] (.node 3302964109331 [15] (.node 3302964109313 [16] (.node 3302561628179 [11] (.node 3302561628170 [34] .empty .empty) .empty) (.node 3302964109322 [56] .empty .empty)) (.node 3302964133907 [5] (.node 3302964133898 [9] (.node 3302964133889 [4] .empty .empty) .empty) (.node 3302964183041 [15] .empty .empty))) (.node 3302964256769 [4] (.node 3302964207626 [36] (.node 3302964207617 [4] (.node 3302964183059 [5] .empty .empty) .empty) (.node 3302964207635 [9] .empty .empty)) (.node 3302964256787 [16] (.node 3302964256778 [15] .empty .empty) (.node 3302964281345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk50 : LaneHints := (.node 3303165550602 [33] (.node 3303165476865 [11] (.node 3303165403146 [33] (.node 3303165403137 [11] (.node 3302964281363 [5] .empty .empty) .empty) (.node 3303165403155 [5] .empty .empty)) (.node 3303165476883 [5] (.node 3303165476874 [33] .empty .empty) (.node 3303165550593 [11] .empty .empty))) (.node 3303568080897 [4] (.node 3303568056330 [54] (.node 3303568056321 [4] (.node 3303165550611 [5] .empty .empty) .empty) (.node 3303568056339 [9] .empty .empty)) (.node 3303568080915 [16] (.node 3303568080906 [15] .empty .empty) (.node 3303568130049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk51 : LaneHints := .node 3302964281354 [36] residueSplitUniformBenchRoot28R046P05HintChunk49 residueSplitUniformBenchRoot28R046P05HintChunk50
private def residueSplitUniformBenchRoot28R046P05HintChunk52 : LaneHints := .node 3302561628161 [4] residueSplitUniformBenchRoot28R046P05HintChunk48 residueSplitUniformBenchRoot28R046P05HintChunk51
private def residueSplitUniformBenchRoot28R046P05HintChunk53 : LaneHints := (.node 3303769440257 [4] (.node 3303568203777 [9] (.node 3303568154634 [16] (.node 3303568154625 [15] (.node 3303568130067 [5] .empty .empty) .empty) (.node 3303568154643 [5] .empty .empty)) (.node 3303568228362 [53] (.node 3303568228353 [16] (.node 3303568203795 [5] .empty .empty) .empty) (.node 3303568228371 [15] .empty .empty))) (.node 3303769514003 [5] (.node 3303769513985 [4] (.node 3303769440275 [5] (.node 3303769440266 [11] .empty .empty) .empty) (.node 3303769513994 [11] .empty .empty)) (.node 3303769587722 [11] (.node 3303769587713 [4] .empty .empty) (.node 3303769587731 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk54 : LaneHints := (.node 4403079831562 [14] (.node 4401268023360 [14] (.node 4401268023306 [38] (.node 4401267802176 [14] (.node 4401267802149 [25] .empty .empty) .empty) (.node 4401268023333 [25] .empty .empty)) (.node 4401268244517 [25] (.node 4401268244490 [38] .empty .empty) (.node 4401268244544 [14] .empty .empty))) (.node 4403080052800 [19] (.node 4403080052746 [14] (.node 4403079831616 [19] (.node 4403079831589 [25] .empty .empty) .empty) (.node 4403080052773 [25] .empty .empty)) (.node 4403080273957 [25] (.node 4403080273930 [14] .empty .empty) (.node 4403080273984 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk55 : LaneHints := .node 4401267802122 [38] residueSplitUniformBenchRoot28R046P05HintChunk53 residueSplitUniformBenchRoot28R046P05HintChunk54
private def residueSplitUniformBenchRoot28R046P05HintChunk56 : LaneHints := (.node 4406703710218 [38] (.node 4404891902016 [19] (.node 4404891901962 [39] (.node 4404891680832 [19] (.node 4404891680805 [14] .empty .empty) .empty) (.node 4404891901989 [14] .empty .empty)) (.node 4404892123173 [14] (.node 4404892123146 [39] .empty .empty) (.node 4404892123200 [19] .empty .empty))) (.node 4406703931456 [14] (.node 4406703931402 [38] (.node 4406703710272 [14] (.node 4406703710245 [25] .empty .empty) .empty) (.node 4406703931429 [25] .empty .empty)) (.node 4406704152613 [25] (.node 4406704152586 [38] .empty .empty) (.node 4406704152640 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk57 : LaneHints := (.node 4410327588874 [39] (.node 4408515780672 [19] (.node 4408515780618 [14] (.node 4408515559488 [19] (.node 4408515559461 [25] .empty .empty) .empty) (.node 4408515780645 [25] .empty .empty)) (.node 4408516001829 [25] (.node 4408516001802 [14] .empty .empty) (.node 4408516001856 [19] .empty .empty))) (.node 4410327810112 [19] (.node 4410327810058 [39] (.node 4410327588928 [19] (.node 4410327588901 [14] .empty .empty) .empty) (.node 4410327810085 [14] .empty .empty)) (.node 4410328031269 [14] (.node 4410328031242 [39] .empty .empty) (.node 4410328031296 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P05HintChunk58 : LaneHints := .node 4408515559434 [14] residueSplitUniformBenchRoot28R046P05HintChunk56 residueSplitUniformBenchRoot28R046P05HintChunk57
private def residueSplitUniformBenchRoot28R046P05HintChunk59 : LaneHints := .node 4404891680778 [39] residueSplitUniformBenchRoot28R046P05HintChunk55 residueSplitUniformBenchRoot28R046P05HintChunk58
private def residueSplitUniformBenchRoot28R046P05HintChunk60 : LaneHints := .node 3303568130058 [9] residueSplitUniformBenchRoot28R046P05HintChunk52 residueSplitUniformBenchRoot28R046P05HintChunk59
private def residueSplitUniformBenchRoot28R046P05HintChunk61 : LaneHints := .node 3301756297235 [16] residueSplitUniformBenchRoot28R046P05HintChunk45 residueSplitUniformBenchRoot28R046P05HintChunk60
private def residueSplitUniformBenchRoot28R046P05HintChunk62 : LaneHints := .node 2201908953090 [18] residueSplitUniformBenchRoot28R046P05HintChunk30 residueSplitUniformBenchRoot28R046P05HintChunk61
def residueSplitUniformBenchRoot28R046P05Hints : LaneHints := residueSplitUniformBenchRoot28R046P05HintChunk62
theorem residueSplitUniformBenchRoot28R046P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P05Atoms residueSplitUniformBenchRoot28R046P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P05Atoms residueSplitUniformBenchRoot28R046P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P04Shot9,residueSplitUniformBenchRoot28R046P06Shot6,residueSplitUniformBenchRoot28R046P04Shot12,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P04Shot13,residueSplitUniformBenchRoot28R046P04Shot14,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot40,residueSplitUniformBenchRoot28R046P04Shot15,residueSplitUniformBenchRoot28R046P01Shot18,residueSplitUniformBenchRoot28R046P01Shot44,residueSplitUniformBenchRoot28R046P06Shot24,residueSplitUniformBenchRoot28R046P04Shot28,residueSplitUniformBenchRoot28R046P01Shot45,residueSplitUniformBenchRoot28R046P04Shot27,residueSplitUniformBenchRoot28R046P01Shot0,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P01Shot65,residueSplitUniformBenchRoot28R046P02Shot42,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P05Shot19,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P05Shot20,residueSplitUniformBenchRoot28R046P01Shot59,residueSplitUniformBenchRoot28R046P01Shot86,residueSplitUniformBenchRoot28R046P04Shot58,residueSplitUniformBenchRoot28R046P06Shot12,residueSplitUniformBenchRoot28R046P01Shot47,residueSplitUniformBenchRoot28R046P01Shot48,residueSplitUniformBenchRoot28R046P02Shot45,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P01Shot80,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P01Shot108,residueSplitUniformBenchRoot28R046P01Shot109,residueSplitUniformBenchRoot28R046P01Shot147,residueSplitUniformBenchRoot28R046P01Shot53,residueSplitUniformBenchRoot28R046P04Shot35,residueSplitUniformBenchRoot28R046P04Shot37,residueSplitUniformBenchRoot28R046P06Shot43,residueSplitUniformBenchRoot28R046P02Shot90,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P04Shot29,residueSplitUniformBenchRoot28R046P01Shot103,residueSplitUniformBenchRoot28R046P01Shot132,residueSplitUniformBenchRoot28R046P01Shot140,residueSplitUniformBenchRoot28R046P04Shot66]
def residueSplitUniformBenchRoot28R046P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot28R046P06Same : residueSplitUniformBenchRoot28R046P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P06HintChunk0 : LaneHints := (.node 1101524910082 [16,17,18,19,37,38,27,28] (.node 1101524901889 [23,43] (.node 1101524893698 [25,26] (.node 1101524893697 [23] (.node 1101524893696 [16,17,18,19,20] .empty .empty) .empty) (.node 1101524901888 [16,17,18,19,20] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [25,26] .empty .empty) (.node 1101524910081 [23,25,26] .empty .empty))) (.node 1101592010754 [24] (.node 1101592010752 [16,17,18,19,37,38,25,26] (.node 1101592002562 [24,27,28] (.node 1101592002561 [16,17,18,19,20] .empty .empty) .empty) (.node 1101592010753 [23,20] .empty .empty)) (.node 1101592018946 [24,27,28,43] (.node 1101592018945 [16,17,18,19,20] .empty .empty) (.node 1101659111424 [24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk1 : LaneHints := (.node 1101726220289 [23] (.node 1101659127808 [24,27,28] (.node 1101659119617 [23,27,28] (.node 1101659119616 [24,25,26,43] (.node 1101659111426 [16,17,18,19,20] .empty .empty) .empty) (.node 1101659119618 [16,17,18,19,20] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [16,17,18,19,37,38] .empty .empty) (.node 1101726220288 [16,17,18,19,20] .empty .empty))) (.node 1101726236672 [16,17,18,19,20] (.node 1101726228481 [23,25,26] (.node 1101726228480 [20] (.node 1101726220290 [25,26] .empty .empty) .empty) (.node 1101726228482 [16,17,18,19,37,38,27,28] .empty .empty)) (.node 1101726236674 [25,26] (.node 1101726236673 [23,43] .empty .empty) (.node 1101793329153 [16,17,18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk2 : LaneHints := .node 1101659111425 [23,27,28] residueSplitUniformBenchRoot28R046P06HintChunk0 residueSplitUniformBenchRoot28R046P06HintChunk1
private def residueSplitUniformBenchRoot28R046P06HintChunk3 : LaneHints := (.node 1101860446208 [24,27,28] (.node 1101793345538 [24] (.node 1101793345536 [16,17,18,19,37,38,25,26] (.node 1101793337346 [24,27,28,43] (.node 1101793337345 [16,17,18,19,20] .empty .empty) .empty) (.node 1101793345537 [23,20] .empty .empty)) (.node 1101860438017 [23,27,28] (.node 1101860438016 [24,25,26] .empty .empty) (.node 1101860438018 [16,17,18,19,20] .empty .empty))) (.node 1101860454402 [16,17,18,19,20] (.node 1101860454400 [24,25,26,43] (.node 1101860446210 [20] (.node 1101860446209 [16,17,18,19,37,38] .empty .empty) .empty) (.node 1101860454401 [23,27,28] .empty .empty)) (.node 2201036521474 [6] (.node 2201036521473 [13] .empty .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 2201036529668 [45,46] (.node 2201036529665 [0] (.node 2201036521480 [1] (.node 2201036521479 [7] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036529671 [7] (.node 2201036529669 [3] .empty .empty) (.node 2201036529672 [6] .empty .empty))) (.node 2201036537863 [7] (.node 2201036537860 [22] (.node 2201036537858 [1] .empty .empty) (.node 2201036537861 [3] .empty .empty)) (.node 2201036546049 [39,31] (.node 2201036537864 [2] .empty .empty) (.node 2201036546050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk5 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot28R046P06HintChunk3 residueSplitUniformBenchRoot28R046P06HintChunk4
private def residueSplitUniformBenchRoot28R046P06HintChunk6 : LaneHints := .node 1101793329154 [24,27,28] residueSplitUniformBenchRoot28R046P06HintChunk2 residueSplitUniformBenchRoot28R046P06HintChunk5
private def residueSplitUniformBenchRoot28R046P06HintChunk7 : LaneHints := (.node 2201036554248 [6] (.node 2201036554242 [5] (.node 2201036546056 [4] (.node 2201036546055 [7] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554241 [0] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554244 [32,54] .empty .empty) (.node 2201036554247 [7] .empty .empty))) (.node 2201036562439 [7] (.node 2201036562436 [22] (.node 2201036562434 [2] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570625 [15] (.node 2201036562440 [6] .empty .empty) (.node 2201036570626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk8 : LaneHints := (.node 2201036578824 [6] (.node 2201036578818 [5] (.node 2201036570632 [2] (.node 2201036570631 [7] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201036578817 [0] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578820 [41] .empty .empty) (.node 2201036578823 [7] .empty .empty))) (.node 2201036587015 [7] (.node 2201036587012 [22] (.node 2201036587010 [5] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630336 [4] (.node 2201036587016 [1] .empty .empty) (.node 2201103630338 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk9 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot28R046P06HintChunk7 residueSplitUniformBenchRoot28R046P06HintChunk8
private def residueSplitUniformBenchRoot28R046P06HintChunk10 : LaneHints := (.node 2201103638536 [6] (.node 2201103638530 [5] (.node 2201103630344 [12] (.node 2201103630342 [3] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103638533 [14] (.node 2201103638531 [11] .empty .empty) (.node 2201103638534 [3] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646723 [11] (.node 2201103646722 [5] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103646725 [2] .empty .empty)) (.node 2201103654912 [4] (.node 2201103646728 [1] .empty .empty) (.node 2201103654914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk11 : LaneHints := (.node 2201103663112 [6] (.node 2201103663106 [5] (.node 2201103654920 [14] (.node 2201103654918 [3] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty)) (.node 2201103663109 [12] (.node 2201103663107 [11] .empty .empty) (.node 2201103663110 [3] .empty .empty))) (.node 2201103671301 [2] (.node 2201103671298 [5] (.node 2201103671296 [4] .empty .empty) (.node 2201103671299 [11] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671302 [3] .empty .empty) (.node 2201103679488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk12 : LaneHints := .node 2201103654915 [22,36] residueSplitUniformBenchRoot28R046P06HintChunk10 residueSplitUniformBenchRoot28R046P06HintChunk11
private def residueSplitUniformBenchRoot28R046P06HintChunk13 : LaneHints := .node 2201103630339 [15] residueSplitUniformBenchRoot28R046P06HintChunk9 residueSplitUniformBenchRoot28R046P06HintChunk12
private def residueSplitUniformBenchRoot28R046P06HintChunk14 : LaneHints := .node 2201036546052 [0] residueSplitUniformBenchRoot28R046P06HintChunk6 residueSplitUniformBenchRoot28R046P06HintChunk13
private def residueSplitUniformBenchRoot28R046P06HintChunk15 : LaneHints := (.node 2201103687686 [3] (.node 2201103687680 [4] (.node 2201103679494 [3] (.node 2201103679493 [5] (.node 2201103679491 [13] .empty .empty) .empty) (.node 2201103679496 [12] .empty .empty)) (.node 2201103687683 [11] (.node 2201103687682 [5] .empty .empty) (.node 2201103687685 [12] .empty .empty))) (.node 2201103695877 [2] (.node 2201103695874 [5] (.node 2201103695872 [4] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201103695875 [11] .empty .empty)) (.node 2201103695880 [1] (.node 2201103695878 [3] .empty .empty) (.node 2201170739200 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk16 : LaneHints := (.node 2201170747398 [13] (.node 2201170747392 [30] (.node 2201170739206 [1] (.node 2201170739204 [0] (.node 2201170739203 [2] .empty .empty) .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170747395 [11] (.node 2201170747393 [0] .empty .empty) (.node 2201170747396 [1] .empty .empty))) (.node 2201170755588 [4] (.node 2201170755585 [0] (.node 2201170755584 [2] (.node 2201170747399 [7] .empty .empty) .empty) (.node 2201170755587 [1] .empty .empty)) (.node 2201170755591 [7] (.node 2201170755590 [8] .empty .empty) (.node 2201170763776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk17 : LaneHints := .node 2201170739201 [3] residueSplitUniformBenchRoot28R046P06HintChunk15 residueSplitUniformBenchRoot28R046P06HintChunk16
private def residueSplitUniformBenchRoot28R046P06HintChunk18 : LaneHints := (.node 2201170771974 [13] (.node 2201170771968 [48] (.node 2201170763782 [8] (.node 2201170763780 [0] (.node 2201170763779 [1] .empty .empty) .empty) (.node 2201170763783 [7] .empty .empty)) (.node 2201170771971 [11] (.node 2201170771969 [0] .empty .empty) (.node 2201170771972 [1] .empty .empty))) (.node 2201170780164 [4] (.node 2201170780161 [0] (.node 2201170780160 [8] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170780167 [7] (.node 2201170780166 [1] .empty .empty) (.node 2201170788352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk19 : LaneHints := (.node 2201170796550 [13] (.node 2201170796544 [53] (.node 2201170788358 [2] (.node 2201170788356 [0] (.node 2201170788355 [8] .empty .empty) .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201170796547 [11] (.node 2201170796545 [0] .empty .empty) (.node 2201170796548 [1] .empty .empty))) (.node 2201170804739 [8] (.node 2201170804736 [1] (.node 2201170796551 [7] .empty .empty) (.node 2201170804737 [0] .empty .empty)) (.node 2201170804742 [2] (.node 2201170804740 [4] .empty .empty) (.node 2201170804743 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk20 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot28R046P06HintChunk18 residueSplitUniformBenchRoot28R046P06HintChunk19
private def residueSplitUniformBenchRoot28R046P06HintChunk21 : LaneHints := .node 2201170763777 [3] residueSplitUniformBenchRoot28R046P06HintChunk17 residueSplitUniformBenchRoot28R046P06HintChunk20
private def residueSplitUniformBenchRoot28R046P06HintChunk22 : LaneHints := (.node 2201237856261 [1] (.node 2201237848072 [3] (.node 2201237848069 [1] (.node 2201237848068 [0] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237848071 [7] .empty .empty)) (.node 2201237856258 [2] (.node 2201237856257 [0] .empty .empty) (.node 2201237856260 [13] .empty .empty))) (.node 2201237864452 [41] (.node 2201237864449 [0] (.node 2201237856264 [6] (.node 2201237856263 [7] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237864455 [7] (.node 2201237864453 [29,12] .empty .empty) (.node 2201237864456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk23 : LaneHints := (.node 2201237880837 [8] (.node 2201237872648 [1] (.node 2201237872645 [2] (.node 2201237872644 [0] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237880834 [1] (.node 2201237880833 [0] .empty .empty) (.node 2201237880836 [30] .empty .empty))) (.node 2201237889026 [5] (.node 2201237880840 [2] (.node 2201237880839 [7] .empty .empty) (.node 2201237889025 [0] .empty .empty)) (.node 2201237889029 [29,12] (.node 2201237889028 [45,46] .empty .empty) (.node 2201237889031 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk24 : LaneHints := .node 2201237872641 [13] residueSplitUniformBenchRoot28R046P06HintChunk22 residueSplitUniformBenchRoot28R046P06HintChunk23
private def residueSplitUniformBenchRoot28R046P06HintChunk25 : LaneHints := (.node 2201237905412 [15] (.node 2201237897223 [7] (.node 2201237897220 [0] (.node 2201237897218 [1] (.node 2201237897217 [15] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [2] .empty .empty) (.node 2201237905410 [5] .empty .empty))) (.node 2201237913602 [5] (.node 2201237905416 [1] (.node 2201237905415 [7] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201237913601 [0] .empty .empty)) (.node 2201237913605 [29,12] (.node 2201237913604 [42] .empty .empty) (.node 2201237913607 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk26 : LaneHints := (.node 2201304965123 [4] (.node 2201304956934 [11] (.node 2201304956931 [4] (.node 2201304956930 [6] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956936 [12] .empty .empty) (.node 2201304965122 [2] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965126 [14] (.node 2201304965125 [1] .empty .empty) (.node 2201304965128 [6] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973314 [5] .empty .empty) (.node 2201304973317 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk27 : LaneHints := .node 2201237913608 [6] residueSplitUniformBenchRoot28R046P06HintChunk25 residueSplitUniformBenchRoot28R046P06HintChunk26
private def residueSplitUniformBenchRoot28R046P06HintChunk28 : LaneHints := .node 2201237889032 [6] residueSplitUniformBenchRoot28R046P06HintChunk24 residueSplitUniformBenchRoot28R046P06HintChunk27
private def residueSplitUniformBenchRoot28R046P06HintChunk29 : LaneHints := .node 2201237848065 [39,31] residueSplitUniformBenchRoot28R046P06HintChunk21 residueSplitUniformBenchRoot28R046P06HintChunk28
private def residueSplitUniformBenchRoot28R046P06HintChunk30 : LaneHints := .node 2201103679490 [6] residueSplitUniformBenchRoot28R046P06HintChunk14 residueSplitUniformBenchRoot28R046P06HintChunk29
private def residueSplitUniformBenchRoot28R046P06HintChunk31 : LaneHints := (.node 2201304989698 [2] (.node 2201304981509 [5] (.node 2201304981506 [6] (.node 2201304981504 [3] (.node 2201304973320 [6] .empty .empty) .empty) (.node 2201304981507 [4] .empty .empty)) (.node 2201304981512 [14] (.node 2201304981510 [11] .empty .empty) (.node 2201304989696 [3] .empty .empty))) (.node 2201304997888 [3] (.node 2201304989702 [14] (.node 2201304989701 [1] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304989704 [6] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997890 [5] .empty .empty) (.node 2201304997893 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk32 : LaneHints := (.node 2201305014274 [2] (.node 2201305006085 [5] (.node 2201305006082 [6] (.node 2201305006080 [3] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006083 [4] .empty .empty)) (.node 2201305006088 [12] (.node 2201305006086 [11] .empty .empty) (.node 2201305014272 [3] .empty .empty))) (.node 2201305022464 [3] (.node 2201305014278 [14] (.node 2201305014277 [1] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305014280 [6] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022466 [5] .empty .empty) (.node 2201305022469 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk33 : LaneHints := .node 2201304997894 [30] residueSplitUniformBenchRoot28R046P06HintChunk31 residueSplitUniformBenchRoot28R046P06HintChunk32
private def residueSplitUniformBenchRoot28R046P06HintChunk34 : LaneHints := (.node 2201372073985 [0] (.node 2201372065796 [0] (.node 2201372065793 [22] (.node 2201372065792 [2] (.node 2201305022472 [6] .empty .empty) .empty) (.node 2201372065795 [1] .empty .empty)) (.node 2201372065799 [4] (.node 2201372065798 [8] .empty .empty) (.node 2201372073984 [8] .empty .empty))) (.node 2201372082176 [15] (.node 2201372073990 [1] (.node 2201372073988 [3] (.node 2201372073987 [2] .empty .empty) .empty) (.node 2201372073991 [4] .empty .empty)) (.node 2201372082179 [11] (.node 2201372082177 [0] .empty .empty) (.node 2201372082180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk35 : LaneHints := (.node 2201372098561 [0] (.node 2201372090372 [0] (.node 2201372090369 [31] (.node 2201372090368 [8] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090371 [2] .empty .empty)) (.node 2201372090375 [4] (.node 2201372090374 [1] .empty .empty) (.node 2201372098560 [2] .empty .empty))) (.node 2201372098567 [4] (.node 2201372098564 [3] (.node 2201372098563 [1] .empty .empty) (.node 2201372098566 [8] .empty .empty)) (.node 2201372106753 [0] (.node 2201372106752 [15] .empty .empty) (.node 2201372106755 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk36 : LaneHints := .node 2201372082182 [48] residueSplitUniformBenchRoot28R046P06HintChunk34 residueSplitUniformBenchRoot28R046P06HintChunk35
private def residueSplitUniformBenchRoot28R046P06HintChunk37 : LaneHints := .node 2201305022470 [13] residueSplitUniformBenchRoot28R046P06HintChunk33 residueSplitUniformBenchRoot28R046P06HintChunk36
private def residueSplitUniformBenchRoot28R046P06HintChunk38 : LaneHints := (.node 2201372123137 [0] (.node 2201372114948 [0] (.node 2201372114945 [14] (.node 2201372114944 [1] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372114947 [8] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114950 [2] .empty .empty) (.node 2201372123136 [1] .empty .empty))) (.node 2201372131328 [15] (.node 2201372123142 [2] (.node 2201372123140 [3] (.node 2201372123139 [8] .empty .empty) .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201372131331 [11] (.node 2201372131329 [0] .empty .empty) (.node 2201372131332 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk39 : LaneHints := (.node 2201439182850 [5] (.node 2201439174661 [5] (.node 2201439174658 [1] (.node 2201439174657 [15] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174663 [7] .empty .empty) (.node 2201439182849 [0] .empty .empty))) (.node 2201439182856 [6] (.node 2201439182853 [4] (.node 2201439182852 [14] .empty .empty) (.node 2201439182855 [7] .empty .empty)) (.node 2201439191042 [2] (.node 2201439191041 [0] .empty .empty) (.node 2201439191044 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk40 : LaneHints := .node 2201372131334 [30] residueSplitUniformBenchRoot28R046P06HintChunk38 residueSplitUniformBenchRoot28R046P06HintChunk39
private def residueSplitUniformBenchRoot28R046P06HintChunk41 : LaneHints := (.node 2201439207425 [0] (.node 2201439199236 [0] (.node 2201439199233 [13] (.node 2201439191048 [6] (.node 2201439191047 [7] .empty .empty) .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439199239 [7] (.node 2201439199237 [2] .empty .empty) (.node 2201439199240 [1] .empty .empty))) (.node 2201439207432 [6] (.node 2201439207429 [4] (.node 2201439207428 [14] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439207431 [7] .empty .empty)) (.node 2201439215618 [5] (.node 2201439215617 [0] .empty .empty) (.node 2201439215620 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk42 : LaneHints := (.node 2201439232001 [0] (.node 2201439223812 [0] (.node 2201439223809 [39,31] (.node 2201439215624 [1] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223813 [1] .empty .empty) (.node 2201439223816 [29,8] .empty .empty))) (.node 2201439232007 [7] (.node 2201439232004 [14] (.node 2201439232002 [5] .empty .empty) (.node 2201439232005 [4] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [6] .empty .empty) (.node 2201439240194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk43 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot28R046P06HintChunk41 residueSplitUniformBenchRoot28R046P06HintChunk42
private def residueSplitUniformBenchRoot28R046P06HintChunk44 : LaneHints := .node 2201439191045 [1] residueSplitUniformBenchRoot28R046P06HintChunk40 residueSplitUniformBenchRoot28R046P06HintChunk43
private def residueSplitUniformBenchRoot28R046P06HintChunk45 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot28R046P06HintChunk37 residueSplitUniformBenchRoot28R046P06HintChunk44
private def residueSplitUniformBenchRoot28R046P06HintChunk46 : LaneHints := (.node 2201506283528 [14] (.node 2201506283522 [6] (.node 2201439240200 [2] (.node 2201439240199 [7] (.node 2201439240197 [4] .empty .empty) .empty) (.node 2201506283520 [13] .empty .empty)) (.node 2201506283525 [5] (.node 2201506283523 [3] .empty .empty) (.node 2201506283526 [4] .empty .empty))) (.node 2201506291718 [4] (.node 2201506291715 [3] (.node 2201506291714 [5] (.node 2201506291712 [15] .empty .empty) .empty) (.node 2201506291717 [12] .empty .empty)) (.node 2201506299904 [22,36] (.node 2201506291720 [6] .empty .empty) (.node 2201506299906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk47 : LaneHints := (.node 2201506308104 [12] (.node 2201506308098 [6] (.node 2201506299912 [2] (.node 2201506299910 [4] (.node 2201506299909 [8] .empty .empty) .empty) (.node 2201506308096 [22,36] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308099 [3] .empty .empty) (.node 2201506308102 [4] .empty .empty))) (.node 2201506316294 [4] (.node 2201506316291 [3] (.node 2201506316290 [5] (.node 2201506316288 [13] .empty .empty) .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324480 [47,40,42] (.node 2201506316296 [6] .empty .empty) (.node 2201506324482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk48 : LaneHints := .node 2201506299907 [3] residueSplitUniformBenchRoot28R046P06HintChunk46 residueSplitUniformBenchRoot28R046P06HintChunk47
private def residueSplitUniformBenchRoot28R046P06HintChunk49 : LaneHints := (.node 2201506332680 [12] (.node 2201506332674 [6] (.node 2201506324488 [2] (.node 2201506324486 [4] (.node 2201506324485 [8] .empty .empty) .empty) (.node 2201506332672 [51,52] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332675 [3] .empty .empty) (.node 2201506332678 [4] .empty .empty))) (.node 2201506340870 [4] (.node 2201506340867 [3] (.node 2201506340866 [5] (.node 2201506340864 [41] .empty .empty) .empty) (.node 2201506340869 [12] .empty .empty)) (.node 2201506349056 [47,40,42] (.node 2201506340872 [6] .empty .empty) (.node 2201506349058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk50 : LaneHints := (.node 2201573392391 [3] (.node 2201573392385 [4] (.node 2201506349064 [2] (.node 2201506349062 [4] (.node 2201506349061 [8] .empty .empty) .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573392388 [0] (.node 2201573392387 [8] .empty .empty) (.node 2201573392390 [2] .empty .empty))) (.node 2201573400580 [2] (.node 2201573400577 [0] (.node 2201573400576 [13] .empty .empty) (.node 2201573400579 [11] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400582 [15] .empty .empty) (.node 2201573408768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk51 : LaneHints := .node 2201506349059 [3] residueSplitUniformBenchRoot28R046P06HintChunk49 residueSplitUniformBenchRoot28R046P06HintChunk50
private def residueSplitUniformBenchRoot28R046P06HintChunk52 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot28R046P06HintChunk48 residueSplitUniformBenchRoot28R046P06HintChunk51
private def residueSplitUniformBenchRoot28R046P06HintChunk53 : LaneHints := (.node 2201573416966 [1] (.node 2201573416960 [8] (.node 2201573408774 [1] (.node 2201573408772 [32,49] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573416963 [2] (.node 2201573416961 [4] .empty .empty) (.node 2201573416964 [0] .empty .empty))) (.node 2201573425156 [2] (.node 2201573425153 [0] (.node 2201573425152 [13] (.node 2201573416967 [3] .empty .empty) .empty) (.node 2201573425155 [11] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425158 [15] .empty .empty) (.node 2201573433344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk54 : LaneHints := (.node 2201573441542 [8] (.node 2201573441536 [2] (.node 2201573433350 [2] (.node 2201573433348 [14] (.node 2201573433347 [8] .empty .empty) .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441537 [4] .empty .empty) (.node 2201573441540 [0] .empty .empty))) (.node 2201573449731 [11] (.node 2201573449728 [13] (.node 2201573441543 [3] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449734 [15] (.node 2201573449732 [2] .empty .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk55 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot28R046P06HintChunk53 residueSplitUniformBenchRoot28R046P06HintChunk54
private def residueSplitUniformBenchRoot28R046P06HintChunk56 : LaneHints := (.node 2201640501253 [2] (.node 2201573457927 [3] (.node 2201573457924 [32,49] (.node 2201573457923 [1] (.node 2201573457921 [0] .empty .empty) .empty) (.node 2201573457926 [8] .empty .empty)) (.node 2201640501250 [6] (.node 2201640501249 [13] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640509444 [22] (.node 2201640509441 [0] (.node 2201640501256 [1] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509445 [2] .empty .empty) (.node 2201640509448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk57 : LaneHints := (.node 2201640525829 [5] (.node 2201640517640 [6] (.node 2201640517637 [3] (.node 2201640517636 [41] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640517639 [7] .empty .empty)) (.node 2201640525826 [1] (.node 2201640525825 [15] .empty .empty) (.node 2201640525828 [0] .empty .empty))) (.node 2201640534018 [2] (.node 2201640525832 [2] (.node 2201640525831 [7] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534020 [22] .empty .empty) (.node 2201640534023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk58 : LaneHints := .node 2201640517633 [0] residueSplitUniformBenchRoot28R046P06HintChunk56 residueSplitUniformBenchRoot28R046P06HintChunk57
private def residueSplitUniformBenchRoot28R046P06HintChunk59 : LaneHints := .node 2201573457920 [2] residueSplitUniformBenchRoot28R046P06HintChunk55 residueSplitUniformBenchRoot28R046P06HintChunk58
private def residueSplitUniformBenchRoot28R046P06HintChunk60 : LaneHints := .node 2201573408769 [0] residueSplitUniformBenchRoot28R046P06HintChunk52 residueSplitUniformBenchRoot28R046P06HintChunk59
private def residueSplitUniformBenchRoot28R046P06HintChunk61 : LaneHints := .node 2201439240196 [40,32] residueSplitUniformBenchRoot28R046P06HintChunk45 residueSplitUniformBenchRoot28R046P06HintChunk60
private def residueSplitUniformBenchRoot28R046P06HintChunk62 : LaneHints := .node 2201304973318 [15] residueSplitUniformBenchRoot28R046P06HintChunk30 residueSplitUniformBenchRoot28R046P06HintChunk61
private def residueSplitUniformBenchRoot28R046P06HintChunk63 : LaneHints := (.node 2201640550404 [0] (.node 2201640542215 [7] (.node 2201640542212 [32,54] (.node 2201640542210 [5] (.node 2201640542209 [0] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550401 [39,31] (.node 2201640542216 [6] .empty .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201640558594 [1] (.node 2201640550408 [4] (.node 2201640550407 [7] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640558597 [3] (.node 2201640558596 [22] .empty .empty) (.node 2201640558599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk64 : LaneHints := (.node 2201707610115 [15] (.node 2201640566791 [7] (.node 2201640566788 [45,46] (.node 2201640566786 [5] (.node 2201640566785 [0] .empty .empty) .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610112 [4] (.node 2201640566792 [6] .empty .empty) (.node 2201707610114 [6] .empty .empty))) (.node 2201707618306 [5] (.node 2201707610120 [12] (.node 2201707610118 [3] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618307 [11] .empty .empty) (.node 2201707618310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk65 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot28R046P06HintChunk63 residueSplitUniformBenchRoot28R046P06HintChunk64
private def residueSplitUniformBenchRoot28R046P06HintChunk66 : LaneHints := (.node 2201707634691 [13] (.node 2201707626502 [3] (.node 2201707626499 [11] (.node 2201707626498 [5] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707626501 [12] .empty .empty)) (.node 2201707634688 [4] (.node 2201707626504 [6] .empty .empty) (.node 2201707634690 [6] .empty .empty))) (.node 2201707642882 [5] (.node 2201707634696 [12] (.node 2201707634694 [3] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707642885 [2] (.node 2201707642883 [11] .empty .empty) (.node 2201707642886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk67 : LaneHints := (.node 2201707659267 [22,36] (.node 2201707651078 [3] (.node 2201707651075 [11] (.node 2201707651074 [5] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707651077 [12] .empty .empty)) (.node 2201707659264 [4] (.node 2201707651080 [6] .empty .empty) (.node 2201707659266 [6] .empty .empty))) (.node 2201707667456 [4] (.node 2201707659270 [3] (.node 2201707659269 [5] .empty .empty) (.node 2201707659272 [14] .empty .empty)) (.node 2201707667459 [11] (.node 2201707667458 [5] .empty .empty) (.node 2201707667461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk68 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot28R046P06HintChunk66 residueSplitUniformBenchRoot28R046P06HintChunk67
private def residueSplitUniformBenchRoot28R046P06HintChunk69 : LaneHints := .node 2201707618312 [1] residueSplitUniformBenchRoot28R046P06HintChunk65 residueSplitUniformBenchRoot28R046P06HintChunk68
private def residueSplitUniformBenchRoot28R046P06HintChunk70 : LaneHints := (.node 2201774718977 [3] (.node 2201707675653 [14] (.node 2201707675650 [5] (.node 2201707675648 [4] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675651 [11] .empty .empty)) (.node 2201707675656 [6] (.node 2201707675654 [3] .empty .empty) (.node 2201774718976 [8] .empty .empty))) (.node 2201774727168 [1] (.node 2201774718982 [1] (.node 2201774718980 [0] (.node 2201774718979 [2] .empty .empty) .empty) (.node 2201774718983 [7] .empty .empty)) (.node 2201774727171 [8] (.node 2201774727169 [0] .empty .empty) (.node 2201774727172 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk71 : LaneHints := (.node 2201774743553 [3] (.node 2201774735364 [1] (.node 2201774735361 [0] (.node 2201774735360 [53] (.node 2201774727175 [7] .empty .empty) .empty) (.node 2201774735363 [11] .empty .empty)) (.node 2201774735367 [7] (.node 2201774735366 [13] .empty .empty) (.node 2201774743552 [1] .empty .empty))) (.node 2201774743559 [7] (.node 2201774743556 [0] (.node 2201774743555 [8] .empty .empty) (.node 2201774743558 [2] .empty .empty)) (.node 2201774751745 [0] (.node 2201774751744 [8] .empty .empty) (.node 2201774751747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk72 : LaneHints := .node 2201774727174 [2] residueSplitUniformBenchRoot28R046P06HintChunk70 residueSplitUniformBenchRoot28R046P06HintChunk71
private def residueSplitUniformBenchRoot28R046P06HintChunk73 : LaneHints := (.node 2201774768128 [2] (.node 2201774759939 [11] (.node 2201774759936 [48] (.node 2201774751751 [7] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774759942 [13] (.node 2201774759940 [1] .empty .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201774768135 [7] (.node 2201774768132 [0] (.node 2201774768131 [1] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774768134 [8] .empty .empty)) (.node 2201774776321 [0] (.node 2201774776320 [2] .empty .empty) (.node 2201774776323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk74 : LaneHints := (.node 2201841827841 [39,31] (.node 2201774784515 [11] (.node 2201774784512 [30] (.node 2201774776327 [7] (.node 2201774776326 [8] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201774784518 [13] (.node 2201774784516 [1] .empty .empty) (.node 2201774784519 [7] .empty .empty))) (.node 2201841827847 [7] (.node 2201841827844 [0] (.node 2201841827842 [2] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836033 [0] (.node 2201841827848 [3] .empty .empty) (.node 2201841836034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk75 : LaneHints := .node 2201774776324 [4] residueSplitUniformBenchRoot28R046P06HintChunk73 residueSplitUniformBenchRoot28R046P06HintChunk74
private def residueSplitUniformBenchRoot28R046P06HintChunk76 : LaneHints := .node 2201774751748 [4] residueSplitUniformBenchRoot28R046P06HintChunk72 residueSplitUniformBenchRoot28R046P06HintChunk75
private def residueSplitUniformBenchRoot28R046P06HintChunk77 : LaneHints := .node 2201707667462 [3] residueSplitUniformBenchRoot28R046P06HintChunk69 residueSplitUniformBenchRoot28R046P06HintChunk76
private def residueSplitUniformBenchRoot28R046P06HintChunk78 : LaneHints := (.node 2201841844232 [1] (.node 2201841844226 [5] (.node 2201841836040 [6] (.node 2201841836039 [7] (.node 2201841836037 [29,12] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844228 [15] .empty .empty) (.node 2201841844231 [7] .empty .empty))) (.node 2201841852423 [7] (.node 2201841852420 [0] (.node 2201841852418 [1] (.node 2201841852417 [15] .empty .empty) .empty) (.node 2201841852421 [5] .empty .empty)) (.node 2201841860609 [0] (.node 2201841852424 [2] .empty .empty) (.node 2201841860610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk79 : LaneHints := (.node 2201841868808 [2] (.node 2201841868802 [1] (.node 2201841860616 [6] (.node 2201841860615 [7] (.node 2201841860613 [29,12] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841868805 [8] (.node 2201841868804 [30] .empty .empty) (.node 2201841868807 [7] .empty .empty))) (.node 2201841876999 [7] (.node 2201841876996 [0] (.node 2201841876994 [6] (.node 2201841876993 [13] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885185 [0] (.node 2201841877000 [1] .empty .empty) (.node 2201841885186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk80 : LaneHints := .node 2201841860612 [45,46] residueSplitUniformBenchRoot28R046P06HintChunk78 residueSplitUniformBenchRoot28R046P06HintChunk79
private def residueSplitUniformBenchRoot28R046P06HintChunk81 : LaneHints := (.node 2201841893384 [6] (.node 2201841893378 [2] (.node 2201841885192 [6] (.node 2201841885191 [7] (.node 2201841885189 [29,12] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893380 [13] .empty .empty) (.node 2201841893383 [7] .empty .empty))) (.node 2201908936710 [11] (.node 2201908936707 [4] (.node 2201908936706 [6] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908936709 [5] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936712 [12] .empty .empty) (.node 2201908944898 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk82 : LaneHints := (.node 2201908953096 [6] (.node 2201908953090 [2] (.node 2201908944904 [6] (.node 2201908944902 [13] (.node 2201908944901 [12] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953091 [4] .empty .empty) (.node 2201908953094 [14] .empty .empty))) (.node 2201908961285 [5] (.node 2201908961282 [6] (.node 2201908961280 [3] .empty .empty) (.node 2201908961283 [4] .empty .empty)) (.node 2201908961288 [12] (.node 2201908961286 [11] .empty .empty) (.node 2201908969472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk83 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot28R046P06HintChunk81 residueSplitUniformBenchRoot28R046P06HintChunk82
private def residueSplitUniformBenchRoot28R046P06HintChunk84 : LaneHints := .node 2201841885188 [41] residueSplitUniformBenchRoot28R046P06HintChunk80 residueSplitUniformBenchRoot28R046P06HintChunk83
private def residueSplitUniformBenchRoot28R046P06HintChunk85 : LaneHints := (.node 2201908977670 [14] (.node 2201908977664 [3] (.node 2201908969478 [30] (.node 2201908969477 [12] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908969480 [6] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977666 [2] .empty .empty) (.node 2201908977669 [1] .empty .empty))) (.node 2201908985861 [5] (.node 2201908985858 [6] (.node 2201908985856 [3] (.node 2201908977672 [6] .empty .empty) .empty) (.node 2201908985859 [4] .empty .empty)) (.node 2201908985864 [14] (.node 2201908985862 [11] .empty .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk86 : LaneHints := (.node 2201909002246 [14] (.node 2201909002240 [3] (.node 2201908994054 [15] (.node 2201908994053 [14] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002242 [2] .empty .empty) (.node 2201909002245 [1] .empty .empty))) (.node 2201976045571 [1] (.node 2201976045568 [2] (.node 2201909002248 [6] .empty .empty) (.node 2201976045569 [22] .empty .empty)) (.node 2201976045574 [8] (.node 2201976045572 [0] .empty .empty) (.node 2201976045575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk87 : LaneHints := .node 2201908994050 [5] residueSplitUniformBenchRoot28R046P06HintChunk85 residueSplitUniformBenchRoot28R046P06HintChunk86
private def residueSplitUniformBenchRoot28R046P06HintChunk88 : LaneHints := (.node 2201976061956 [3] (.node 2201976053767 [2] (.node 2201976053764 [3] (.node 2201976053763 [11] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976053766 [30] .empty .empty)) (.node 2201976061953 [0] (.node 2201976061952 [1] .empty .empty) (.node 2201976061955 [8] .empty .empty))) (.node 2201976070147 [8] (.node 2201976070144 [1] (.node 2201976061959 [4] (.node 2201976061958 [2] .empty .empty) .empty) (.node 2201976070145 [14] .empty .empty)) (.node 2201976070150 [2] (.node 2201976070148 [0] .empty .empty) (.node 2201976070151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk89 : LaneHints := (.node 2201976086534 [8] (.node 2201976086528 [2] (.node 2201976078340 [3] (.node 2201976078339 [11] (.node 2201976078337 [0] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976086531 [1] (.node 2201976086529 [0] .empty .empty) (.node 2201976086532 [3] .empty .empty))) (.node 2201976094723 [2] (.node 2201976094720 [8] (.node 2201976086535 [4] .empty .empty) (.node 2201976094721 [31] .empty .empty)) (.node 2201976094726 [1] (.node 2201976094724 [0] .empty .empty) (.node 2201976094727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk90 : LaneHints := .node 2201976078336 [15] residueSplitUniformBenchRoot28R046P06HintChunk88 residueSplitUniformBenchRoot28R046P06HintChunk89
private def residueSplitUniformBenchRoot28R046P06HintChunk91 : LaneHints := .node 2201976053760 [15] residueSplitUniformBenchRoot28R046P06HintChunk87 residueSplitUniformBenchRoot28R046P06HintChunk90
private def residueSplitUniformBenchRoot28R046P06HintChunk92 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot28R046P06HintChunk84 residueSplitUniformBenchRoot28R046P06HintChunk91
private def residueSplitUniformBenchRoot28R046P06HintChunk93 : LaneHints := .node 2201841836036 [42] residueSplitUniformBenchRoot28R046P06HintChunk77 residueSplitUniformBenchRoot28R046P06HintChunk92
private def residueSplitUniformBenchRoot28R046P06HintChunk94 : LaneHints := (.node 2201976111108 [3] (.node 2201976102919 [2] (.node 2201976102916 [3] (.node 2201976102915 [11] (.node 2201976102913 [0] .empty .empty) .empty) (.node 2201976102918 [48] .empty .empty)) (.node 2201976111105 [0] (.node 2201976111104 [8] .empty .empty) (.node 2201976111107 [2] .empty .empty))) (.node 2202043154436 [0] (.node 2202043154433 [15] (.node 2201976111111 [4] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154437 [5] .empty .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk95 : LaneHints := (.node 2202043170821 [4] (.node 2202043162632 [2] (.node 2202043162629 [4] (.node 2202043162628 [40,32] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043162631 [7] .empty .empty)) (.node 2202043170818 [5] (.node 2202043170817 [0] .empty .empty) (.node 2202043170820 [14] .empty .empty))) (.node 2202043179012 [0] (.node 2202043179009 [39,31] (.node 2202043170824 [6] (.node 2202043170823 [7] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043179015 [7] (.node 2202043179013 [1] .empty .empty) (.node 2202043179016 [29,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk96 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot28R046P06HintChunk94 residueSplitUniformBenchRoot28R046P06HintChunk95
private def residueSplitUniformBenchRoot28R046P06HintChunk97 : LaneHints := (.node 2202043195397 [4] (.node 2202043187208 [1] (.node 2202043187205 [2] (.node 2202043187204 [15] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043187207 [7] .empty .empty)) (.node 2202043195394 [5] (.node 2202043195393 [0] .empty .empty) (.node 2202043195396 [14] .empty .empty))) (.node 2202043203588 [0] (.node 2202043203585 [13] (.node 2202043195400 [6] (.node 2202043195399 [7] .empty .empty) .empty) (.node 2202043203586 [6] .empty .empty)) (.node 2202043203591 [7] (.node 2202043203589 [2] .empty .empty) (.node 2202043203592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk98 : LaneHints := (.node 2202043219973 [4] (.node 2202043211784 [6] (.node 2202043211781 [1] (.node 2202043211780 [13] (.node 2202043211778 [2] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219970 [5] (.node 2202043219969 [0] .empty .empty) (.node 2202043219972 [14] .empty .empty))) (.node 2202110263298 [6] (.node 2202043219976 [6] (.node 2202043219975 [7] .empty .empty) (.node 2202110263296 [13] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263299 [3] .empty .empty) (.node 2202110263302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk99 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot28R046P06HintChunk97 residueSplitUniformBenchRoot28R046P06HintChunk98
private def residueSplitUniformBenchRoot28R046P06HintChunk100 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot28R046P06HintChunk96 residueSplitUniformBenchRoot28R046P06HintChunk99
private def residueSplitUniformBenchRoot28R046P06HintChunk101 : LaneHints := (.node 2202110279683 [3] (.node 2202110271494 [4] (.node 2202110271491 [3] (.node 2202110271490 [1] (.node 2202110271488 [47,40,42] .empty .empty) .empty) (.node 2202110271493 [8] .empty .empty)) (.node 2202110279680 [41] (.node 2202110271496 [2] .empty .empty) (.node 2202110279682 [5] .empty .empty))) (.node 2202110287874 [6] (.node 2202110279688 [6] (.node 2202110279686 [4] (.node 2202110279685 [12] .empty .empty) .empty) (.node 2202110287872 [51,52] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287875 [3] .empty .empty) (.node 2202110287878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk102 : LaneHints := (.node 2202110304259 [3] (.node 2202110296070 [4] (.node 2202110296067 [3] (.node 2202110296066 [1] (.node 2202110296064 [47,40,42] .empty .empty) .empty) (.node 2202110296069 [8] .empty .empty)) (.node 2202110304256 [13] (.node 2202110296072 [2] .empty .empty) (.node 2202110304258 [5] .empty .empty))) (.node 2202110312448 [22,36] (.node 2202110304262 [4] (.node 2202110304261 [14] .empty .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312450 [6] .empty .empty) (.node 2202110312453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk103 : LaneHints := .node 2202110287880 [12] residueSplitUniformBenchRoot28R046P06HintChunk101 residueSplitUniformBenchRoot28R046P06HintChunk102
private def residueSplitUniformBenchRoot28R046P06HintChunk104 : LaneHints := (.node 2202110328834 [5] (.node 2202110320645 [8] (.node 2202110320642 [1] (.node 2202110320640 [22,36] (.node 2202110312456 [12] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320646 [4] .empty .empty) (.node 2202110328832 [15] .empty .empty))) (.node 2202177372160 [1] (.node 2202110328838 [4] (.node 2202110328837 [12] (.node 2202110328835 [3] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177372163 [8] (.node 2202177372161 [4] .empty .empty) (.node 2202177372164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk105 : LaneHints := (.node 2202177388545 [0] (.node 2202177380356 [32,49] (.node 2202177380353 [0] (.node 2202177380352 [2] (.node 2202177372167 [3] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177380359 [3] (.node 2202177380358 [8] .empty .empty) (.node 2202177388544 [13] .empty .empty))) (.node 2202177388551 [1] (.node 2202177388548 [2] (.node 2202177388547 [11] .empty .empty) (.node 2202177388550 [15] .empty .empty)) (.node 2202177396737 [4] (.node 2202177396736 [2] .empty .empty) (.node 2202177396739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk106 : LaneHints := .node 2202177372166 [2] residueSplitUniformBenchRoot28R046P06HintChunk104 residueSplitUniformBenchRoot28R046P06HintChunk105
private def residueSplitUniformBenchRoot28R046P06HintChunk107 : LaneHints := .node 2202110312454 [4] residueSplitUniformBenchRoot28R046P06HintChunk103 residueSplitUniformBenchRoot28R046P06HintChunk106
private def residueSplitUniformBenchRoot28R046P06HintChunk108 : LaneHints := .node 2202110263304 [14] residueSplitUniformBenchRoot28R046P06HintChunk100 residueSplitUniformBenchRoot28R046P06HintChunk107
private def residueSplitUniformBenchRoot28R046P06HintChunk109 : LaneHints := (.node 2202177413120 [13] (.node 2202177404931 [8] (.node 2202177404928 [1] (.node 2202177396743 [3] (.node 2202177396742 [8] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404932 [14] .empty .empty) (.node 2202177404935 [3] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413123 [11] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177413126 [15] .empty .empty)) (.node 2202177421313 [4] (.node 2202177421312 [8] .empty .empty) (.node 2202177421315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk110 : LaneHints := (.node 2202177437696 [13] (.node 2202177429507 [2] (.node 2202177429504 [8] (.node 2202177421319 [3] (.node 2202177421318 [1] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429508 [32,49] .empty .empty) (.node 2202177429511 [3] .empty .empty))) (.node 2202177437703 [1] (.node 2202177437700 [2] (.node 2202177437699 [11] (.node 2202177437697 [0] .empty .empty) .empty) (.node 2202177437702 [15] .empty .empty)) (.node 3300548182029 [9] (.node 3300548182020 [21] .empty .empty) (.node 3300548182038 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk111 : LaneHints := .node 2202177421316 [0] residueSplitUniformBenchRoot28R046P06HintChunk109 residueSplitUniformBenchRoot28R046P06HintChunk110
private def residueSplitUniformBenchRoot28R046P06HintChunk112 : LaneHints := (.node 3300883808262 [9] (.node 3300548329494 [44,21] (.node 3300548329476 [9] (.node 3300548255766 [9] (.node 3300548255757 [35] .empty .empty) .empty) (.node 3300548329485 [10] .empty .empty)) (.node 3300883734543 [9] (.node 3300883734534 [34] .empty .empty) (.node 3300883734552 [10] .empty .empty))) (.node 3300883882008 [9] (.node 3300883881990 [10] (.node 3300883808280 [50] (.node 3300883808271 [10] .empty .empty) .empty) (.node 3300883881999 [33] .empty .empty)) (.node 3301152169997 [9] (.node 3301152169988 [35] .empty .empty) (.node 3301152170006 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk113 : LaneHints := (.node 3301487779846 [34] (.node 3301152317462 [9] (.node 3301152317444 [10] (.node 3301152243734 [44,21] (.node 3301152243725 [10] .empty .empty) .empty) (.node 3301152317453 [21] .empty .empty)) (.node 3301487706127 [10] (.node 3301487706118 [9] .empty .empty) (.node 3301487706136 [21] .empty .empty))) (.node 3301487853583 [33] (.node 3301487779864 [10] (.node 3301487779855 [9] .empty .empty) (.node 3301487853574 [10] .empty .empty)) (.node 3301756141572 [9] (.node 3301487853592 [9] .empty .empty) (.node 3301756141581 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk114 : LaneHints := .node 3301152243716 [9] residueSplitUniformBenchRoot28R046P06HintChunk112 residueSplitUniformBenchRoot28R046P06HintChunk113
private def residueSplitUniformBenchRoot28R046P06HintChunk115 : LaneHints := .node 3300548255748 [10] residueSplitUniformBenchRoot28R046P06HintChunk111 residueSplitUniformBenchRoot28R046P06HintChunk114
private def residueSplitUniformBenchRoot28R046P06HintChunk116 : LaneHints := (.node 3302091694104 [21] (.node 3301756289037 [21] (.node 3301756215318 [10] (.node 3301756215309 [9] (.node 3301756215300 [21] .empty .empty) .empty) (.node 3301756289028 [10] .empty .empty)) (.node 3302091694086 [9] (.node 3301756289046 [9] .empty .empty) (.node 3302091694095 [10] .empty .empty))) (.node 3302091841551 [9] (.node 3302091767832 [9] (.node 3302091767823 [33] (.node 3302091767814 [10] .empty .empty) .empty) (.node 3302091841542 [34] .empty .empty)) (.node 3302360129540 [9] (.node 3302091841560 [10] .empty .empty) (.node 3302360129549 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk117 : LaneHints := (.node 3302695665688 [9] (.node 3302360277005 [9] (.node 3302360203286 [9] (.node 3302360203277 [35] (.node 3302360203268 [10] .empty .empty) .empty) (.node 3302360276996 [21] .empty .empty)) (.node 3302695665670 [10] (.node 3302360277014 [10] .empty .empty) (.node 3302695665679 [33] .empty .empty))) (.node 3302695813126 [34] (.node 3302695739407 [10] (.node 3302695739398 [9] .empty .empty) (.node 3302695739416 [50] .empty .empty)) (.node 3302695813144 [10] (.node 3302695813135 [9] .empty .empty) (.node 3302964101124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk118 : LaneHints := .node 3302360129558 [44,21] residueSplitUniformBenchRoot28R046P06HintChunk116 residueSplitUniformBenchRoot28R046P06HintChunk117
private def residueSplitUniformBenchRoot28R046P06HintChunk119 : LaneHints := (.node 3303299653647 [33] (.node 3302964248580 [35] (.node 3302964174861 [10] (.node 3302964174852 [9] (.node 3302964101142 [9] .empty .empty) .empty) (.node 3302964174870 [44,21] .empty .empty)) (.node 3302964248598 [10] (.node 3302964248589 [9] .empty .empty) (.node 3303299653638 [10] .empty .empty))) (.node 3303299801094 [9] (.node 3303299727375 [9] (.node 3303299727366 [34] (.node 3303299653656 [9] .empty .empty) .empty) (.node 3303299727384 [10] .empty .empty)) (.node 3303299801112 [21] (.node 3303299801103 [10] .empty .empty) (.node 3303568089092 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk120 : LaneHints := (.node 3303903625231 [9] (.node 3303568236548 [9] (.node 3303568162829 [9] (.node 3303568162820 [21] (.node 3303568089110 [9] .empty .empty) .empty) (.node 3303568162838 [10] .empty .empty)) (.node 3303568236566 [35] (.node 3303568236557 [10] .empty .empty) (.node 3303903625222 [34] .empty .empty))) (.node 3303903698968 [9] (.node 3303903698950 [10] (.node 3303903625240 [10] .empty .empty) (.node 3303903698959 [33] .empty .empty)) (.node 3303903772687 [10] (.node 3303903772678 [9] .empty .empty) (.node 3303903772696 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P06HintChunk121 : LaneHints := .node 3303568089101 [21] residueSplitUniformBenchRoot28R046P06HintChunk119 residueSplitUniformBenchRoot28R046P06HintChunk120
private def residueSplitUniformBenchRoot28R046P06HintChunk122 : LaneHints := .node 3302964101133 [21] residueSplitUniformBenchRoot28R046P06HintChunk118 residueSplitUniformBenchRoot28R046P06HintChunk121
private def residueSplitUniformBenchRoot28R046P06HintChunk123 : LaneHints := .node 3301756141590 [35] residueSplitUniformBenchRoot28R046P06HintChunk115 residueSplitUniformBenchRoot28R046P06HintChunk122
private def residueSplitUniformBenchRoot28R046P06HintChunk124 : LaneHints := .node 2202177396740 [0] residueSplitUniformBenchRoot28R046P06HintChunk108 residueSplitUniformBenchRoot28R046P06HintChunk123
private def residueSplitUniformBenchRoot28R046P06HintChunk125 : LaneHints := .node 2201976102912 [15] residueSplitUniformBenchRoot28R046P06HintChunk93 residueSplitUniformBenchRoot28R046P06HintChunk124
private def residueSplitUniformBenchRoot28R046P06HintChunk126 : LaneHints := .node 2201640534024 [6] residueSplitUniformBenchRoot28R046P06HintChunk62 residueSplitUniformBenchRoot28R046P06HintChunk125
def residueSplitUniformBenchRoot28R046P06Hints : LaneHints := residueSplitUniformBenchRoot28R046P06HintChunk126
theorem residueSplitUniformBenchRoot28R046P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P06Atoms residueSplitUniformBenchRoot28R046P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P06Atoms residueSplitUniformBenchRoot28R046P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P05Shot8,residueSplitUniformBenchRoot28R046P04Shot9,residueSplitUniformBenchRoot28R046P07Shot5,residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P05Shot6,residueSplitUniformBenchRoot28R046P05Shot7,residueSplitUniformBenchRoot28R046P01Shot28,residueSplitUniformBenchRoot28R046P01Shot29,residueSplitUniformBenchRoot28R046P05Shot20,residueSplitUniformBenchRoot28R046P01Shot87,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P04Shot58,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P04Shot27,residueSplitUniformBenchRoot28R046P04Shot28,residueSplitUniformBenchRoot28R046P04Shot29,residueSplitUniformBenchRoot28R046P04Shot52,residueSplitUniformBenchRoot28R046P02Shot119,residueSplitUniformBenchRoot28R046P01Shot53,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P01Shot108,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P01Shot145,residueSplitUniformBenchRoot28R046P01Shot37,residueSplitUniformBenchRoot28R046P05Shot19,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P01Shot60,residueSplitUniformBenchRoot28R046P01Shot69,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P04Shot59,residueSplitUniformBenchRoot28R046P01Shot147]
def residueSplitUniformBenchRoot28R046P07Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot28R046P07Same : residueSplitUniformBenchRoot28R046P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P07HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524901888 [6,7,8,10] (.node 1101524893697 [9] (.node 1101524893696 [6,7,8,11] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [25,26,39] (.node 1101524901889 [9,11] .empty .empty) .empty)) (.node 1101592002561 [6,7,8,9,18] (.node 1101524910082 [6,7,8,10] (.node 1101524910081 [9,25,26] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [6,7,8,11] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk1 : LaneHints := (.node 1101659111426 [6,7,8,10] (.node 1101592018946 [33,28,29,40] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [6,7,8,9,11] .empty .empty)) (.node 1101659111425 [9,28,29] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119617 [9,11] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [6,7,8,18] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [6,7,8,9,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk2 : LaneHints := .node 1101592010753 [9,18] residueSplitUniformBenchRoot28R046P07HintChunk0 residueSplitUniformBenchRoot28R046P07HintChunk1
private def residueSplitUniformBenchRoot28R046P07HintChunk3 : LaneHints := (.node 1101726236673 [9,11] (.node 1101726228481 [9,25,26] (.node 1101726220290 [10] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [6,7,8,10] (.node 1101726228482 [6,7,8,10] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [11] (.node 1101726236674 [25,26,39] .empty .empty) (.node 1101793329153 [6,7,8,9,18] .empty .empty)) (.node 1101793337345 [6,7,8,9,11] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345537 [9,18] (.node 1101793345536 [6,7,8,11] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [6,7,8,10] (.node 1101860438017 [9,28,29] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [6,7,8,9,34,35] .empty .empty) .empty) (.node 1101860454402 [6,7,8,18] (.node 1101860454401 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk5 : LaneHints := .node 1101793337346 [33,28,29,40] residueSplitUniformBenchRoot28R046P07HintChunk3 residueSplitUniformBenchRoot28R046P07HintChunk4
private def residueSplitUniformBenchRoot28R046P07HintChunk6 : LaneHints := .node 1101726220288 [6,7,8,11] residueSplitUniformBenchRoot28R046P07HintChunk2 residueSplitUniformBenchRoot28R046P07HintChunk5
private def residueSplitUniformBenchRoot28R046P07HintChunk7 : LaneHints := (.node 2201036537860 [17] (.node 2201036529669 [4] (.node 2201036521479 [0] (.node 2201036521476 [1] .empty .empty) (.node 2201036529666 [14] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036546055 [2] (.node 2201036546049 [36,37] (.node 2201036537863 [5] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk8 : LaneHints := (.node 2201036578818 [14] (.node 2201036570625 [0] (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [5] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201036587009 [1] (.node 2201036578824 [0] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot28R046P07HintChunk7 residueSplitUniformBenchRoot28R046P07HintChunk8
private def residueSplitUniformBenchRoot28R046P07HintChunk10 : LaneHints := (.node 2201103695877 [2] (.node 2201103671301 [0] (.node 2201103646728 [22] (.node 2201103646725 [0] .empty .empty) (.node 2201103671298 [23] .empty .empty)) (.node 2201103695874 [23] (.node 2201103671304 [2] .empty .empty) .empty)) (.node 2201170739207 [5] (.node 2201170739201 [4] (.node 2201103695880 [22] .empty .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170755588 [3] (.node 2201170755585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk11 : LaneHints := (.node 2201170788353 [4] (.node 2201170780161 [1] (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [5] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780164 [0] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170788359 [0] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201170804743 [0] (.node 2201170804740 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk12 : LaneHints := .node 2201170755591 [5] residueSplitUniformBenchRoot28R046P07HintChunk10 residueSplitUniformBenchRoot28R046P07HintChunk11
private def residueSplitUniformBenchRoot28R046P07HintChunk13 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot28R046P07HintChunk9 residueSplitUniformBenchRoot28R046P07HintChunk12
private def residueSplitUniformBenchRoot28R046P07HintChunk14 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot28R046P07HintChunk6 residueSplitUniformBenchRoot28R046P07HintChunk13
private def residueSplitUniformBenchRoot28R046P07HintChunk15 : LaneHints := (.node 2201237864453 [14] (.node 2201237856260 [20] (.node 2201237848071 [0] (.node 2201237848068 [1] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [3] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872647 [2] (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk16 : LaneHints := (.node 2201237905409 [1] (.node 2201237897217 [2] (.node 2201237889029 [14] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201237913602 [3] (.node 2201237905415 [5] (.node 2201237905412 [19] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk17 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot28R046P07HintChunk15 residueSplitUniformBenchRoot28R046P07HintChunk16
private def residueSplitUniformBenchRoot28R046P07HintChunk18 : LaneHints := (.node 2201305014277 [2] (.node 2201304989701 [0] (.node 2201304965128 [2] (.node 2201304965125 [0] .empty .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201305014274 [16] (.node 2201304989704 [16] .empty .empty) .empty)) (.node 2201372065799 [3] (.node 2201372065793 [32] (.node 2201305014280 [31] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073988 [4] (.node 2201372073985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk19 : LaneHints := (.node 2201372114945 [0] (.node 2201372098561 [1] (.node 2201372090372 [1] (.node 2201372090369 [27] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372098567 [3] (.node 2201372098564 [0] .empty .empty) .empty)) (.node 2201372123137 [1] (.node 2201372114951 [3] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123143 [3] (.node 2201372123140 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk20 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot28R046P07HintChunk18 residueSplitUniformBenchRoot28R046P07HintChunk19
private def residueSplitUniformBenchRoot28R046P07HintChunk21 : LaneHints := .node 2201304965122 [23] residueSplitUniformBenchRoot28R046P07HintChunk17 residueSplitUniformBenchRoot28R046P07HintChunk20
private def residueSplitUniformBenchRoot28R046P07HintChunk22 : LaneHints := (.node 2201439191044 [20] (.node 2201439182853 [3] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [0] .empty .empty) .empty)) (.node 2201439199239 [5] (.node 2201439199233 [20] (.node 2201439191047 [5] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk23 : LaneHints := (.node 2201439232002 [4] (.node 2201439223809 [2] (.node 2201439215620 [0] (.node 2201439215617 [1] .empty .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201439223815 [5] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201439240193 [1] (.node 2201439232008 [0] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240199 [0] (.node 2201439240196 [38,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk24 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot28R046P07HintChunk22 residueSplitUniformBenchRoot28R046P07HintChunk23
private def residueSplitUniformBenchRoot28R046P07HintChunk25 : LaneHints := (.node 2201506349061 [0] (.node 2201506324485 [2] (.node 2201506299912 [2] (.node 2201506299909 [0] .empty .empty) (.node 2201506324482 [22] .empty .empty)) (.node 2201506349058 [2] (.node 2201506324488 [16] .empty .empty) .empty)) (.node 2201573392391 [4] (.node 2201573392385 [3] (.node 2201506349064 [31] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573408772 [17,30] (.node 2201573408769 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk26 : LaneHints := (.node 2201573441537 [3] (.node 2201573433345 [1] (.node 2201573416964 [1] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [4] .empty .empty)) (.node 2201573433351 [4] (.node 2201573433348 [0] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573441543 [0] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573457927 [0] (.node 2201573457924 [17,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk27 : LaneHints := .node 2201573408775 [4] residueSplitUniformBenchRoot28R046P07HintChunk25 residueSplitUniformBenchRoot28R046P07HintChunk26
private def residueSplitUniformBenchRoot28R046P07HintChunk28 : LaneHints := .node 2201506299906 [16] residueSplitUniformBenchRoot28R046P07HintChunk24 residueSplitUniformBenchRoot28R046P07HintChunk27
private def residueSplitUniformBenchRoot28R046P07HintChunk29 : LaneHints := .node 2201439174657 [19] residueSplitUniformBenchRoot28R046P07HintChunk21 residueSplitUniformBenchRoot28R046P07HintChunk28
private def residueSplitUniformBenchRoot28R046P07HintChunk30 : LaneHints := .node 2201237848065 [27] residueSplitUniformBenchRoot28R046P07HintChunk14 residueSplitUniformBenchRoot28R046P07HintChunk29
private def residueSplitUniformBenchRoot28R046P07HintChunk31 : LaneHints := (.node 2201640517637 [4] (.node 2201640509444 [19] (.node 2201640501255 [0] (.node 2201640501252 [1] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [14] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525831 [5] (.node 2201640525825 [0] (.node 2201640517640 [0] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk32 : LaneHints := (.node 2201640558593 [1] (.node 2201640550401 [36,37] (.node 2201640542213 [4] (.node 2201640542210 [14] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201640566786 [14] (.node 2201640558599 [5] (.node 2201640558596 [17] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk33 : LaneHints := .node 2201640534023 [5] residueSplitUniformBenchRoot28R046P07HintChunk31 residueSplitUniformBenchRoot28R046P07HintChunk32
private def residueSplitUniformBenchRoot28R046P07HintChunk34 : LaneHints := (.node 2201707667461 [0] (.node 2201707642885 [0] (.node 2201707618312 [22] (.node 2201707618309 [2] .empty .empty) (.node 2201707642882 [23] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201774718983 [5] (.node 2201774718977 [4] (.node 2201707667464 [22] .empty .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727172 [3] (.node 2201774727169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk35 : LaneHints := (.node 2201774768129 [0] (.node 2201774751745 [1] (.node 2201774743556 [1] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [0] .empty .empty)) (.node 2201774751751 [5] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [1] (.node 2201774768135 [5] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774776327 [5] (.node 2201774776324 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk36 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot28R046P07HintChunk34 residueSplitUniformBenchRoot28R046P07HintChunk35
private def residueSplitUniformBenchRoot28R046P07HintChunk37 : LaneHints := .node 2201707618306 [23] residueSplitUniformBenchRoot28R046P07HintChunk33 residueSplitUniformBenchRoot28R046P07HintChunk36
private def residueSplitUniformBenchRoot28R046P07HintChunk38 : LaneHints := (.node 2201841844228 [19] (.node 2201841836037 [14] (.node 2201841827847 [0] (.node 2201841827844 [1] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [0] .empty .empty) .empty)) (.node 2201841852423 [5] (.node 2201841852417 [2] (.node 2201841844231 [5] .empty .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841860613 [14] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk39 : LaneHints := (.node 2201841885186 [3] (.node 2201841876993 [0] (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893377 [1] (.node 2201841885192 [0] (.node 2201841885189 [14] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893380 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk40 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot28R046P07HintChunk38 residueSplitUniformBenchRoot28R046P07HintChunk39
private def residueSplitUniformBenchRoot28R046P07HintChunk41 : LaneHints := (.node 2201909002245 [0] (.node 2201908977669 [0] (.node 2201908953096 [31] (.node 2201908953093 [2] .empty .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201909002242 [23] (.node 2201908977672 [16] .empty .empty) .empty)) (.node 2201976045575 [3] (.node 2201976045569 [32] (.node 2201909002248 [2] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061956 [4] (.node 2201976061953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk42 : LaneHints := (.node 2201976094721 [27] (.node 2201976086529 [1] (.node 2201976070148 [1] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [3] .empty .empty)) (.node 2201976086535 [3] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111111 [0] (.node 2201976111108 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk43 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot28R046P07HintChunk41 residueSplitUniformBenchRoot28R046P07HintChunk42
private def residueSplitUniformBenchRoot28R046P07HintChunk44 : LaneHints := .node 2201908953090 [16] residueSplitUniformBenchRoot28R046P07HintChunk40 residueSplitUniformBenchRoot28R046P07HintChunk43
private def residueSplitUniformBenchRoot28R046P07HintChunk45 : LaneHints := .node 2201841827841 [27] residueSplitUniformBenchRoot28R046P07HintChunk37 residueSplitUniformBenchRoot28R046P07HintChunk44
private def residueSplitUniformBenchRoot28R046P07HintChunk46 : LaneHints := (.node 2202043170821 [3] (.node 2202043162628 [38,17] (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043170818 [4] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179015 [5] (.node 2202043179009 [2] (.node 2202043170824 [0] .empty .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk47 : LaneHints := (.node 2202043211777 [1] (.node 2202043203585 [20] (.node 2202043195397 [3] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043211783 [5] (.node 2202043211780 [20] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk48 : LaneHints := .node 2202043187207 [5] residueSplitUniformBenchRoot28R046P07HintChunk46 residueSplitUniformBenchRoot28R046P07HintChunk47
private def residueSplitUniformBenchRoot28R046P07HintChunk49 : LaneHints := (.node 2202110320645 [0] (.node 2202110296069 [2] (.node 2202110271496 [31] (.node 2202110271493 [0] .empty .empty) (.node 2202110296066 [22] .empty .empty)) (.node 2202110320642 [16] (.node 2202110296072 [16] .empty .empty) .empty)) (.node 2202177372167 [4] (.node 2202177372161 [3] (.node 2202110320648 [2] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380356 [17,30] (.node 2202177380353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk50 : LaneHints := (.node 2202177421313 [0] (.node 2202177404929 [1] (.node 2202177396740 [1] (.node 2202177396737 [3] .empty .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177404935 [4] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [1] (.node 2202177421319 [4] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429508 [17,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk51 : LaneHints := .node 2202177380359 [0] residueSplitUniformBenchRoot28R046P07HintChunk49 residueSplitUniformBenchRoot28R046P07HintChunk50
private def residueSplitUniformBenchRoot28R046P07HintChunk52 : LaneHints := .node 2202110271490 [2] residueSplitUniformBenchRoot28R046P07HintChunk48 residueSplitUniformBenchRoot28R046P07HintChunk51
private def residueSplitUniformBenchRoot28R046P07HintChunk53 : LaneHints := (.node 3300548313101 [21] (.node 3300548239373 [15] (.node 3300548165654 [12] (.node 3300548165645 [15] .empty .empty) (.node 3300548239364 [13] .empty .empty)) (.node 3300548313092 [13] (.node 3300548239382 [12] .empty .empty) .empty)) (.node 3301152186390 [15] (.node 3301152186372 [12] (.node 3300548313110 [12] .empty .empty) (.node 3301152186381 [13] .empty .empty)) (.node 3301152260109 [13] (.node 3301152260100 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk54 : LaneHints := (.node 3301756198916 [24] (.node 3301756125188 [21] (.node 3301152333837 [13] (.node 3301152333828 [12] .empty .empty) (.node 3301152333846 [15] .empty .empty)) (.node 3301756125206 [13] (.node 3301756125197 [12] .empty .empty) .empty)) (.node 3301756272644 [24] (.node 3301756198934 [13] (.node 3301756198925 [12] .empty .empty) .empty) (.node 3301756272662 [13] (.node 3301756272653 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk55 : LaneHints := .node 3301152260118 [21] residueSplitUniformBenchRoot28R046P07HintChunk53 residueSplitUniformBenchRoot28R046P07HintChunk54
private def residueSplitUniformBenchRoot28R046P07HintChunk56 : LaneHints := (.node 3302360293389 [15] (.node 3302360219661 [15] (.node 3302360145942 [12] (.node 3302360145933 [21] .empty .empty) (.node 3302360219652 [13] .empty .empty)) (.node 3302360293380 [13] (.node 3302360219670 [12] .empty .empty) .empty)) (.node 3302964084758 [15] (.node 3302964084740 [12] (.node 3302360293398 [12] .empty .empty) (.node 3302964084749 [13] .empty .empty)) (.node 3302964158477 [13] (.node 3302964158468 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk57 : LaneHints := (.node 3303568179204 [24] (.node 3303568105476 [24] (.node 3302964232205 [13] (.node 3302964232196 [12] .empty .empty) (.node 3302964232214 [15] .empty .empty)) (.node 3303568105494 [13] (.node 3303568105485 [12] .empty .empty) .empty)) (.node 3303568252932 [21] (.node 3303568179222 [13] (.node 3303568179213 [12] .empty .empty) .empty) (.node 3303568252950 [13] (.node 3303568252941 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P07HintChunk58 : LaneHints := .node 3302964158486 [21] residueSplitUniformBenchRoot28R046P07HintChunk56 residueSplitUniformBenchRoot28R046P07HintChunk57
private def residueSplitUniformBenchRoot28R046P07HintChunk59 : LaneHints := .node 3302360145924 [13] residueSplitUniformBenchRoot28R046P07HintChunk55 residueSplitUniformBenchRoot28R046P07HintChunk58
private def residueSplitUniformBenchRoot28R046P07HintChunk60 : LaneHints := .node 3300548165636 [13] residueSplitUniformBenchRoot28R046P07HintChunk52 residueSplitUniformBenchRoot28R046P07HintChunk59
private def residueSplitUniformBenchRoot28R046P07HintChunk61 : LaneHints := .node 2202043154433 [19] residueSplitUniformBenchRoot28R046P07HintChunk45 residueSplitUniformBenchRoot28R046P07HintChunk60
private def residueSplitUniformBenchRoot28R046P07HintChunk62 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot28R046P07HintChunk30 residueSplitUniformBenchRoot28R046P07HintChunk61
def residueSplitUniformBenchRoot28R046P07Hints : LaneHints := residueSplitUniformBenchRoot28R046P07HintChunk62
theorem residueSplitUniformBenchRoot28R046P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P07Atoms residueSplitUniformBenchRoot28R046P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P07Atoms residueSplitUniformBenchRoot28R046P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P05Shot8,residueSplitUniformBenchRoot28R046P01Shot32,residueSplitUniformBenchRoot28R046P01Shot33,residueSplitUniformBenchRoot28R046P08Shot31,residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P05Shot6,residueSplitUniformBenchRoot28R046P05Shot7,residueSplitUniformBenchRoot28R046P05Shot10,residueSplitUniformBenchRoot28R046P05Shot11,residueSplitUniformBenchRoot28R046P01Shot28,residueSplitUniformBenchRoot28R046P01Shot29,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P05Shot20,residueSplitUniformBenchRoot28R046P01Shot59,residueSplitUniformBenchRoot28R046P05Shot29,residueSplitUniformBenchRoot28R046P01Shot87,residueSplitUniformBenchRoot28R046P04Shot58,residueSplitUniformBenchRoot28R046P04Shot35,residueSplitUniformBenchRoot28R046P01Shot82,residueSplitUniformBenchRoot28R046P02Shot90,residueSplitUniformBenchRoot28R046P01Shot60,residueSplitUniformBenchRoot28R046P01Shot97,residueSplitUniformBenchRoot28R046P01Shot100,residueSplitUniformBenchRoot28R046P01Shot108,residueSplitUniformBenchRoot28R046P01Shot122,residueSplitUniformBenchRoot28R046P01Shot145,residueSplitUniformBenchRoot28R046P02Shot119,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P01Shot37,residueSplitUniformBenchRoot28R046P01Shot53,residueSplitUniformBenchRoot28R046P04Shot37,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P01Shot69,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P01Shot109,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P01Shot131,residueSplitUniformBenchRoot28R046P05Shot19,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P01Shot137,residueSplitUniformBenchRoot28R046P01Shot147]
def residueSplitUniformBenchRoot28R046P08Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot28R046P08Same : residueSplitUniformBenchRoot28R046P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P08HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901889 [10,12] (.node 1101524893698 [11] (.node 1101524893697 [10] (.node 1101524893696 [7,8,9,12] .empty .empty) .empty) (.node 1101524901888 [7,8,9,11] .empty .empty)) (.node 1101524910081 [10,27,28,39,41] (.node 1101524910080 [12] (.node 1101524901890 [27,28,39,41] .empty .empty) .empty) (.node 1101524910082 [7,8,9,11] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [7,8,9,12] (.node 1101592002562 [11] (.node 1101592002561 [7,8,9,10,33] .empty .empty) .empty) (.node 1101592010753 [10,33] .empty .empty)) (.node 1101592018945 [7,8,9,10,12] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [46,27,28,43,44,50] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [7,8,9,33] (.node 1101659119616 [11] (.node 1101659111426 [7,8,9,11] (.node 1101659111425 [10,43,44] .empty .empty) .empty) (.node 1101659119617 [10,12] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [7,8,9,10,47,48,27,28] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [7,8,9,12] .empty .empty))) (.node 1101726236672 [7,8,9,11] (.node 1101726228481 [10,27,28,39,41] (.node 1101726228480 [12] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [7,8,9,11] .empty .empty)) (.node 1101726236674 [27,28,39,41] (.node 1101726236673 [10,12] .empty .empty) (.node 1101793329152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot28R046P08HintChunk0 residueSplitUniformBenchRoot28R046P08HintChunk1
private def residueSplitUniformBenchRoot28R046P08HintChunk3 : LaneHints := (.node 1101860438018 [7,8,9,11] (.node 1101793345536 [7,8,9,12] (.node 1101793337345 [7,8,9,10,12] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [46,27,28,43,44,50] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [11] (.node 1101793345537 [10,33] .empty .empty) .empty) (.node 1101860438017 [10,43,44] .empty .empty))) (.node 1101860454401 [10,12] (.node 1101860446210 [11] (.node 1101860446209 [7,8,9,10,47,48,27,28] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036521473 [26,23] (.node 1101860454402 [7,8,9,33] .empty .empty) (.node 2201036521476 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk4 : LaneHints := (.node 2201036546055 [6] (.node 2201036537860 [22] (.node 2201036529672 [0] (.node 2201036529669 [5] (.node 2201036529666 [18,30,45] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546049 [26,38] (.node 2201036537863 [6] .empty .empty) (.node 2201036546052 [0] .empty .empty))) (.node 2201036562436 [0] (.node 2201036554248 [0] (.node 2201036554245 [5] (.node 2201036554242 [18,17] .empty .empty) .empty) (.node 2201036562433 [30] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [6] .empty .empty) (.node 2201036570628 [23,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk5 : LaneHints := .node 2201036521479 [0] residueSplitUniformBenchRoot28R046P08HintChunk3 residueSplitUniformBenchRoot28R046P08HintChunk4
private def residueSplitUniformBenchRoot28R046P08HintChunk6 : LaneHints := .node 1101793329153 [7,8,9,10,33] residueSplitUniformBenchRoot28R046P08HintChunk2 residueSplitUniformBenchRoot28R046P08HintChunk5
private def residueSplitUniformBenchRoot28R046P08HintChunk7 : LaneHints := (.node 2201103671301 [0] (.node 2201036587015 [0] (.node 2201036578824 [0] (.node 2201036578821 [5] (.node 2201036578818 [18,19] .empty .empty) .empty) (.node 2201036587012 [30,22] .empty .empty)) (.node 2201103646728 [20,31] (.node 2201103646725 [0] (.node 2201103646722 [17] .empty .empty) .empty) (.node 2201103671298 [32] .empty .empty))) (.node 2201170739201 [5] (.node 2201103695877 [0] (.node 2201103695874 [32] (.node 2201103671304 [20,17] .empty .empty) .empty) (.node 2201103695880 [20,31] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [0] .empty .empty) (.node 2201170755585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk8 : LaneHints := (.node 2201170788356 [4] (.node 2201170780161 [5] (.node 2201170763780 [4] (.node 2201170763777 [0] (.node 2201170755591 [6] .empty .empty) .empty) (.node 2201170763783 [6] .empty .empty)) (.node 2201170780167 [6] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [5] .empty .empty))) (.node 2201237848065 [29] (.node 2201170804740 [4] (.node 2201170804737 [5] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [25] .empty .empty) (.node 2201237856257 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk9 : LaneHints := .node 2201170755588 [4] residueSplitUniformBenchRoot28R046P08HintChunk7 residueSplitUniformBenchRoot28R046P08HintChunk8
private def residueSplitUniformBenchRoot28R046P08HintChunk10 : LaneHints := (.node 2201237880839 [6] (.node 2201237872641 [0] (.node 2201237864453 [18,24,17] (.node 2201237864450 [4] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237880833 [24,45] (.node 2201237872647 [6] (.node 2201237872644 [29] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889032 [0] (.node 2201237889029 [18,19] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897217 [42] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [6] .empty .empty) (.node 2201237905412 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk11 : LaneHints := (.node 2201304989704 [17] (.node 2201304965125 [0] (.node 2201237913608 [0] (.node 2201237913605 [18,30,37] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304965122 [32] .empty .empty)) (.node 2201304989698 [25] (.node 2201304965128 [25] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201372065796 [0] (.node 2201305014280 [31] (.node 2201305014277 [0] (.node 2201305014274 [17] .empty .empty) .empty) (.node 2201372065793 [34] .empty .empty)) (.node 2201372073985 [34] (.node 2201372065799 [4] .empty .empty) (.node 2201372073988 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk12 : LaneHints := .node 2201237905415 [6] residueSplitUniformBenchRoot28R046P08HintChunk10 residueSplitUniformBenchRoot28R046P08HintChunk11
private def residueSplitUniformBenchRoot28R046P08HintChunk13 : LaneHints := .node 2201237856260 [19] residueSplitUniformBenchRoot28R046P08HintChunk9 residueSplitUniformBenchRoot28R046P08HintChunk12
private def residueSplitUniformBenchRoot28R046P08HintChunk14 : LaneHints := .node 2201036570631 [6] residueSplitUniformBenchRoot28R046P08HintChunk6 residueSplitUniformBenchRoot28R046P08HintChunk13
private def residueSplitUniformBenchRoot28R046P08HintChunk15 : LaneHints := (.node 2201372123137 [0] (.node 2201372098564 [0] (.node 2201372090375 [0] (.node 2201372090372 [5] (.node 2201372090369 [29] .empty .empty) .empty) (.node 2201372098561 [23,36] .empty .empty)) (.node 2201372114948 [5] (.node 2201372114945 [0] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty))) (.node 2201439174663 [0] (.node 2201439174657 [40,29] (.node 2201372123143 [4] (.node 2201372123140 [5] .empty .empty) .empty) (.node 2201439174660 [26,23] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk16 : LaneHints := (.node 2201439215617 [19] (.node 2201439199239 [6] (.node 2201439199233 [23,36] (.node 2201439191047 [6] (.node 2201439191044 [24,22] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223815 [6] (.node 2201439223809 [0] (.node 2201439215623 [6] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [26,38] .empty .empty)) (.node 2201439232005 [4] (.node 2201439232002 [5] .empty .empty) (.node 2201439232008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk17 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot28R046P08HintChunk15 residueSplitUniformBenchRoot28R046P08HintChunk16
private def residueSplitUniformBenchRoot28R046P08HintChunk18 : LaneHints := (.node 2201506349061 [0] (.node 2201506299912 [25] (.node 2201506299906 [20,17] (.node 2201439240199 [0] (.node 2201439240196 [24,22] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506324488 [17] (.node 2201506324485 [0] (.node 2201506324482 [20,32] .empty .empty) .empty) (.node 2201506349058 [20,25] .empty .empty))) (.node 2201573408769 [0] (.node 2201573392388 [0] (.node 2201573392385 [4] (.node 2201506349064 [31] .empty .empty) .empty) (.node 2201573392391 [5] .empty .empty)) (.node 2201573408775 [5] (.node 2201573408772 [22,37] .empty .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk19 : LaneHints := (.node 2201573457924 [22,37] (.node 2201573441537 [4] (.node 2201573433348 [0] (.node 2201573433345 [4] (.node 2201573416967 [5] .empty .empty) .empty) (.node 2201573433351 [5] .empty .empty)) (.node 2201573441543 [0] (.node 2201573441540 [49] .empty .empty) (.node 2201573457921 [4] .empty .empty))) (.node 2201640509444 [30,22] (.node 2201640501252 [40,42] (.node 2201640501249 [26,23] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty)) (.node 2201640517634 [18,19] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk20 : LaneHints := .node 2201573416964 [34] residueSplitUniformBenchRoot28R046P08HintChunk18 residueSplitUniformBenchRoot28R046P08HintChunk19
private def residueSplitUniformBenchRoot28R046P08HintChunk21 : LaneHints := .node 2201439240193 [19] residueSplitUniformBenchRoot28R046P08HintChunk17 residueSplitUniformBenchRoot28R046P08HintChunk20
private def residueSplitUniformBenchRoot28R046P08HintChunk22 : LaneHints := (.node 2201640550401 [26,38] (.node 2201640534020 [0] (.node 2201640525831 [6] (.node 2201640525828 [23,36] (.node 2201640525825 [0] .empty .empty) .empty) (.node 2201640534017 [30] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [18,17] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558599 [6] (.node 2201640558593 [0] (.node 2201640550407 [6] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558596 [22] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [18,30,45] .empty .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk23 : LaneHints := (.node 2201774718977 [5] (.node 2201707642888 [20,17] (.node 2201707642882 [32] (.node 2201707618312 [20,31] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [17] .empty .empty) (.node 2201707667464 [20,31] .empty .empty))) (.node 2201774727175 [0] (.node 2201774727169 [5] (.node 2201774718983 [6] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727172 [4] .empty .empty)) (.node 2201774743556 [4] (.node 2201774743553 [5] .empty .empty) (.node 2201774743559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk24 : LaneHints := .node 2201707618306 [32] residueSplitUniformBenchRoot28R046P08HintChunk22 residueSplitUniformBenchRoot28R046P08HintChunk23
private def residueSplitUniformBenchRoot28R046P08HintChunk25 : LaneHints := (.node 2201841827844 [25] (.node 2201774768135 [6] (.node 2201774768129 [0] (.node 2201774751751 [6] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774768132 [4] .empty .empty)) (.node 2201774776327 [6] (.node 2201774776324 [4] (.node 2201774776321 [0] .empty .empty) .empty) (.node 2201841827841 [29] .empty .empty))) (.node 2201841844225 [0] (.node 2201841836037 [18,30,37] (.node 2201841836034 [4] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [19] .empty .empty) (.node 2201841852417 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk26 : LaneHints := (.node 2201841876996 [29] (.node 2201841868801 [24,45] (.node 2201841860613 [18,19] (.node 2201841860610 [4] (.node 2201841852423 [6] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [0] .empty .empty))) (.node 2201841893377 [24] (.node 2201841885189 [18,24,17] (.node 2201841885186 [4] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [19] .empty .empty) (.node 2201908953090 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk27 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot28R046P08HintChunk25 residueSplitUniformBenchRoot28R046P08HintChunk26
private def residueSplitUniformBenchRoot28R046P08HintChunk28 : LaneHints := .node 2201774751745 [5] residueSplitUniformBenchRoot28R046P08HintChunk24 residueSplitUniformBenchRoot28R046P08HintChunk27
private def residueSplitUniformBenchRoot28R046P08HintChunk29 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot28R046P08HintChunk21 residueSplitUniformBenchRoot28R046P08HintChunk28
private def residueSplitUniformBenchRoot28R046P08HintChunk30 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot28R046P08HintChunk14 residueSplitUniformBenchRoot28R046P08HintChunk29
private def residueSplitUniformBenchRoot28R046P08HintChunk31 : LaneHints := (.node 2201976045575 [4] (.node 2201909002242 [32] (.node 2201908977669 [0] (.node 2201908977666 [25] (.node 2201908953096 [31] .empty .empty) .empty) (.node 2201908977672 [17] .empty .empty)) (.node 2201976045569 [34] (.node 2201909002248 [25] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976070148 [5] (.node 2201976061959 [4] (.node 2201976061956 [5] (.node 2201976061953 [0] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976086529 [23,36] (.node 2201976070151 [4] .empty .empty) (.node 2201976086532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk32 : LaneHints := (.node 2202043154439 [0] (.node 2201976111108 [5] (.node 2201976094727 [0] (.node 2201976094724 [5] (.node 2201976094721 [29] .empty .empty) .empty) (.node 2201976111105 [34] .empty .empty)) (.node 2202043154433 [40,29] (.node 2201976111111 [0] .empty .empty) (.node 2202043154436 [26,23] .empty .empty))) (.node 2202043170821 [4] (.node 2202043162631 [0] (.node 2202043162628 [24,22] (.node 2202043162625 [19] .empty .empty) .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179012 [26,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk33 : LaneHints := .node 2201976086535 [4] residueSplitUniformBenchRoot28R046P08HintChunk31 residueSplitUniformBenchRoot28R046P08HintChunk32
private def residueSplitUniformBenchRoot28R046P08HintChunk34 : LaneHints := (.node 2202043211777 [0] (.node 2202043195397 [4] (.node 2202043187207 [6] (.node 2202043187204 [0] (.node 2202043187201 [19] .empty .empty) .empty) (.node 2202043195394 [5] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [23,36] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203591 [6] .empty .empty))) (.node 2202043219976 [0] (.node 2202043219970 [5] (.node 2202043211783 [6] (.node 2202043211780 [24,22] .empty .empty) .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [20,25] .empty .empty) (.node 2202110271496 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk35 : LaneHints := (.node 2202177380353 [4] (.node 2202110320648 [25] (.node 2202110320642 [20,17] (.node 2202110296072 [17] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202177372164 [0] (.node 2202177372161 [4] .empty .empty) (.node 2202177372167 [5] .empty .empty))) (.node 2202177396743 [0] (.node 2202177396737 [4] (.node 2202177380359 [0] (.node 2202177380356 [22,37] .empty .empty) .empty) (.node 2202177396740 [49] .empty .empty)) (.node 2202177404932 [0] (.node 2202177404929 [4] .empty .empty) (.node 2202177404935 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk36 : LaneHints := .node 2202110296066 [20,32] residueSplitUniformBenchRoot28R046P08HintChunk34 residueSplitUniformBenchRoot28R046P08HintChunk35
private def residueSplitUniformBenchRoot28R046P08HintChunk37 : LaneHints := .node 2202043179015 [6] residueSplitUniformBenchRoot28R046P08HintChunk33 residueSplitUniformBenchRoot28R046P08HintChunk36
private def residueSplitUniformBenchRoot28R046P08HintChunk38 : LaneHints := (.node 3300548190218 [3] (.node 2202177429511 [5] (.node 2202177429505 [0] (.node 2202177421319 [5] (.node 2202177421316 [34] .empty .empty) .empty) (.node 2202177429508 [22,37] .empty .empty)) (.node 3300548165654 [15] (.node 3300548165645 [21] (.node 3300548165636 [16] .empty .empty) .empty) (.node 3300548190209 [14] .empty .empty))) (.node 3300548239364 [16] (.node 3300548214794 [3] (.node 3300548214785 [1] (.node 3300548190227 [13] .empty .empty) .empty) (.node 3300548214803 [2] .empty .empty)) (.node 3300548239382 [15] (.node 3300548239373 [21] .empty .empty) (.node 3300548263937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk39 : LaneHints := (.node 3300548337674 [13] (.node 3300548313092 [16] (.node 3300548288522 [3] (.node 3300548288513 [1] (.node 3300548263955 [2] .empty .empty) .empty) (.node 3300548288531 [2] .empty .empty)) (.node 3300548313110 [15] (.node 3300548313101 [21] .empty .empty) (.node 3300548337665 [1] .empty .empty))) (.node 3300749484033 [1] (.node 3300548362250 [3] (.node 3300548362241 [1] (.node 3300548337683 [14] .empty .empty) .empty) (.node 3300548362259 [2] .empty .empty)) (.node 3300749484051 [2] (.node 3300749484042 [3] .empty .empty) (.node 3300749557761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk40 : LaneHints := .node 3300548263946 [14] residueSplitUniformBenchRoot28R046P08HintChunk38 residueSplitUniformBenchRoot28R046P08HintChunk39
private def residueSplitUniformBenchRoot28R046P08HintChunk41 : LaneHints := (.node 3301152161811 [14] (.node 3301152137217 [1] (.node 3300749631498 [3] (.node 3300749631489 [1] (.node 3300749557779 [2] .empty .empty) .empty) (.node 3300749631507 [2] .empty .empty)) (.node 3301152161793 [1] (.node 3301152137235 [2] (.node 3301152137226 [3] .empty .empty) .empty) (.node 3301152161802 [13] .empty .empty))) (.node 3301152210954 [3] (.node 3301152186390 [21] (.node 3301152186381 [16] (.node 3301152186372 [15] .empty .empty) .empty) (.node 3301152210945 [1] .empty .empty)) (.node 3301152235521 [13] (.node 3301152210963 [2] .empty .empty) (.node 3301152235530 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk42 : LaneHints := (.node 3301152309267 [13] (.node 3301152284682 [3] (.node 3301152260118 [21] (.node 3301152260109 [16] (.node 3301152260100 [15] .empty .empty) .empty) (.node 3301152284673 [1] .empty .empty)) (.node 3301152309249 [14] (.node 3301152284691 [2] .empty .empty) (.node 3301152309258 [3] .empty .empty))) (.node 3301353521162 [3] (.node 3301152333846 [21] (.node 3301152333837 [16] (.node 3301152333828 [15] .empty .empty) .empty) (.node 3301353521153 [1] .empty .empty)) (.node 3301353594881 [1] (.node 3301353521171 [2] .empty .empty) (.node 3301353594890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk43 : LaneHints := .node 3301152235539 [2] residueSplitUniformBenchRoot28R046P08HintChunk41 residueSplitUniformBenchRoot28R046P08HintChunk42
private def residueSplitUniformBenchRoot28R046P08HintChunk44 : LaneHints := .node 3300749557770 [3] residueSplitUniformBenchRoot28R046P08HintChunk40 residueSplitUniformBenchRoot28R046P08HintChunk43
private def residueSplitUniformBenchRoot28R046P08HintChunk45 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot28R046P08HintChunk37 residueSplitUniformBenchRoot28R046P08HintChunk44
private def residueSplitUniformBenchRoot28R046P08HintChunk46 : LaneHints := (.node 3301756174337 [1] (.node 3301756125197 [15] (.node 3301353668627 [2] (.node 3301353668618 [3] (.node 3301353668609 [1] .empty .empty) .empty) (.node 3301756125188 [35] .empty .empty)) (.node 3301756149770 [3] (.node 3301756149761 [14] (.node 3301756125206 [16] .empty .empty) .empty) (.node 3301756149779 [13] .empty .empty))) (.node 3301756198934 [16] (.node 3301756198916 [35] (.node 3301756174355 [2] (.node 3301756174346 [3] .empty .empty) .empty) (.node 3301756198925 [15] .empty .empty)) (.node 3301756223498 [14] (.node 3301756223489 [13] .empty .empty) (.node 3301756223507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk47 : LaneHints := (.node 3301756321793 [1] (.node 3301756272662 [16] (.node 3301756272644 [35] (.node 3301756248083 [2] (.node 3301756248074 [3] .empty .empty) .empty) (.node 3301756272653 [15] .empty .empty)) (.node 3301756297226 [13] (.node 3301756297217 [1] .empty .empty) (.node 3301756297235 [14] .empty .empty))) (.node 3301957443603 [2] (.node 3301957443585 [1] (.node 3301756321811 [2] (.node 3301756321802 [3] .empty .empty) .empty) (.node 3301957443594 [3] .empty .empty)) (.node 3301957517322 [3] (.node 3301957517313 [1] .empty .empty) (.node 3301957517331 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk48 : LaneHints := .node 3301756248065 [1] residueSplitUniformBenchRoot28R046P08HintChunk46 residueSplitUniformBenchRoot28R046P08HintChunk47
private def residueSplitUniformBenchRoot28R046P08HintChunk49 : LaneHints := (.node 3302360145933 [21] (.node 3302360096787 [2] (.node 3302360096769 [1] (.node 3301957591059 [2] (.node 3301957591050 [3] .empty .empty) .empty) (.node 3302360096778 [3] .empty .empty)) (.node 3302360121363 [14] (.node 3302360121354 [13] (.node 3302360121345 [1] .empty .empty) .empty) (.node 3302360145924 [16] .empty .empty))) (.node 3302360195073 [13] (.node 3302360170506 [3] (.node 3302360170497 [1] (.node 3302360145942 [15] .empty .empty) .empty) (.node 3302360170515 [2] .empty .empty)) (.node 3302360195091 [2] (.node 3302360195082 [14] .empty .empty) (.node 3302360219652 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk50 : LaneHints := (.node 3302360293389 [21] (.node 3302360268801 [14] (.node 3302360244234 [3] (.node 3302360244225 [1] (.node 3302360219670 [15] .empty .empty) .empty) (.node 3302360244243 [2] .empty .empty)) (.node 3302360268819 [13] (.node 3302360268810 [3] .empty .empty) (.node 3302360293380 [16] .empty .empty))) (.node 3302561554433 [1] (.node 3302561480714 [3] (.node 3302561480705 [1] (.node 3302360293398 [15] .empty .empty) .empty) (.node 3302561480723 [2] .empty .empty)) (.node 3302561554451 [2] (.node 3302561554442 [3] .empty .empty) (.node 3302561628161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk51 : LaneHints := .node 3302360219661 [21] residueSplitUniformBenchRoot28R046P08HintChunk49 residueSplitUniformBenchRoot28R046P08HintChunk50
private def residueSplitUniformBenchRoot28R046P08HintChunk52 : LaneHints := .node 3301957591041 [1] residueSplitUniformBenchRoot28R046P08HintChunk48 residueSplitUniformBenchRoot28R046P08HintChunk51
private def residueSplitUniformBenchRoot28R046P08HintChunk53 : LaneHints := (.node 3302964133907 [2] (.node 3302964109313 [14] (.node 3302964084749 [16] (.node 3302964084740 [15] (.node 3302561628179 [2] .empty .empty) .empty) (.node 3302964084758 [21] .empty .empty)) (.node 3302964133889 [1] (.node 3302964109331 [13] (.node 3302964109322 [3] .empty .empty) .empty) (.node 3302964133898 [3] .empty .empty))) (.node 3302964183050 [14] (.node 3302964158486 [21] (.node 3302964158477 [16] (.node 3302964158468 [15] .empty .empty) .empty) (.node 3302964183041 [13] .empty .empty)) (.node 3302964207617 [1] (.node 3302964183059 [2] .empty .empty) (.node 3302964207626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk54 : LaneHints := (.node 3302964281363 [2] (.node 3302964256778 [13] (.node 3302964232214 [21] (.node 3302964232205 [16] (.node 3302964232196 [15] .empty .empty) .empty) (.node 3302964256769 [1] .empty .empty)) (.node 3302964281345 [1] (.node 3302964256787 [14] .empty .empty) (.node 3302964281354 [3] .empty .empty))) (.node 3303165476874 [3] (.node 3303165403155 [2] (.node 3303165403146 [3] (.node 3303165403137 [1] .empty .empty) .empty) (.node 3303165476865 [1] .empty .empty)) (.node 3303165550593 [1] (.node 3303165476883 [2] .empty .empty) (.node 3303165550602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk55 : LaneHints := .node 3302964207635 [2] residueSplitUniformBenchRoot28R046P08HintChunk53 residueSplitUniformBenchRoot28R046P08HintChunk54
private def residueSplitUniformBenchRoot28R046P08HintChunk56 : LaneHints := (.node 3303568130049 [1] (.node 3303568080906 [13] (.node 3303568056339 [2] (.node 3303568056330 [3] (.node 3303568056321 [1] .empty .empty) .empty) (.node 3303568080897 [1] .empty .empty)) (.node 3303568105485 [15] (.node 3303568105476 [35] (.node 3303568080915 [14] .empty .empty) .empty) (.node 3303568105494 [16] .empty .empty))) (.node 3303568154643 [2] (.node 3303568154625 [13] (.node 3303568130067 [2] (.node 3303568130058 [3] .empty .empty) .empty) (.node 3303568154634 [14] .empty .empty)) (.node 3303568179213 [15] (.node 3303568179204 [35] .empty .empty) (.node 3303568179222 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk57 : LaneHints := (.node 3303769440257 [1] (.node 3303568228371 [13] (.node 3303568228353 [14] (.node 3303568203795 [2] (.node 3303568203786 [3] .empty .empty) .empty) (.node 3303568228362 [3] .empty .empty)) (.node 3303568252941 [15] (.node 3303568252932 [35] .empty .empty) (.node 3303568252950 [16] .empty .empty))) (.node 3303769514003 [2] (.node 3303769513985 [1] (.node 3303769440275 [2] (.node 3303769440266 [3] .empty .empty) .empty) (.node 3303769513994 [3] .empty .empty)) (.node 3303769587722 [3] (.node 3303769587713 [1] .empty .empty) (.node 3303769587731 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R046P08HintChunk58 : LaneHints := .node 3303568203777 [1] residueSplitUniformBenchRoot28R046P08HintChunk56 residueSplitUniformBenchRoot28R046P08HintChunk57
private def residueSplitUniformBenchRoot28R046P08HintChunk59 : LaneHints := .node 3303165550611 [2] residueSplitUniformBenchRoot28R046P08HintChunk55 residueSplitUniformBenchRoot28R046P08HintChunk58
private def residueSplitUniformBenchRoot28R046P08HintChunk60 : LaneHints := .node 3302561628170 [3] residueSplitUniformBenchRoot28R046P08HintChunk52 residueSplitUniformBenchRoot28R046P08HintChunk59
private def residueSplitUniformBenchRoot28R046P08HintChunk61 : LaneHints := .node 3301353594899 [2] residueSplitUniformBenchRoot28R046P08HintChunk45 residueSplitUniformBenchRoot28R046P08HintChunk60
private def residueSplitUniformBenchRoot28R046P08HintChunk62 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot28R046P08HintChunk30 residueSplitUniformBenchRoot28R046P08HintChunk61
def residueSplitUniformBenchRoot28R046P08Hints : LaneHints := residueSplitUniformBenchRoot28R046P08HintChunk62
theorem residueSplitUniformBenchRoot28R046P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P08Atoms residueSplitUniformBenchRoot28R046P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P08Atoms residueSplitUniformBenchRoot28R046P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P04Shot9,residueSplitUniformBenchRoot28R046P05Shot8,residueSplitUniformBenchRoot28R046P07Shot5,residueSplitUniformBenchRoot28R046P04Shot14,residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P04Shot8,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P05Shot6,residueSplitUniformBenchRoot28R046P05Shot7,residueSplitUniformBenchRoot28R046P01Shot7,residueSplitUniformBenchRoot28R046P05Shot20,residueSplitUniformBenchRoot28R046P04Shot11,residueSplitUniformBenchRoot28R046P04Shot29,residueSplitUniformBenchRoot28R046P04Shot58,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P04Shot27,residueSplitUniformBenchRoot28R046P04Shot28,residueSplitUniformBenchRoot28R046P01Shot86,residueSplitUniformBenchRoot28R046P02Shot119,residueSplitUniformBenchRoot28R046P01Shot53,residueSplitUniformBenchRoot28R046P01Shot80,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P01Shot37,residueSplitUniformBenchRoot28R046P05Shot19,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P01Shot87,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P04Shot52,residueSplitUniformBenchRoot28R046P04Shot59,residueSplitUniformBenchRoot28R046P01Shot135,residueSplitUniformBenchRoot28R046P01Shot147]
def residueSplitUniformBenchRoot28R046P09Atoms : List PlainAtom := [⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot28R046P09Same : residueSplitUniformBenchRoot28R046P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P09HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524901888 [7,8,9,12] (.node 1101524893697 [11] (.node 1101524893696 [7,8,9,13] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [26,27,39] (.node 1101524901889 [11,13] .empty .empty) .empty)) (.node 1101592002561 [7,8,9,11,19] (.node 1101524910082 [7,8,9,12] (.node 1101524910081 [11,26,27] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [7,8,9,13] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk1 : LaneHints := (.node 1101659111426 [7,8,9,12] (.node 1101592018946 [33,29,30,41] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [7,8,9,11,13] .empty .empty)) (.node 1101659111425 [11,29,30] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659127808 [13] (.node 1101659119617 [11,13] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [7,8,9,19] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [7,8,9,11,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk2 : LaneHints := .node 1101592010753 [11,19] residueSplitUniformBenchRoot28R046P09HintChunk0 residueSplitUniformBenchRoot28R046P09HintChunk1
private def residueSplitUniformBenchRoot28R046P09HintChunk3 : LaneHints := (.node 1101726236673 [11,13] (.node 1101726228481 [11,26,27] (.node 1101726220290 [12] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [7,8,9,12] (.node 1101726228482 [7,8,9,12] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101793329152 [13] (.node 1101726236674 [26,27,39] .empty .empty) (.node 1101793329153 [7,8,9,11,19] .empty .empty)) (.node 1101793337345 [7,8,9,11,13] (.node 1101793337344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk4 : LaneHints := (.node 1101860446208 [13] (.node 1101860438016 [13] (.node 1101793345537 [11,19] (.node 1101793345536 [7,8,9,13] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [7,8,9,12] (.node 1101860438017 [11,29,30] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [7,8,9,11,34,35] .empty .empty) .empty) (.node 1101860454402 [7,8,9,19] (.node 1101860454401 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk5 : LaneHints := .node 1101793337346 [33,29,30,41] residueSplitUniformBenchRoot28R046P09HintChunk3 residueSplitUniformBenchRoot28R046P09HintChunk4
private def residueSplitUniformBenchRoot28R046P09HintChunk6 : LaneHints := .node 1101726220288 [7,8,9,13] residueSplitUniformBenchRoot28R046P09HintChunk2 residueSplitUniformBenchRoot28R046P09HintChunk5
private def residueSplitUniformBenchRoot28R046P09HintChunk7 : LaneHints := (.node 2201036537860 [18] (.node 2201036529669 [5] (.node 2201036521479 [1] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [15] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036546055 [2] (.node 2201036546049 [25,22] (.node 2201036537863 [6] .empty .empty) (.node 2201036546052 [0] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554242 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk8 : LaneHints := (.node 2201036578818 [15] (.node 2201036570625 [1] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [6] .empty .empty)) (.node 2201036570631 [6] (.node 2201036570628 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [3] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587012 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk9 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot28R046P09HintChunk7 residueSplitUniformBenchRoot28R046P09HintChunk8
private def residueSplitUniformBenchRoot28R046P09HintChunk10 : LaneHints := (.node 2201103695877 [2] (.node 2201103671301 [1] (.node 2201103646728 [3] (.node 2201103646725 [1] .empty .empty) (.node 2201103671298 [23] .empty .empty)) (.node 2201103695874 [23] (.node 2201103671304 [2] .empty .empty) .empty)) (.node 2201170739207 [6] (.node 2201170739201 [5] (.node 2201103695880 [3] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [4] (.node 2201170755585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk11 : LaneHints := (.node 2201170788353 [5] (.node 2201170780161 [0] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [6] .empty .empty)) (.node 2201170780167 [6] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201170804737 [0] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804743 [1] (.node 2201170804740 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk12 : LaneHints := .node 2201170755591 [6] residueSplitUniformBenchRoot28R046P09HintChunk10 residueSplitUniformBenchRoot28R046P09HintChunk11
private def residueSplitUniformBenchRoot28R046P09HintChunk13 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot28R046P09HintChunk9 residueSplitUniformBenchRoot28R046P09HintChunk12
private def residueSplitUniformBenchRoot28R046P09HintChunk14 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot28R046P09HintChunk6 residueSplitUniformBenchRoot28R046P09HintChunk13
private def residueSplitUniformBenchRoot28R046P09HintChunk15 : LaneHints := (.node 2201237864453 [15] (.node 2201237856260 [21] (.node 2201237848071 [1] (.node 2201237848068 [0] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237872647 [2] (.node 2201237872641 [1] (.node 2201237864456 [3] .empty .empty) (.node 2201237872644 [0] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk16 : LaneHints := (.node 2201237905409 [0] (.node 2201237897217 [2] (.node 2201237889029 [15] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237897223 [6] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201237913602 [4] (.node 2201237905415 [6] (.node 2201237905412 [20] .empty .empty) .empty) (.node 2201237913608 [3] (.node 2201237913605 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk17 : LaneHints := .node 2201237880839 [6] residueSplitUniformBenchRoot28R046P09HintChunk15 residueSplitUniformBenchRoot28R046P09HintChunk16
private def residueSplitUniformBenchRoot28R046P09HintChunk18 : LaneHints := (.node 2201305014277 [2] (.node 2201304989701 [1] (.node 2201304965128 [2] (.node 2201304965125 [1] .empty .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201305014274 [28] (.node 2201304989704 [3] .empty .empty) .empty)) (.node 2201372065799 [4] (.node 2201372065793 [32] (.node 2201305014280 [3] .empty .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073988 [5] (.node 2201372073985 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk19 : LaneHints := (.node 2201372114945 [1] (.node 2201372098561 [0] (.node 2201372090372 [0] (.node 2201372090369 [22] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098567 [4] (.node 2201372098564 [1] .empty .empty) .empty)) (.node 2201372123137 [0] (.node 2201372114951 [4] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [4] (.node 2201372123140 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk20 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot28R046P09HintChunk18 residueSplitUniformBenchRoot28R046P09HintChunk19
private def residueSplitUniformBenchRoot28R046P09HintChunk21 : LaneHints := .node 2201304965122 [23] residueSplitUniformBenchRoot28R046P09HintChunk17 residueSplitUniformBenchRoot28R046P09HintChunk20
private def residueSplitUniformBenchRoot28R046P09HintChunk22 : LaneHints := (.node 2201439191044 [21] (.node 2201439182853 [4] (.node 2201439174663 [2] (.node 2201439174660 [0] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439199239 [6] (.node 2201439199233 [21] (.node 2201439191047 [6] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk23 : LaneHints := (.node 2201439232002 [5] (.node 2201439223809 [2] (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [3] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [37,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk24 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot28R046P09HintChunk22 residueSplitUniformBenchRoot28R046P09HintChunk23
private def residueSplitUniformBenchRoot28R046P09HintChunk25 : LaneHints := (.node 2201506349061 [1] (.node 2201506324485 [2] (.node 2201506299912 [2] (.node 2201506299909 [1] .empty .empty) (.node 2201506324482 [38] .empty .empty)) (.node 2201506349058 [2] (.node 2201506324488 [3] .empty .empty) .empty)) (.node 2201573392391 [5] (.node 2201573392385 [4] (.node 2201506349064 [3] .empty .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573408772 [18,31] (.node 2201573408769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk26 : LaneHints := (.node 2201573441537 [4] (.node 2201573433345 [0] (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [5] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [1] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [18,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk27 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot28R046P09HintChunk25 residueSplitUniformBenchRoot28R046P09HintChunk26
private def residueSplitUniformBenchRoot28R046P09HintChunk28 : LaneHints := .node 2201506299906 [28] residueSplitUniformBenchRoot28R046P09HintChunk24 residueSplitUniformBenchRoot28R046P09HintChunk27
private def residueSplitUniformBenchRoot28R046P09HintChunk29 : LaneHints := .node 2201439174657 [20] residueSplitUniformBenchRoot28R046P09HintChunk21 residueSplitUniformBenchRoot28R046P09HintChunk28
private def residueSplitUniformBenchRoot28R046P09HintChunk30 : LaneHints := .node 2201237848065 [25,22] residueSplitUniformBenchRoot28R046P09HintChunk14 residueSplitUniformBenchRoot28R046P09HintChunk29
private def residueSplitUniformBenchRoot28R046P09HintChunk31 : LaneHints := (.node 2201640517637 [5] (.node 2201640509444 [20] (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [15] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525831 [6] (.node 2201640525825 [1] (.node 2201640517640 [3] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk32 : LaneHints := (.node 2201640558593 [0] (.node 2201640550401 [25,22] (.node 2201640542213 [5] (.node 2201640542210 [15] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [0] .empty .empty) .empty)) (.node 2201640566786 [15] (.node 2201640558599 [6] (.node 2201640558596 [18] .empty .empty) .empty) (.node 2201640566792 [3] (.node 2201640566789 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk33 : LaneHints := .node 2201640534023 [6] residueSplitUniformBenchRoot28R046P09HintChunk31 residueSplitUniformBenchRoot28R046P09HintChunk32
private def residueSplitUniformBenchRoot28R046P09HintChunk34 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [3] (.node 2201707618309 [2] .empty .empty) (.node 2201707642882 [23] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201774718983 [6] (.node 2201774718977 [5] (.node 2201707667464 [3] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [4] (.node 2201774727169 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk35 : LaneHints := (.node 2201774768129 [1] (.node 2201774751745 [0] (.node 2201774743556 [0] (.node 2201774743553 [5] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [6] (.node 2201774751748 [1] .empty .empty) .empty)) (.node 2201774776321 [0] (.node 2201774768135 [6] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [6] (.node 2201774776324 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk36 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot28R046P09HintChunk34 residueSplitUniformBenchRoot28R046P09HintChunk35
private def residueSplitUniformBenchRoot28R046P09HintChunk37 : LaneHints := .node 2201707618306 [23] residueSplitUniformBenchRoot28R046P09HintChunk33 residueSplitUniformBenchRoot28R046P09HintChunk36
private def residueSplitUniformBenchRoot28R046P09HintChunk38 : LaneHints := (.node 2201841844228 [20] (.node 2201841836037 [15] (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852423 [6] (.node 2201841852417 [2] (.node 2201841844231 [6] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860613 [15] (.node 2201841860610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk39 : LaneHints := (.node 2201841885186 [4] (.node 2201841876993 [1] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [0] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [3] (.node 2201841885189 [15] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk40 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot28R046P09HintChunk38 residueSplitUniformBenchRoot28R046P09HintChunk39
private def residueSplitUniformBenchRoot28R046P09HintChunk41 : LaneHints := (.node 2201909002245 [1] (.node 2201908977669 [1] (.node 2201908953096 [3] (.node 2201908953093 [2] .empty .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201909002242 [23] (.node 2201908977672 [3] .empty .empty) .empty)) (.node 2201976045575 [4] (.node 2201976045569 [32] (.node 2201909002248 [2] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [5] (.node 2201976061953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk42 : LaneHints := (.node 2201976094721 [22] (.node 2201976086529 [0] (.node 2201976070148 [0] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976086535 [4] (.node 2201976086532 [1] .empty .empty) .empty)) (.node 2201976111105 [0] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk43 : LaneHints := .node 2201976061959 [4] residueSplitUniformBenchRoot28R046P09HintChunk41 residueSplitUniformBenchRoot28R046P09HintChunk42
private def residueSplitUniformBenchRoot28R046P09HintChunk44 : LaneHints := .node 2201908953090 [28] residueSplitUniformBenchRoot28R046P09HintChunk40 residueSplitUniformBenchRoot28R046P09HintChunk43
private def residueSplitUniformBenchRoot28R046P09HintChunk45 : LaneHints := .node 2201841827841 [25,22] residueSplitUniformBenchRoot28R046P09HintChunk37 residueSplitUniformBenchRoot28R046P09HintChunk44
private def residueSplitUniformBenchRoot28R046P09HintChunk46 : LaneHints := (.node 2202043170821 [4] (.node 2202043162628 [37,18] (.node 2202043154439 [2] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [5] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179015 [6] (.node 2202043179009 [2] (.node 2202043170824 [3] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk47 : LaneHints := (.node 2202043211777 [0] (.node 2202043203585 [21] (.node 2202043195397 [4] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203591 [6] (.node 2202043203588 [0] .empty .empty) .empty)) (.node 2202043219970 [5] (.node 2202043211783 [6] (.node 2202043211780 [21] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk48 : LaneHints := .node 2202043187207 [6] residueSplitUniformBenchRoot28R046P09HintChunk46 residueSplitUniformBenchRoot28R046P09HintChunk47
private def residueSplitUniformBenchRoot28R046P09HintChunk49 : LaneHints := (.node 2202110320645 [1] (.node 2202110296069 [2] (.node 2202110271496 [3] (.node 2202110271493 [1] .empty .empty) (.node 2202110296066 [38] .empty .empty)) (.node 2202110320642 [28] (.node 2202110296072 [3] .empty .empty) .empty)) (.node 2202177372167 [5] (.node 2202177372161 [4] (.node 2202110320648 [2] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [18,31] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk50 : LaneHints := (.node 2202177421313 [1] (.node 2202177404929 [0] (.node 2202177396740 [0] (.node 2202177396737 [4] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [5] (.node 2202177404932 [1] .empty .empty) .empty)) (.node 2202177429505 [0] (.node 2202177421319 [5] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [5] (.node 2202177429508 [18,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk51 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot28R046P09HintChunk49 residueSplitUniformBenchRoot28R046P09HintChunk50
private def residueSplitUniformBenchRoot28R046P09HintChunk52 : LaneHints := .node 2202110271490 [2] residueSplitUniformBenchRoot28R046P09HintChunk48 residueSplitUniformBenchRoot28R046P09HintChunk51
private def residueSplitUniformBenchRoot28R046P09HintChunk53 : LaneHints := (.node 3300548313101 [17] (.node 3300548239373 [36] (.node 3300548165654 [10] (.node 3300548165645 [14] .empty .empty) (.node 3300548239364 [16] .empty .empty)) (.node 3300548313092 [14] (.node 3300548239382 [10] .empty .empty) .empty)) (.node 3301152186390 [10] (.node 3301152186372 [17] (.node 3300548313110 [10] .empty .empty) (.node 3301152186381 [16] .empty .empty)) (.node 3301152260109 [14] (.node 3301152260100 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk54 : LaneHints := (.node 3301756198916 [14] (.node 3301756125188 [17] (.node 3301152333837 [16] (.node 3301152333828 [14] .empty .empty) (.node 3301152333846 [10] .empty .empty)) (.node 3301756125206 [10] (.node 3301756125197 [40] .empty .empty) .empty)) (.node 3301756272644 [24] (.node 3301756198934 [10] (.node 3301756198925 [17] .empty .empty) .empty) (.node 3301756272662 [10] (.node 3301756272653 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk55 : LaneHints := .node 3301152260118 [10] residueSplitUniformBenchRoot28R046P09HintChunk53 residueSplitUniformBenchRoot28R046P09HintChunk54
private def residueSplitUniformBenchRoot28R046P09HintChunk56 : LaneHints := (.node 3302360293389 [14] (.node 3302360219661 [36] (.node 3302360145942 [10] (.node 3302360145933 [17] .empty .empty) (.node 3302360219652 [16] .empty .empty)) (.node 3302360293380 [16] (.node 3302360219670 [10] .empty .empty) .empty)) (.node 3302964084758 [10] (.node 3302964084740 [14] (.node 3302360293398 [10] .empty .empty) (.node 3302964084749 [16] .empty .empty)) (.node 3302964158477 [14] (.node 3302964158468 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk57 : LaneHints := (.node 3303568179204 [14] (.node 3303568105476 [24] (.node 3302964232205 [16] (.node 3302964232196 [17] .empty .empty) (.node 3302964232214 [10] .empty .empty)) (.node 3303568105494 [10] (.node 3303568105485 [14] .empty .empty) .empty)) (.node 3303568252932 [17] (.node 3303568179222 [10] (.node 3303568179213 [17] .empty .empty) .empty) (.node 3303568252950 [10] (.node 3303568252941 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P09HintChunk58 : LaneHints := .node 3302964158486 [10] residueSplitUniformBenchRoot28R046P09HintChunk56 residueSplitUniformBenchRoot28R046P09HintChunk57
private def residueSplitUniformBenchRoot28R046P09HintChunk59 : LaneHints := .node 3302360145924 [14] residueSplitUniformBenchRoot28R046P09HintChunk55 residueSplitUniformBenchRoot28R046P09HintChunk58
private def residueSplitUniformBenchRoot28R046P09HintChunk60 : LaneHints := .node 3300548165636 [16] residueSplitUniformBenchRoot28R046P09HintChunk52 residueSplitUniformBenchRoot28R046P09HintChunk59
private def residueSplitUniformBenchRoot28R046P09HintChunk61 : LaneHints := .node 2202043154433 [20] residueSplitUniformBenchRoot28R046P09HintChunk45 residueSplitUniformBenchRoot28R046P09HintChunk60
private def residueSplitUniformBenchRoot28R046P09HintChunk62 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot28R046P09HintChunk30 residueSplitUniformBenchRoot28R046P09HintChunk61
def residueSplitUniformBenchRoot28R046P09Hints : LaneHints := residueSplitUniformBenchRoot28R046P09HintChunk62
theorem residueSplitUniformBenchRoot28R046P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P09Atoms residueSplitUniformBenchRoot28R046P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P09Atoms residueSplitUniformBenchRoot28R046P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R046P04Shot9,residueSplitUniformBenchRoot28R046P05Shot8,residueSplitUniformBenchRoot28R046P04Shot14,residueSplitUniformBenchRoot28R046P01Shot30,residueSplitUniformBenchRoot28R046P01Shot21,residueSplitUniformBenchRoot28R046P01Shot24,residueSplitUniformBenchRoot28R046P01Shot2,residueSplitUniformBenchRoot28R046P01Shot3,residueSplitUniformBenchRoot28R046P01Shot4,residueSplitUniformBenchRoot28R046P01Shot8,residueSplitUniformBenchRoot28R046P05Shot6,residueSplitUniformBenchRoot28R046P05Shot7,residueSplitUniformBenchRoot28R046P01Shot28,residueSplitUniformBenchRoot28R046P01Shot29,residueSplitUniformBenchRoot28R046P05Shot20,residueSplitUniformBenchRoot28R046P04Shot27,residueSplitUniformBenchRoot28R046P04Shot28,residueSplitUniformBenchRoot28R046P01Shot87,residueSplitUniformBenchRoot28R046P04Shot58,residueSplitUniformBenchRoot28R046P01Shot20,residueSplitUniformBenchRoot28R046P04Shot29,residueSplitUniformBenchRoot28R046P01Shot86,residueSplitUniformBenchRoot28R046P01Shot111,residueSplitUniformBenchRoot28R046P02Shot119,residueSplitUniformBenchRoot28R046P01Shot53,residueSplitUniformBenchRoot28R046P01Shot80,residueSplitUniformBenchRoot28R046P01Shot102,residueSplitUniformBenchRoot28R046P01Shot107,residueSplitUniformBenchRoot28R046P04Shot52,residueSplitUniformBenchRoot28R046P01Shot121,residueSplitUniformBenchRoot28R046P01Shot124,residueSplitUniformBenchRoot28R046P01Shot133,residueSplitUniformBenchRoot28R046P01Shot37,residueSplitUniformBenchRoot28R046P05Shot19,residueSplitUniformBenchRoot28R046P01Shot54,residueSplitUniformBenchRoot28R046P01Shot56,residueSplitUniformBenchRoot28R046P01Shot105,residueSplitUniformBenchRoot28R046P02Shot90,residueSplitUniformBenchRoot28R046P04Shot59,residueSplitUniformBenchRoot28R046P01Shot147]
def residueSplitUniformBenchRoot28R046P10Atoms : List PlainAtom := [⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot28R046P10Same : residueSplitUniformBenchRoot28R046P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R046P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R046P10HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524901888 [6,7,8,10] (.node 1101524893697 [9] (.node 1101524893696 [6,7,8,11] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [26,27,38] (.node 1101524901889 [9,11] .empty .empty) .empty)) (.node 1101592002561 [6,7,8,9,19] (.node 1101524910082 [6,7,8,10] (.node 1101524910081 [9,26,27] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [6,7,8,11] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk1 : LaneHints := (.node 1101659111426 [6,7,8,10] (.node 1101592018946 [33,29,30,39] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [6,7,8,9,11] .empty .empty)) (.node 1101659111425 [9,29,30] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119617 [9,11] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [6,7,8,19] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [6,7,8,9,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk2 : LaneHints := .node 1101592010753 [9,19] residueSplitUniformBenchRoot28R046P10HintChunk0 residueSplitUniformBenchRoot28R046P10HintChunk1
private def residueSplitUniformBenchRoot28R046P10HintChunk3 : LaneHints := (.node 1101726236673 [9,11] (.node 1101726228481 [9,26,27] (.node 1101726220290 [10] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [6,7,8,10] (.node 1101726228482 [6,7,8,10] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [11] (.node 1101726236674 [26,27,38] .empty .empty) (.node 1101793329153 [6,7,8,9,19] .empty .empty)) (.node 1101793337345 [6,7,8,9,11] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345537 [9,19] (.node 1101793345536 [6,7,8,11] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [6,7,8,10] (.node 1101860438017 [9,29,30] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [6,7,8,9,34,35] .empty .empty) .empty) (.node 1101860454402 [6,7,8,19] (.node 1101860454401 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk5 : LaneHints := .node 1101793337346 [33,29,30,39] residueSplitUniformBenchRoot28R046P10HintChunk3 residueSplitUniformBenchRoot28R046P10HintChunk4
private def residueSplitUniformBenchRoot28R046P10HintChunk6 : LaneHints := .node 1101726220288 [6,7,8,11] residueSplitUniformBenchRoot28R046P10HintChunk2 residueSplitUniformBenchRoot28R046P10HintChunk5
private def residueSplitUniformBenchRoot28R046P10HintChunk7 : LaneHints := (.node 2201036537860 [18] (.node 2201036529669 [5] (.node 2201036521479 [1] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [14] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036546055 [3] (.node 2201036546049 [25,21] (.node 2201036537863 [3] .empty .empty) (.node 2201036546052 [0] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554242 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk8 : LaneHints := (.node 2201036578818 [14] (.node 2201036570625 [1] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570628 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [2] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587012 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk9 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot28R046P10HintChunk7 residueSplitUniformBenchRoot28R046P10HintChunk8
private def residueSplitUniformBenchRoot28R046P10HintChunk10 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [1] (.node 2201103646728 [2] (.node 2201103646725 [1] .empty .empty) (.node 2201103671298 [23] .empty .empty)) (.node 2201103695874 [23] (.node 2201103671304 [2] .empty .empty) .empty)) (.node 2201170739207 [3] (.node 2201170739201 [5] (.node 2201103695880 [2] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [4] (.node 2201170755585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk11 : LaneHints := (.node 2201170788353 [5] (.node 2201170780161 [0] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [3] .empty .empty)) (.node 2201170780167 [3] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201170804737 [0] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804743 [1] (.node 2201170804740 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk12 : LaneHints := .node 2201170755591 [3] residueSplitUniformBenchRoot28R046P10HintChunk10 residueSplitUniformBenchRoot28R046P10HintChunk11
private def residueSplitUniformBenchRoot28R046P10HintChunk13 : LaneHints := .node 2201103646722 [22] residueSplitUniformBenchRoot28R046P10HintChunk9 residueSplitUniformBenchRoot28R046P10HintChunk12
private def residueSplitUniformBenchRoot28R046P10HintChunk14 : LaneHints := .node 2201036521473 [16] residueSplitUniformBenchRoot28R046P10HintChunk6 residueSplitUniformBenchRoot28R046P10HintChunk13
private def residueSplitUniformBenchRoot28R046P10HintChunk15 : LaneHints := (.node 2201237864453 [14] (.node 2201237856260 [16] (.node 2201237848071 [1] (.node 2201237848068 [0] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237872647 [3] (.node 2201237872641 [1] (.node 2201237864456 [2] .empty .empty) (.node 2201237872644 [0] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk16 : LaneHints := (.node 2201237905409 [0] (.node 2201237897217 [15] (.node 2201237889029 [14] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201237913602 [4] (.node 2201237905415 [3] (.node 2201237905412 [15] .empty .empty) .empty) (.node 2201237913608 [2] (.node 2201237913605 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk17 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot28R046P10HintChunk15 residueSplitUniformBenchRoot28R046P10HintChunk16
private def residueSplitUniformBenchRoot28R046P10HintChunk18 : LaneHints := (.node 2201305014277 [1] (.node 2201304989701 [1] (.node 2201304965128 [2] (.node 2201304965125 [1] .empty .empty) (.node 2201304989698 [37] .empty .empty)) (.node 2201305014274 [22] (.node 2201304989704 [2] .empty .empty) .empty)) (.node 2201372065799 [4] (.node 2201372065793 [32] (.node 2201305014280 [2] .empty .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073988 [5] (.node 2201372073985 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk19 : LaneHints := (.node 2201372114945 [1] (.node 2201372098561 [0] (.node 2201372090372 [0] (.node 2201372090369 [21] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098567 [4] (.node 2201372098564 [1] .empty .empty) .empty)) (.node 2201372123137 [0] (.node 2201372114951 [4] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [4] (.node 2201372123140 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk20 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot28R046P10HintChunk18 residueSplitUniformBenchRoot28R046P10HintChunk19
private def residueSplitUniformBenchRoot28R046P10HintChunk21 : LaneHints := .node 2201304965122 [23] residueSplitUniformBenchRoot28R046P10HintChunk17 residueSplitUniformBenchRoot28R046P10HintChunk20
private def residueSplitUniformBenchRoot28R046P10HintChunk22 : LaneHints := (.node 2201439191044 [16] (.node 2201439182853 [4] (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [2] .empty .empty) .empty)) (.node 2201439199239 [3] (.node 2201439199233 [16] (.node 2201439191047 [3] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk23 : LaneHints := (.node 2201439232002 [5] (.node 2201439223809 [1] (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [2] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [36,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk24 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot28R046P10HintChunk22 residueSplitUniformBenchRoot28R046P10HintChunk23
private def residueSplitUniformBenchRoot28R046P10HintChunk25 : LaneHints := (.node 2201506349061 [1] (.node 2201506324485 [1] (.node 2201506299912 [2] (.node 2201506299909 [1] .empty .empty) (.node 2201506324482 [28] .empty .empty)) (.node 2201506349058 [28] (.node 2201506324488 [2] .empty .empty) .empty)) (.node 2201573392391 [5] (.node 2201573392385 [4] (.node 2201506349064 [2] .empty .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573408772 [18,31] (.node 2201573408769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk26 : LaneHints := (.node 2201573441537 [4] (.node 2201573433345 [0] (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [5] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [1] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [18,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk27 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot28R046P10HintChunk25 residueSplitUniformBenchRoot28R046P10HintChunk26
private def residueSplitUniformBenchRoot28R046P10HintChunk28 : LaneHints := .node 2201506299906 [22] residueSplitUniformBenchRoot28R046P10HintChunk24 residueSplitUniformBenchRoot28R046P10HintChunk27
private def residueSplitUniformBenchRoot28R046P10HintChunk29 : LaneHints := .node 2201439174657 [15] residueSplitUniformBenchRoot28R046P10HintChunk21 residueSplitUniformBenchRoot28R046P10HintChunk28
private def residueSplitUniformBenchRoot28R046P10HintChunk30 : LaneHints := .node 2201237848065 [25,21] residueSplitUniformBenchRoot28R046P10HintChunk14 residueSplitUniformBenchRoot28R046P10HintChunk29
private def residueSplitUniformBenchRoot28R046P10HintChunk31 : LaneHints := (.node 2201640517637 [5] (.node 2201640509444 [15] (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [14] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525831 [3] (.node 2201640525825 [1] (.node 2201640517640 [2] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk32 : LaneHints := (.node 2201640558593 [0] (.node 2201640550401 [25,21] (.node 2201640542213 [5] (.node 2201640542210 [14] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550407 [3] (.node 2201640550404 [0] .empty .empty) .empty)) (.node 2201640566786 [14] (.node 2201640558599 [3] (.node 2201640558596 [18] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk33 : LaneHints := .node 2201640534023 [3] residueSplitUniformBenchRoot28R046P10HintChunk31 residueSplitUniformBenchRoot28R046P10HintChunk32
private def residueSplitUniformBenchRoot28R046P10HintChunk34 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [23] .empty .empty)) (.node 2201707667458 [22] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201774718983 [3] (.node 2201774718977 [5] (.node 2201707667464 [2] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [4] (.node 2201774727169 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk35 : LaneHints := (.node 2201774768129 [1] (.node 2201774751745 [0] (.node 2201774743556 [0] (.node 2201774743553 [5] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [3] (.node 2201774751748 [1] .empty .empty) .empty)) (.node 2201774776321 [0] (.node 2201774768135 [3] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [3] (.node 2201774776324 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk36 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot28R046P10HintChunk34 residueSplitUniformBenchRoot28R046P10HintChunk35
private def residueSplitUniformBenchRoot28R046P10HintChunk37 : LaneHints := .node 2201707618306 [23] residueSplitUniformBenchRoot28R046P10HintChunk33 residueSplitUniformBenchRoot28R046P10HintChunk36
private def residueSplitUniformBenchRoot28R046P10HintChunk38 : LaneHints := (.node 2201841844228 [15] (.node 2201841836037 [14] (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852423 [3] (.node 2201841852417 [15] (.node 2201841844231 [3] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860613 [14] (.node 2201841860610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk39 : LaneHints := (.node 2201841885186 [4] (.node 2201841876993 [1] (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [0] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [2] (.node 2201841885189 [14] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk40 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot28R046P10HintChunk38 residueSplitUniformBenchRoot28R046P10HintChunk39
private def residueSplitUniformBenchRoot28R046P10HintChunk41 : LaneHints := (.node 2201909002245 [1] (.node 2201908977669 [1] (.node 2201908953096 [2] (.node 2201908953093 [1] .empty .empty) (.node 2201908977666 [37] .empty .empty)) (.node 2201909002242 [23] (.node 2201908977672 [2] .empty .empty) .empty)) (.node 2201976045575 [4] (.node 2201976045569 [32] (.node 2201909002248 [2] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [5] (.node 2201976061953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk42 : LaneHints := (.node 2201976094721 [21] (.node 2201976086529 [0] (.node 2201976070148 [0] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976086535 [4] (.node 2201976086532 [1] .empty .empty) .empty)) (.node 2201976111105 [0] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk43 : LaneHints := .node 2201976061959 [4] residueSplitUniformBenchRoot28R046P10HintChunk41 residueSplitUniformBenchRoot28R046P10HintChunk42
private def residueSplitUniformBenchRoot28R046P10HintChunk44 : LaneHints := .node 2201908953090 [22] residueSplitUniformBenchRoot28R046P10HintChunk40 residueSplitUniformBenchRoot28R046P10HintChunk43
private def residueSplitUniformBenchRoot28R046P10HintChunk45 : LaneHints := .node 2201841827841 [25,21] residueSplitUniformBenchRoot28R046P10HintChunk37 residueSplitUniformBenchRoot28R046P10HintChunk44
private def residueSplitUniformBenchRoot28R046P10HintChunk46 : LaneHints := (.node 2202043170821 [4] (.node 2202043162628 [36,18] (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [5] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179015 [3] (.node 2202043179009 [1] (.node 2202043170824 [2] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk47 : LaneHints := (.node 2202043211777 [0] (.node 2202043203585 [16] (.node 2202043195397 [4] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [0] .empty .empty) .empty)) (.node 2202043219970 [5] (.node 2202043211783 [3] (.node 2202043211780 [16] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk48 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot28R046P10HintChunk46 residueSplitUniformBenchRoot28R046P10HintChunk47
private def residueSplitUniformBenchRoot28R046P10HintChunk49 : LaneHints := (.node 2202110320645 [1] (.node 2202110296069 [1] (.node 2202110271496 [2] (.node 2202110271493 [1] .empty .empty) (.node 2202110296066 [28] .empty .empty)) (.node 2202110320642 [22] (.node 2202110296072 [2] .empty .empty) .empty)) (.node 2202177372167 [5] (.node 2202177372161 [4] (.node 2202110320648 [2] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [18,31] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk50 : LaneHints := (.node 2202177421313 [1] (.node 2202177404929 [0] (.node 2202177396740 [0] (.node 2202177396737 [4] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [5] (.node 2202177404932 [1] .empty .empty) .empty)) (.node 2202177429505 [0] (.node 2202177421319 [5] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [5] (.node 2202177429508 [18,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk51 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot28R046P10HintChunk49 residueSplitUniformBenchRoot28R046P10HintChunk50
private def residueSplitUniformBenchRoot28R046P10HintChunk52 : LaneHints := .node 2202110271490 [28] residueSplitUniformBenchRoot28R046P10HintChunk48 residueSplitUniformBenchRoot28R046P10HintChunk51
private def residueSplitUniformBenchRoot28R046P10HintChunk53 : LaneHints := (.node 3300548313101 [20] (.node 3300548239373 [17] (.node 3300548165654 [12] (.node 3300548165645 [17] .empty .empty) (.node 3300548239364 [13] .empty .empty)) (.node 3300548313092 [13] (.node 3300548239382 [12] .empty .empty) .empty)) (.node 3301152186390 [17] (.node 3301152186372 [12] (.node 3300548313110 [12] .empty .empty) (.node 3301152186381 [13] .empty .empty)) (.node 3301152260109 [13] (.node 3301152260100 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk54 : LaneHints := (.node 3301756198916 [24] (.node 3301756125188 [20] (.node 3301152333837 [13] (.node 3301152333828 [12] .empty .empty) (.node 3301152333846 [17] .empty .empty)) (.node 3301756125206 [13] (.node 3301756125197 [12] .empty .empty) .empty)) (.node 3301756272644 [24] (.node 3301756198934 [13] (.node 3301756198925 [12] .empty .empty) .empty) (.node 3301756272662 [13] (.node 3301756272653 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk55 : LaneHints := .node 3301152260118 [20] residueSplitUniformBenchRoot28R046P10HintChunk53 residueSplitUniformBenchRoot28R046P10HintChunk54
private def residueSplitUniformBenchRoot28R046P10HintChunk56 : LaneHints := (.node 3302360293389 [17] (.node 3302360219661 [17] (.node 3302360145942 [12] (.node 3302360145933 [20] .empty .empty) (.node 3302360219652 [13] .empty .empty)) (.node 3302360293380 [13] (.node 3302360219670 [12] .empty .empty) .empty)) (.node 3302964084758 [17] (.node 3302964084740 [12] (.node 3302360293398 [12] .empty .empty) (.node 3302964084749 [13] .empty .empty)) (.node 3302964158477 [13] (.node 3302964158468 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk57 : LaneHints := (.node 3303568179204 [24] (.node 3303568105476 [24] (.node 3302964232205 [13] (.node 3302964232196 [12] .empty .empty) (.node 3302964232214 [17] .empty .empty)) (.node 3303568105494 [13] (.node 3303568105485 [12] .empty .empty) .empty)) (.node 3303568252932 [20] (.node 3303568179222 [13] (.node 3303568179213 [12] .empty .empty) .empty) (.node 3303568252950 [13] (.node 3303568252941 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R046P10HintChunk58 : LaneHints := .node 3302964158486 [20] residueSplitUniformBenchRoot28R046P10HintChunk56 residueSplitUniformBenchRoot28R046P10HintChunk57
private def residueSplitUniformBenchRoot28R046P10HintChunk59 : LaneHints := .node 3302360145924 [13] residueSplitUniformBenchRoot28R046P10HintChunk55 residueSplitUniformBenchRoot28R046P10HintChunk58
private def residueSplitUniformBenchRoot28R046P10HintChunk60 : LaneHints := .node 3300548165636 [13] residueSplitUniformBenchRoot28R046P10HintChunk52 residueSplitUniformBenchRoot28R046P10HintChunk59
private def residueSplitUniformBenchRoot28R046P10HintChunk61 : LaneHints := .node 2202043154433 [15] residueSplitUniformBenchRoot28R046P10HintChunk45 residueSplitUniformBenchRoot28R046P10HintChunk60
private def residueSplitUniformBenchRoot28R046P10HintChunk62 : LaneHints := .node 2201640501249 [16] residueSplitUniformBenchRoot28R046P10HintChunk30 residueSplitUniformBenchRoot28R046P10HintChunk61
def residueSplitUniformBenchRoot28R046P10Hints : LaneHints := residueSplitUniformBenchRoot28R046P10HintChunk62
theorem residueSplitUniformBenchRoot28R046P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P10Atoms residueSplitUniformBenchRoot28R046P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R046P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R046P10Atoms residueSplitUniformBenchRoot28R046P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P01Boxes : List Rect := [⟨57344,58368,126976,128000⟩]
theorem residueSplitUniformBenchRoot28R046P01Packet : PacketClaim residueSplitUniformBenchRoot28R046P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P01Shots residueSplitUniformBenchRoot28R046P01Atoms residueSplitUniformBenchRoot28R046P01Same residueSplitUniformBenchRoot28R046P01Hints 5
    residueSplitUniformBenchRoot28R046P01Even residueSplitUniformBenchRoot28R046P01Odd residueSplitUniformBenchRoot28R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P02Boxes : List Rect := [⟨58368,59392,128000,129024⟩]
theorem residueSplitUniformBenchRoot28R046P02Packet : PacketClaim residueSplitUniformBenchRoot28R046P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P02Shots residueSplitUniformBenchRoot28R046P02Atoms residueSplitUniformBenchRoot28R046P02Same residueSplitUniformBenchRoot28R046P02Hints 5
    residueSplitUniformBenchRoot28R046P02Even residueSplitUniformBenchRoot28R046P02Odd residueSplitUniformBenchRoot28R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P03Boxes : List Rect := [⟨57344,58368,128000,129024⟩]
theorem residueSplitUniformBenchRoot28R046P03Packet : PacketClaim residueSplitUniformBenchRoot28R046P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P03Shots residueSplitUniformBenchRoot28R046P03Atoms residueSplitUniformBenchRoot28R046P03Same residueSplitUniformBenchRoot28R046P03Hints 5
    residueSplitUniformBenchRoot28R046P03Even residueSplitUniformBenchRoot28R046P03Odd residueSplitUniformBenchRoot28R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P04Boxes : List Rect := [⟨58880,59392,126976,127488⟩]
theorem residueSplitUniformBenchRoot28R046P04Packet : PacketClaim residueSplitUniformBenchRoot28R046P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P04Shots residueSplitUniformBenchRoot28R046P04Atoms residueSplitUniformBenchRoot28R046P04Same residueSplitUniformBenchRoot28R046P04Hints 3
    residueSplitUniformBenchRoot28R046P04Even residueSplitUniformBenchRoot28R046P04Odd residueSplitUniformBenchRoot28R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P05Boxes : List Rect := [⟨58368,58880,127488,128000⟩]
theorem residueSplitUniformBenchRoot28R046P05Packet : PacketClaim residueSplitUniformBenchRoot28R046P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P05Shots residueSplitUniformBenchRoot28R046P05Atoms residueSplitUniformBenchRoot28R046P05Same residueSplitUniformBenchRoot28R046P05Hints 4
    residueSplitUniformBenchRoot28R046P05Even residueSplitUniformBenchRoot28R046P05Odd residueSplitUniformBenchRoot28R046P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P06Boxes : List Rect := [⟨58880,59392,127488,128000⟩]
theorem residueSplitUniformBenchRoot28R046P06Packet : PacketClaim residueSplitUniformBenchRoot28R046P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P06Shots residueSplitUniformBenchRoot28R046P06Atoms residueSplitUniformBenchRoot28R046P06Same residueSplitUniformBenchRoot28R046P06Hints 3
    residueSplitUniformBenchRoot28R046P06Even residueSplitUniformBenchRoot28R046P06Odd residueSplitUniformBenchRoot28R046P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P07Boxes : List Rect := [⟨58368,58624,126976,127232⟩]
theorem residueSplitUniformBenchRoot28R046P07Packet : PacketClaim residueSplitUniformBenchRoot28R046P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P07Shots residueSplitUniformBenchRoot28R046P07Atoms residueSplitUniformBenchRoot28R046P07Same residueSplitUniformBenchRoot28R046P07Hints 3
    residueSplitUniformBenchRoot28R046P07Even residueSplitUniformBenchRoot28R046P07Odd residueSplitUniformBenchRoot28R046P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P08Boxes : List Rect := [⟨58368,58624,127232,127488⟩]
theorem residueSplitUniformBenchRoot28R046P08Packet : PacketClaim residueSplitUniformBenchRoot28R046P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P08Shots residueSplitUniformBenchRoot28R046P08Atoms residueSplitUniformBenchRoot28R046P08Same residueSplitUniformBenchRoot28R046P08Hints 3
    residueSplitUniformBenchRoot28R046P08Even residueSplitUniformBenchRoot28R046P08Odd residueSplitUniformBenchRoot28R046P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P09Boxes : List Rect := [⟨58624,58880,126976,127232⟩]
theorem residueSplitUniformBenchRoot28R046P09Packet : PacketClaim residueSplitUniformBenchRoot28R046P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P09Shots residueSplitUniformBenchRoot28R046P09Atoms residueSplitUniformBenchRoot28R046P09Same residueSplitUniformBenchRoot28R046P09Hints 3
    residueSplitUniformBenchRoot28R046P09Even residueSplitUniformBenchRoot28R046P09Odd residueSplitUniformBenchRoot28R046P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R046P10Boxes : List Rect := [⟨58624,58880,127232,127488⟩]
theorem residueSplitUniformBenchRoot28R046P10Packet : PacketClaim residueSplitUniformBenchRoot28R046P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R046P10Shots residueSplitUniformBenchRoot28R046P10Atoms residueSplitUniformBenchRoot28R046P10Same residueSplitUniformBenchRoot28R046P10Hints 3
    residueSplitUniformBenchRoot28R046P10Even residueSplitUniformBenchRoot28R046P10Odd residueSplitUniformBenchRoot28R046P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R046P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,126976,128000⟩)
  | 1 => decide (r = ⟨58368,59392,128000,129024⟩)
  | 2 => decide (r = ⟨57344,58368,128000,129024⟩)
  | 3 => decide (r = ⟨58880,59392,126976,127488⟩)
  | 4 => decide (r = ⟨58368,58880,127488,128000⟩)
  | 5 => decide (r = ⟨58880,59392,127488,128000⟩)
  | 6 => decide (r = ⟨58368,58624,126976,127232⟩)
  | 7 => decide (r = ⟨58368,58624,127232,127488⟩)
  | 8 => decide (r = ⟨58624,58880,126976,127232⟩)
  | 9 => decide (r = ⟨58624,58880,127232,127488⟩)
  | _ => false
private theorem rootShard28R046leaf (p : Nat) (box : Rect) (h : rootShard28R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P03Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,126976,127488⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,127488,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,127488,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P06Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,126976,127232⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P07Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,127232,127488⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P08Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,126976,127232⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P09Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,127232,127488⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R046restrict _ _ residueSplitUniformBenchRoot28R046P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R046tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 3) (.leaf 4) (.leaf 5)) (.leaf 2) (.leaf 1))
theorem rootShard28R046Sound (i j : Nat) (h : (gridSquare 57344 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R046leaf p box h) a b hin)
    rootShard28R046tree (by decide +kernel) h
#print axioms rootShard28R046Sound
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
def rootProdBlock339Boxes : List Rect := [⟨57344,58368,126976,128000⟩,⟨58368,59392,128000,129024⟩,⟨57344,58368,128000,129024⟩,⟨58880,59392,126976,127488⟩,⟨58368,58880,127488,128000⟩,⟨58880,59392,127488,128000⟩,⟨58368,58624,126976,127232⟩,⟨58368,58624,127232,127488⟩,⟨58624,58880,126976,127232⟩,⟨58624,58880,127232,127488⟩]
theorem rootProdBlock339Packet : PacketClaim rootProdBlock339Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock339Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R046P10Packet (by decide +kernel)
theorem rootProdBlock339Count : (coverageCells rootProdBlock339Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock339Boxes, rectApart]
#print axioms rootProdBlock339Packet
#print axioms rootProdBlock339Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock339Boxes = [⟨57344,58368,126976,128000⟩,⟨58368,59392,128000,129024⟩,⟨57344,58368,128000,129024⟩,⟨58880,59392,126976,127488⟩,⟨58368,58880,127488,128000⟩,⟨58880,59392,127488,128000⟩,⟨58368,58624,126976,127232⟩,⟨58368,58624,127232,127488⟩,⟨58624,58880,126976,127232⟩,⟨58624,58880,127232,127488⟩] := rfl
example : PacketClaim rootProdBlock339Boxes := rootProdBlock339Packet
example : (coverageCells rootProdBlock339Boxes).card = 4194304 := rootProdBlock339Count
end Tetrahedral.Stage3
