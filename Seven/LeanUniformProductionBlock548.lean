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
private theorem uniformPeriodProductionBinary31R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R052P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R052 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R052 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,7,2,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91259,0,27,48,64,64,0,81,27,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91259,0,27,48,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-198)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P02Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨589,63,1,4,8,8,4,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨589,63,1,4,8,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨590,63,1,4,8,32,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨590,63,1,4,8,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary31R052 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary31R052 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P04Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P05Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary31R052 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P06Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary31R052 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P06Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P06Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P07Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P07Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P07Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P07Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P07Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P07Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R052P07Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R052P01Shot17,residueSplitUniformBenchRoot31R052P01Shot19,residueSplitUniformBenchRoot31R052P01Shot6,residueSplitUniformBenchRoot31R052P01Shot7,residueSplitUniformBenchRoot31R052P01Shot9,residueSplitUniformBenchRoot31R052P01Shot12,residueSplitUniformBenchRoot31R052P01Shot13,residueSplitUniformBenchRoot31R052P01Shot18,residueSplitUniformBenchRoot31R052P01Shot20,residueSplitUniformBenchRoot31R052P01Shot4,residueSplitUniformBenchRoot31R052P01Shot10,residueSplitUniformBenchRoot31R052P01Shot11,residueSplitUniformBenchRoot31R052P01Shot22,residueSplitUniformBenchRoot31R052P01Shot16,residueSplitUniformBenchRoot31R052P01Shot30,residueSplitUniformBenchRoot31R052P01Shot37,residueSplitUniformBenchRoot31R052P01Shot31,residueSplitUniformBenchRoot31R052P01Shot28,residueSplitUniformBenchRoot31R052P01Shot29,residueSplitUniformBenchRoot31R052P01Shot41,residueSplitUniformBenchRoot31R052P01Shot72,residueSplitUniformBenchRoot31R052P01Shot0,residueSplitUniformBenchRoot31R052P01Shot1,residueSplitUniformBenchRoot31R052P01Shot2,residueSplitUniformBenchRoot31R052P01Shot3,residueSplitUniformBenchRoot31R052P01Shot5,residueSplitUniformBenchRoot31R052P01Shot14,residueSplitUniformBenchRoot31R052P01Shot21,residueSplitUniformBenchRoot31R052P01Shot23,residueSplitUniformBenchRoot31R052P01Shot24,residueSplitUniformBenchRoot31R052P01Shot51,residueSplitUniformBenchRoot31R052P01Shot59,residueSplitUniformBenchRoot31R052P01Shot66,residueSplitUniformBenchRoot31R052P01Shot15,residueSplitUniformBenchRoot31R052P01Shot33,residueSplitUniformBenchRoot31R052P01Shot34,residueSplitUniformBenchRoot31R052P01Shot35,residueSplitUniformBenchRoot31R052P01Shot56,residueSplitUniformBenchRoot31R052P01Shot61,residueSplitUniformBenchRoot31R052P01Shot64,residueSplitUniformBenchRoot31R052P01Shot68,residueSplitUniformBenchRoot31R052P01Shot96,residueSplitUniformBenchRoot31R052P01Shot36,residueSplitUniformBenchRoot31R052P01Shot32,residueSplitUniformBenchRoot31R052P01Shot43,residueSplitUniformBenchRoot31R052P01Shot65,residueSplitUniformBenchRoot31R052P01Shot67,residueSplitUniformBenchRoot31R052P01Shot75,residueSplitUniformBenchRoot31R052P01Shot79,residueSplitUniformBenchRoot31R052P01Shot80,residueSplitUniformBenchRoot31R052P01Shot82,residueSplitUniformBenchRoot31R052P01Shot95,residueSplitUniformBenchRoot31R052P01Shot8,residueSplitUniformBenchRoot31R052P01Shot25,residueSplitUniformBenchRoot31R052P01Shot26,residueSplitUniformBenchRoot31R052P01Shot27,residueSplitUniformBenchRoot31R052P01Shot38,residueSplitUniformBenchRoot31R052P01Shot39,residueSplitUniformBenchRoot31R052P01Shot40,residueSplitUniformBenchRoot31R052P01Shot49,residueSplitUniformBenchRoot31R052P01Shot57,residueSplitUniformBenchRoot31R052P01Shot60,residueSplitUniformBenchRoot31R052P01Shot81,residueSplitUniformBenchRoot31R052P01Shot85,residueSplitUniformBenchRoot31R052P01Shot88,residueSplitUniformBenchRoot31R052P01Shot47,residueSplitUniformBenchRoot31R052P01Shot52,residueSplitUniformBenchRoot31R052P01Shot55,residueSplitUniformBenchRoot31R052P01Shot63,residueSplitUniformBenchRoot31R052P01Shot83,residueSplitUniformBenchRoot31R052P01Shot86,residueSplitUniformBenchRoot31R052P01Shot87,residueSplitUniformBenchRoot31R052P01Shot89,residueSplitUniformBenchRoot31R052P01Shot50,residueSplitUniformBenchRoot31R052P01Shot53,residueSplitUniformBenchRoot31R052P01Shot58,residueSplitUniformBenchRoot31R052P01Shot62,residueSplitUniformBenchRoot31R052P01Shot70,residueSplitUniformBenchRoot31R052P01Shot71,residueSplitUniformBenchRoot31R052P01Shot73,residueSplitUniformBenchRoot31R052P01Shot74,residueSplitUniformBenchRoot31R052P01Shot76,residueSplitUniformBenchRoot31R052P01Shot84,residueSplitUniformBenchRoot31R052P01Shot90,residueSplitUniformBenchRoot31R052P01Shot97]
def residueSplitUniformBenchRoot31R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨8,3,256,27,(100),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨7,2,128,9,(-121),35225,53,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-13),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(3),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(17),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R052P01Same : residueSplitUniformBenchRoot31R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R052P01HintChunk0 : LaneHints := (.node 1101592002560 [71,72] (.node 1101524901889 [25] (.node 1101524893698 [45,46,64] (.node 1101524893697 [25] (.node 1101524893696 [21,22,23,24,33] .empty .empty) .empty) (.node 1101524901888 [21,22,23,24,33] .empty .empty)) (.node 1101524910081 [52,45,46] (.node 1101524910080 [25] (.node 1101524901890 [45,46] .empty .empty) .empty) (.node 1101524910082 [21,22,23,24,56,58,48,49] .empty .empty))) (.node 1101592010754 [70,64] (.node 1101592010752 [21,22,23,24,56,58,45,46] (.node 1101592002562 [25] (.node 1101592002561 [21,22,23,24,33] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [21,22,23,24,33] (.node 1101592018944 [70,64] .empty .empty) .empty) (.node 1101659111424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk1 : LaneHints := (.node 1101726220290 [45,46,64] (.node 1101659127808 [48,49] (.node 1101659119617 [52,48,49] (.node 1101659119616 [25] (.node 1101659111426 [21,22,23,24,33] .empty .empty) .empty) (.node 1101659119618 [21,22,23,24,33] .empty .empty)) (.node 1101726220288 [21,22,23,24,33] (.node 1101659127810 [25] (.node 1101659127809 [21,22,23,24,56,58,71,72] .empty .empty) .empty) (.node 1101726220289 [25] .empty .empty))) (.node 1101726236673 [25] (.node 1101726228482 [21,22,23,24,56,58,48,49] (.node 1101726228481 [52,45,46] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236672 [21,22,23,24,33] .empty .empty)) (.node 1101793329152 [71,72] (.node 1101726236674 [45,46] .empty .empty) (.node 1101793329153 [21,22,23,24,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk2 : LaneHints := .node 1101659111425 [52,48,49] residueSplitUniformBenchRoot31R052P01HintChunk0 residueSplitUniformBenchRoot31R052P01HintChunk1
private def residueSplitUniformBenchRoot31R052P01HintChunk3 : LaneHints := (.node 1101860446208 [48,49] (.node 1101793345537 [25] (.node 1101793337346 [25] (.node 1101793337345 [21,22,23,24,33] (.node 1101793337344 [70,64] .empty .empty) .empty) (.node 1101793345536 [21,22,23,24,56,58,45,46] .empty .empty)) (.node 1101860438017 [52,48,49] (.node 1101860438016 [25] (.node 1101793345538 [70,64] .empty .empty) .empty) (.node 1101860438018 [21,22,23,24,33] .empty .empty))) (.node 1101860454402 [21,22,23,24,33] (.node 1101860454400 [25] (.node 1101860446210 [25] (.node 1101860446209 [21,22,23,24,56,58,71,72] .empty .empty) .empty) (.node 1101860454401 [52,48,49] .empty .empty)) (.node 2201036521480 [9,0] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk4 : LaneHints := (.node 2201036554242 [3] (.node 2201036537863 [12] (.node 2201036537858 [3] (.node 2201036537857 [16] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [9,3] (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562436 [16] (.node 2201036562433 [14] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036562439 [12] (.node 2201036562437 [1] .empty .empty) (.node 2201036562440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot31R052P01HintChunk3 residueSplitUniformBenchRoot31R052P01HintChunk4
private def residueSplitUniformBenchRoot31R052P01HintChunk6 : LaneHints := .node 1101793329154 [25] residueSplitUniformBenchRoot31R052P01HintChunk2 residueSplitUniformBenchRoot31R052P01HintChunk5
private def residueSplitUniformBenchRoot31R052P01HintChunk7 : LaneHints := (.node 2201036587015 [12] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587012 [14] (.node 2201036587010 [3] (.node 2201036587009 [69] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [14] (.node 2201103630336 [0] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638533 [17] (.node 2201103638531 [42,15] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk8 : LaneHints := (.node 2201103663109 [36] (.node 2201103654915 [83] (.node 2201103646726 [1] (.node 2201103646723 [15] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663106 [3] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663107 [14] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [15] .empty .empty)) (.node 2201103679491 [16] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk9 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot31R052P01HintChunk7 residueSplitUniformBenchRoot31R052P01HintChunk8
private def residueSplitUniformBenchRoot31R052P01HintChunk10 : LaneHints := (.node 2201170739204 [0] (.node 2201103687688 [2] (.node 2201103687685 [18] (.node 2201103687683 [16] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [15] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170755584 [9,19,20] (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170739207 [12] .empty .empty) .empty) (.node 2201170747399 [12] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755587 [15] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755590 [32,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk11 : LaneHints := (.node 2201170780164 [0] (.node 2201170771972 [0] (.node 2201170763783 [12] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780161 [1] (.node 2201170780160 [32,20] (.node 2201170771975 [12] .empty .empty) .empty) (.node 2201170780163 [9,15] .empty .empty))) (.node 2201170788359 [12] (.node 2201170788353 [1] (.node 2201170780167 [12] (.node 2201170780166 [30,39,40,51] .empty .empty) .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk12 : LaneHints := .node 2201170755591 [12] residueSplitUniformBenchRoot31R052P01HintChunk10 residueSplitUniformBenchRoot31R052P01HintChunk11
private def residueSplitUniformBenchRoot31R052P01HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot31R052P01HintChunk9 residueSplitUniformBenchRoot31R052P01HintChunk12
private def residueSplitUniformBenchRoot31R052P01HintChunk14 : LaneHints := .node 2201036570626 [9,2] residueSplitUniformBenchRoot31R052P01HintChunk6 residueSplitUniformBenchRoot31R052P01HintChunk13
private def residueSplitUniformBenchRoot31R052P01HintChunk15 : LaneHints := (.node 2201237856258 [3] (.node 2201170804743 [12] (.node 2201170804740 [0] (.node 2201170804739 [15] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201170804742 [9,19,40] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [9,3] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856257 [14] .empty .empty))) (.node 2201237864450 [3] (.node 2201237856263 [12] (.node 2201237856261 [36] (.node 2201237856260 [16] .empty .empty) .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [2] (.node 2201237864453 [14] .empty .empty) .empty) (.node 2201237872645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk16 : LaneHints := (.node 2201237897218 [9,2] (.node 2201237880839 [12] (.node 2201237880836 [44] (.node 2201237880834 [3] (.node 2201237880833 [16] .empty .empty) .empty) (.node 2201237880837 [36] .empty .empty)) (.node 2201237889029 [14] (.node 2201237889026 [3] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty))) (.node 2201237905412 [14] (.node 2201237905409 [31] (.node 2201237897224 [1] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201237905415 [12] (.node 2201237905413 [36] .empty .empty) (.node 2201237905416 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk17 : LaneHints := .node 2201237872648 [9,1] residueSplitUniformBenchRoot31R052P01HintChunk15 residueSplitUniformBenchRoot31R052P01HintChunk16
private def residueSplitUniformBenchRoot31R052P01HintChunk18 : LaneHints := (.node 2201304973314 [3] (.node 2201304956934 [15] (.node 2201304956928 [1] (.node 2201237913608 [2] (.node 2201237913605 [14] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965126 [17] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973318 [14] (.node 2201304973317 [17] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [14] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk19 : LaneHints := (.node 2201305014272 [1] (.node 2201304997894 [42,44] (.node 2201304997891 [0] (.node 2201304997890 [3] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201304997893 [18] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006086 [16] .empty .empty))) (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014278 [17] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201305022470 [16] (.node 2201305022469 [36] .empty .empty) (.node 2201305022472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk20 : LaneHints := .node 2201304989702 [17] residueSplitUniformBenchRoot31R052P01HintChunk18 residueSplitUniformBenchRoot31R052P01HintChunk19
private def residueSplitUniformBenchRoot31R052P01HintChunk21 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot31R052P01HintChunk17 residueSplitUniformBenchRoot31R052P01HintChunk20
private def residueSplitUniformBenchRoot31R052P01HintChunk22 : LaneHints := (.node 2201372082180 [1] (.node 2201372073987 [9,15] (.node 2201372073984 [20] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073985 [17] .empty .empty)) (.node 2201372073991 [0] (.node 2201372073990 [30,31,38,39,51] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082177 [19,30] .empty .empty))) (.node 2201372098560 [9,19,32,20] (.node 2201372090372 [1] (.node 2201372090369 [20] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098563 [15] (.node 2201372098561 [42,73] .empty .empty) .empty) (.node 2201372098566 [31,38,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk23 : LaneHints := (.node 2201372123140 [1] (.node 2201372114948 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [19,30] .empty .empty) .empty) (.node 2201372114945 [17] .empty .empty)) (.node 2201372123137 [18] (.node 2201372123136 [30,39,20] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123139 [15] .empty .empty))) (.node 2201372131335 [0] (.node 2201372131329 [19,30] (.node 2201372123143 [0] (.node 2201372123142 [9,19,31,38,32] .empty .empty) .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [9,2] .empty .empty) (.node 2201439174664 [40,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk24 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot31R052P01HintChunk22 residueSplitUniformBenchRoot31R052P01HintChunk23
private def residueSplitUniformBenchRoot31R052P01HintChunk25 : LaneHints := (.node 2201439199237 [3] (.node 2201439191044 [16] (.node 2201439191041 [14] (.node 2201439182856 [2] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191047 [12] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439215617 [44] (.node 2201439207429 [0] (.node 2201439207426 [3] (.node 2201439199240 [9,19,44] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215620 [14] (.node 2201439215618 [3] .empty .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk26 : LaneHints := (.node 2201439240196 [59] (.node 2201439232002 [3] (.node 2201439223813 [9,3] (.node 2201439223810 [2] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223816 [31,40,69] .empty .empty)) (.node 2201439240193 [16] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty))) (.node 2201506283523 [1] (.node 2201439240200 [2] (.node 2201439240199 [12] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283520 [16] .empty .empty)) (.node 2201506291712 [14] (.node 2201506283526 [0] .empty .empty) (.node 2201506291714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk27 : LaneHints := .node 2201439215623 [12] residueSplitUniformBenchRoot31R052P01HintChunk25 residueSplitUniformBenchRoot31R052P01HintChunk26
private def residueSplitUniformBenchRoot31R052P01HintChunk28 : LaneHints := .node 2201439182850 [3] residueSplitUniformBenchRoot31R052P01HintChunk24 residueSplitUniformBenchRoot31R052P01HintChunk27
private def residueSplitUniformBenchRoot31R052P01HintChunk29 : LaneHints := .node 2201372065793 [18] residueSplitUniformBenchRoot31R052P01HintChunk21 residueSplitUniformBenchRoot31R052P01HintChunk28
private def residueSplitUniformBenchRoot31R052P01HintChunk30 : LaneHints := .node 2201170804736 [30,39,20] residueSplitUniformBenchRoot31R052P01HintChunk14 residueSplitUniformBenchRoot31R052P01HintChunk29
private def residueSplitUniformBenchRoot31R052P01HintChunk31 : LaneHints := (.node 2201506316288 [16] (.node 2201506299907 [1] (.node 2201506291720 [2] (.node 2201506291718 [0] (.node 2201506291717 [18] .empty .empty) .empty) (.node 2201506299904 [18] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [14] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316293 [17] (.node 2201506316291 [1] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [18] .empty .empty) .empty) (.node 2201506332672 [74,76,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk32 : LaneHints := (.node 2201506349062 [0] (.node 2201506340869 [36] (.node 2201506340866 [3] (.node 2201506340864 [42,20] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349056 [18] (.node 2201506340872 [2] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201573400580 [51] (.node 2201573392391 [1] (.node 2201573392388 [59] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408768 [31,38,40,20] (.node 2201573400583 [1] .empty .empty) (.node 2201573408769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk33 : LaneHints := .node 2201506332675 [1] residueSplitUniformBenchRoot31R052P01HintChunk31 residueSplitUniformBenchRoot31R052P01HintChunk32
private def residueSplitUniformBenchRoot31R052P01HintChunk34 : LaneHints := (.node 2201573433344 [30,31,38,39,32] (.node 2201573416964 [18] (.node 2201573408775 [1] (.node 2201573408774 [30,39,32] (.node 2201573408772 [42,59,82] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425156 [31,20] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573425159 [1] .empty .empty))) (.node 2201573433351 [1] (.node 2201573433348 [17] (.node 2201573433347 [15] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573433350 [9,19] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [17] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk35 : LaneHints := (.node 2201640501256 [9,0] (.node 2201573457924 [18] (.node 2201573457921 [0] (.node 2201573457920 [9,19,31,38,40] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457923 [15] .empty .empty)) (.node 2201640501250 [2] (.node 2201573457927 [1] (.node 2201573457926 [62] .empty .empty) .empty) (.node 2201640501253 [3] .empty .empty))) (.node 2201640509447 [12] (.node 2201640509444 [14] (.node 2201640509442 [3] (.node 2201640509441 [69] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509448 [2] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk36 : LaneHints := .node 2201573449732 [81,51] residueSplitUniformBenchRoot31R052P01HintChunk34 residueSplitUniformBenchRoot31R052P01HintChunk35
private def residueSplitUniformBenchRoot31R052P01HintChunk37 : LaneHints := .node 2201573408771 [9,15] residueSplitUniformBenchRoot31R052P01HintChunk33 residueSplitUniformBenchRoot31R052P01HintChunk36
private def residueSplitUniformBenchRoot31R052P01HintChunk38 : LaneHints := (.node 2201640542210 [3] (.node 2201640534018 [3] (.node 2201640525832 [0] (.node 2201640525829 [3] (.node 2201640525826 [9,2] .empty .empty) .empty) (.node 2201640534017 [14] .empty .empty)) (.node 2201640534023 [12] (.node 2201640534021 [1] (.node 2201640534020 [16] .empty .empty) .empty) (.node 2201640534024 [2] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [9,3] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [3] (.node 2201640558593 [16] .empty .empty) .empty) (.node 2201640558599 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk39 : LaneHints := (.node 2201707626496 [0] (.node 2201707610115 [14] (.node 2201640566792 [2] (.node 2201640566789 [1] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618307 [15] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707626504 [2] (.node 2201707626501 [18] (.node 2201707626499 [16] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634691 [16] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk40 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot31R052P01HintChunk38 residueSplitUniformBenchRoot31R052P01HintChunk39
private def residueSplitUniformBenchRoot31R052P01HintChunk41 : LaneHints := (.node 2201707659267 [83] (.node 2201707651075 [14] (.node 2201707651072 [0] (.node 2201707642886 [1] (.node 2201707642883 [15] .empty .empty) .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651078 [1] (.node 2201707651077 [36] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [15] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675651 [42,15] (.node 2201707675650 [3] .empty .empty) (.node 2201707675653 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk42 : LaneHints := (.node 2201774727175 [12] (.node 2201774727168 [30,39,20] (.node 2201774718980 [0] (.node 2201774718977 [1] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774718983 [12] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727171 [15] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774727174 [9,19,40] .empty .empty))) (.node 2201774743556 [0] (.node 2201774735367 [12] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751744 [32,20] (.node 2201774743559 [12] .empty .empty) (.node 2201774751745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk43 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot31R052P01HintChunk41 residueSplitUniformBenchRoot31R052P01HintChunk42
private def residueSplitUniformBenchRoot31R052P01HintChunk44 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot31R052P01HintChunk40 residueSplitUniformBenchRoot31R052P01HintChunk43
private def residueSplitUniformBenchRoot31R052P01HintChunk45 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot31R052P01HintChunk37 residueSplitUniformBenchRoot31R052P01HintChunk44
private def residueSplitUniformBenchRoot31R052P01HintChunk46 : LaneHints := (.node 2201774776320 [9,19,20] (.node 2201774759940 [0] (.node 2201774751751 [12] (.node 2201774751750 [30,39,40,51] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] (.node 2201774759943 [12] .empty .empty) .empty) (.node 2201774768135 [12] .empty .empty))) (.node 2201774776327 [12] (.node 2201774776324 [0] (.node 2201774776323 [15] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774776326 [32,62] .empty .empty)) (.node 2201774784519 [12] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk47 : LaneHints := (.node 2201841844232 [2] (.node 2201841844225 [31] (.node 2201841836037 [14] (.node 2201841836034 [3] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844229 [36] (.node 2201841844228 [14] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841844231 [12] .empty .empty))) (.node 2201841860613 [14] (.node 2201841852424 [1] (.node 2201841852421 [3] (.node 2201841852418 [9,2] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [16] (.node 2201841860616 [2] .empty .empty) (.node 2201841868802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk48 : LaneHints := .node 2201841827845 [9,3] residueSplitUniformBenchRoot31R052P01HintChunk46 residueSplitUniformBenchRoot31R052P01HintChunk47
private def residueSplitUniformBenchRoot31R052P01HintChunk49 : LaneHints := (.node 2201841893377 [14] (.node 2201841876997 [3] (.node 2201841868808 [2] (.node 2201841868807 [12] (.node 2201841868805 [36] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885189 [14] (.node 2201841885186 [3] (.node 2201841877000 [9,1] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201841893384 [2] (.node 2201841893381 [36] (.node 2201841893380 [16] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201841893383 [12] .empty .empty)) (.node 2201908936710 [15] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk50 : LaneHints := (.node 2201908961286 [16] (.node 2201908953088 [1] (.node 2201908944902 [16] (.node 2201908944901 [36] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [17] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908969478 [42,44] (.node 2201908969475 [0] (.node 2201908969474 [3] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908969477 [18] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [2] .empty .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk51 : LaneHints := .node 2201908944898 [3] residueSplitUniformBenchRoot31R052P01HintChunk49 residueSplitUniformBenchRoot31R052P01HintChunk50
private def residueSplitUniformBenchRoot31R052P01HintChunk52 : LaneHints := .node 2201841868804 [44] residueSplitUniformBenchRoot31R052P01HintChunk48 residueSplitUniformBenchRoot31R052P01HintChunk51
private def residueSplitUniformBenchRoot31R052P01HintChunk53 : LaneHints := (.node 2201909002240 [1] (.node 2201908994050 [3] (.node 2201908985862 [14] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994054 [14] (.node 2201908994053 [17] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045575 [0] (.node 2201976045569 [18] (.node 2201909002246 [17] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] (.node 2201976053761 [19,30] .empty .empty) .empty) (.node 2201976061952 [30,39,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk54 : LaneHints := (.node 2201976078343 [0] (.node 2201976070145 [17] (.node 2201976061958 [9,19,31,38,32] (.node 2201976061956 [1] (.node 2201976061955 [15] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976078337 [19,30] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty))) (.node 2201976086534 [31,38,62] (.node 2201976086531 [15] (.node 2201976086529 [42,73] (.node 2201976086528 [9,19,32,20] .empty .empty) .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094721 [20] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk55 : LaneHints := .node 2201976061953 [18] residueSplitUniformBenchRoot31R052P01HintChunk53 residueSplitUniformBenchRoot31R052P01HintChunk54
private def residueSplitUniformBenchRoot31R052P01HintChunk56 : LaneHints := (.node 2202043154434 [9,2] (.node 2201976111105 [17] (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102913 [19,30] .empty .empty) .empty) (.node 2201976111104 [20] .empty .empty)) (.node 2201976111110 [30,31,38,39,51] (.node 2201976111108 [1] (.node 2201976111107 [9,15] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty))) (.node 2202043162628 [59] (.node 2202043162625 [16] (.node 2202043154440 [40,79] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043162631 [12] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk57 : LaneHints := (.node 2202043187207 [12] (.node 2202043179016 [31,40,69] (.node 2202043179010 [2] (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [9,3] .empty .empty)) (.node 2202043187204 [14] (.node 2202043187202 [3] (.node 2202043187201 [44] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202043203586 [2] (.node 2202043195397 [0] (.node 2202043195394 [3] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203592 [9,19,44] (.node 2202043203589 [3] .empty .empty) (.node 2202043211777 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk58 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot31R052P01HintChunk56 residueSplitUniformBenchRoot31R052P01HintChunk57
private def residueSplitUniformBenchRoot31R052P01HintChunk59 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot31R052P01HintChunk55 residueSplitUniformBenchRoot31R052P01HintChunk58
private def residueSplitUniformBenchRoot31R052P01HintChunk60 : LaneHints := .node 2201908977670 [17] residueSplitUniformBenchRoot31R052P01HintChunk52 residueSplitUniformBenchRoot31R052P01HintChunk59
private def residueSplitUniformBenchRoot31R052P01HintChunk61 : LaneHints := .node 2201774751747 [9,15] residueSplitUniformBenchRoot31R052P01HintChunk45 residueSplitUniformBenchRoot31R052P01HintChunk60
private def residueSplitUniformBenchRoot31R052P01HintChunk62 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot31R052P01HintChunk30 residueSplitUniformBenchRoot31R052P01HintChunk61
private def residueSplitUniformBenchRoot31R052P01HintChunk63 : LaneHints := (.node 2202110263302 [0] (.node 2202043219970 [3] (.node 2202043211783 [12] (.node 2202043211781 [0] (.node 2202043211780 [16] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202110263296 [16] (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty))) (.node 2202110279682 [3] (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [18] .empty .empty) .empty) (.node 2202110279680 [42,20] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279685 [36] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk64 : LaneHints := (.node 2202110304262 [0] (.node 2202110296070 [0] (.node 2202110296064 [18] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304258 [3] (.node 2202110304256 [16] .empty .empty) .empty) (.node 2202110304261 [17] .empty .empty))) (.node 2202110320640 [18] (.node 2202110312451 [1] (.node 2202110312448 [14] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk65 : LaneHints := .node 2202110287872 [74,76,32] residueSplitUniformBenchRoot31R052P01HintChunk63 residueSplitUniformBenchRoot31R052P01HintChunk64
private def residueSplitUniformBenchRoot31R052P01HintChunk66 : LaneHints := (.node 2202177380355 [15] (.node 2202177372161 [0] (.node 2202110328838 [0] (.node 2202110328837 [18] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177380352 [9,19,31,38,40] (.node 2202177372167 [1] (.node 2202177372164 [59] .empty .empty) .empty) (.node 2202177380353 [0] .empty .empty))) (.node 2202177388548 [81,51] (.node 2202177380359 [1] (.node 2202177380358 [62] (.node 2202177380356 [18] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396740 [17] (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk67 : LaneHints := (.node 2202177421316 [18] (.node 2202177404935 [1] (.node 2202177404932 [17] (.node 2202177404931 [15] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177404934 [9,19] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [31,20] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty))) (.node 2202177429508 [42,59,82] (.node 2202177429505 [0] (.node 2202177429504 [31,38,40,20] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429507 [9,15] .empty .empty)) (.node 2202177429511 [1] (.node 2202177429510 [30,39,32] .empty .empty) (.node 2202177437697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk68 : LaneHints := .node 2202177404928 [30,31,38,39,32] residueSplitUniformBenchRoot31R052P01HintChunk66 residueSplitUniformBenchRoot31R052P01HintChunk67
private def residueSplitUniformBenchRoot31R052P01HintChunk69 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot31R052P01HintChunk65 residueSplitUniformBenchRoot31R052P01HintChunk68
private def residueSplitUniformBenchRoot31R052P01HintChunk70 : LaneHints := (.node 3300548313110 [65,63] (.node 3300548239364 [4] (.node 3300548165645 [13] (.node 3300548165636 [4] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548165654 [43] .empty .empty)) (.node 3300548313092 [4] (.node 3300548239382 [57,65] (.node 3300548239373 [13] .empty .empty) .empty) (.node 3300548313101 [13] .empty .empty))) (.node 3300682506255 [6] (.node 3300682432536 [53] (.node 3300682432527 [6] (.node 3300682432518 [5] .empty .empty) .empty) (.node 3300682506246 [5] .empty .empty)) (.node 3300682579983 [6] (.node 3300682579974 [5] (.node 3300682506264 [53] .empty .empty) .empty) (.node 3300682579992 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk71 : LaneHints := (.node 3300883726342 [5] (.node 3300749606931 [11] (.node 3300749606913 [28] (.node 3300749533203 [11] (.node 3300749533194 [10] .empty .empty) .empty) (.node 3300749606922 [10] .empty .empty)) (.node 3300749680659 [11] (.node 3300749680650 [10] (.node 3300749680641 [28] .empty .empty) .empty) (.node 3300883726337 [28] .empty .empty))) (.node 3300883800065 [28] (.node 3300883726355 [27] (.node 3300883726351 [10] (.node 3300883726346 [55] .empty .empty) .empty) (.node 3300883726360 [11] .empty .empty)) (.node 3300883800074 [55] (.node 3300883800070 [5] .empty .empty) (.node 3300883800079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk72 : LaneHints := .node 3300749533185 [28] residueSplitUniformBenchRoot31R052P01HintChunk70 residueSplitUniformBenchRoot31R052P01HintChunk71
private def residueSplitUniformBenchRoot31R052P01HintChunk73 : LaneHints := (.node 3301085061144 [13] (.node 3300883873807 [10] (.node 3300883873798 [5] (.node 3300883873793 [28] (.node 3300883800088 [11] .empty .empty) .empty) (.node 3300883873802 [55] .empty .empty)) (.node 3301085061126 [5] (.node 3300883873816 [11] (.node 3300883873811 [27] .empty .empty) .empty) (.node 3301085061135 [4] .empty .empty))) (.node 3301085134863 [4] (.node 3301085085720 [66] (.node 3301085085711 [6] (.node 3301085085702 [4] .empty .empty) .empty) (.node 3301085134854 [5] .empty .empty)) (.node 3301085159430 [4] (.node 3301085134872 [13] .empty .empty) (.node 3301085159439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk74 : LaneHints := (.node 3301152260100 [63] (.node 3301085233167 [6] (.node 3301085208600 [13] (.node 3301085208591 [4] (.node 3301085208582 [5] .empty .empty) .empty) (.node 3301085233158 [4] .empty .empty)) (.node 3301152186381 [4] (.node 3301152186372 [43] (.node 3301085233176 [37,68] .empty .empty) .empty) (.node 3301152186390 [13] .empty .empty))) (.node 3301152333846 [13] (.node 3301152333828 [57] (.node 3301152260118 [13] (.node 3301152260109 [4] .empty .empty) .empty) (.node 3301152333837 [4] .empty .empty)) (.node 3301286354959 [6] (.node 3301286354950 [5] .empty .empty) (.node 3301286354968 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk75 : LaneHints := .node 3301085159448 [37,68] residueSplitUniformBenchRoot31R052P01HintChunk73 residueSplitUniformBenchRoot31R052P01HintChunk74
private def residueSplitUniformBenchRoot31R052P01HintChunk76 : LaneHints := .node 3300883800083 [27] residueSplitUniformBenchRoot31R052P01HintChunk72 residueSplitUniformBenchRoot31R052P01HintChunk75
private def residueSplitUniformBenchRoot31R052P01HintChunk77 : LaneHints := .node 2202177437700 [51] residueSplitUniformBenchRoot31R052P01HintChunk69 residueSplitUniformBenchRoot31R052P01HintChunk76
private def residueSplitUniformBenchRoot31R052P01HintChunk78 : LaneHints := (.node 3301353545738 [43] (.node 3301286502424 [54] (.node 3301286502406 [5] (.node 3301286428696 [54] (.node 3301286428687 [6] .empty .empty) .empty) (.node 3301286502415 [6] .empty .empty)) (.node 3301353472019 [10] (.node 3301353472010 [50] (.node 3301353472001 [11] .empty .empty) .empty) (.node 3301353545729 [11] .empty .empty))) (.node 3301487714305 [27] (.node 3301353619466 [50] (.node 3301353619457 [11] (.node 3301353545747 [10] .empty .empty) .empty) (.node 3301353619475 [10] .empty .empty)) (.node 3301487714319 [6] (.node 3301487714314 [61] (.node 3301487714310 [11] .empty .empty) .empty) (.node 3301487714323 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk79 : LaneHints := (.node 3301487861775 [6] (.node 3301487788051 [29] (.node 3301487788042 [61] (.node 3301487788038 [11] (.node 3301487788033 [27] .empty .empty) .empty) (.node 3301487788047 [6] .empty .empty)) (.node 3301487861766 [11] (.node 3301487861761 [27] (.node 3301487788056 [10] .empty .empty) .empty) (.node 3301487861770 [61] .empty .empty))) (.node 3301689008152 [13] (.node 3301689008134 [5] (.node 3301487861784 [10] (.node 3301487861779 [29] .empty .empty) .empty) (.node 3301689008143 [4] .empty .empty)) (.node 3301689032719 [6] (.node 3301689032710 [5] .empty .empty) (.node 3301689032728 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk80 : LaneHints := .node 3301487714328 [10] residueSplitUniformBenchRoot31R052P01HintChunk78 residueSplitUniformBenchRoot31R052P01HintChunk79
private def residueSplitUniformBenchRoot31R052P01HintChunk81 : LaneHints := (.node 3301689180175 [6] (.node 3301689106456 [4] (.node 3301689106438 [5] (.node 3301689081880 [13] (.node 3301689081871 [4] .empty .empty) .empty) (.node 3301689106447 [6] .empty .empty)) (.node 3301689155608 [13] (.node 3301689155599 [4] (.node 3301689155590 [5] .empty .empty) .empty) (.node 3301689180166 [5] .empty .empty))) (.node 3301756198916 [13] (.node 3301756125197 [63] (.node 3301756125188 [13] (.node 3301689180184 [4] .empty .empty) .empty) (.node 3301756125206 [4] .empty .empty)) (.node 3301756272644 [13] (.node 3301756198934 [4] (.node 3301756198925 [43] .empty .empty) .empty) (.node 3301756272653 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk82 : LaneHints := (.node 3301957492737 [10] (.node 3301890465807 [6] (.node 3301890392088 [67,60] (.node 3301890392079 [6] (.node 3301890392070 [5] .empty .empty) .empty) (.node 3301890465798 [5] .empty .empty)) (.node 3301890539535 [6] (.node 3301890539526 [5] (.node 3301890465816 [37,60] .empty .empty) .empty) (.node 3301890539544 [37,60] .empty .empty))) (.node 3301957566483 [29] (.node 3301957566465 [10] (.node 3301957492755 [29] (.node 3301957492746 [11] .empty .empty) .empty) (.node 3301957566474 [11] .empty .empty)) (.node 3301957640202 [11] (.node 3301957640193 [10] .empty .empty) (.node 3301957640211 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk83 : LaneHints := .node 3301756272662 [4] residueSplitUniformBenchRoot31R052P01HintChunk81 residueSplitUniformBenchRoot31R052P01HintChunk82
private def residueSplitUniformBenchRoot31R052P01HintChunk84 : LaneHints := .node 3301689081862 [5] residueSplitUniformBenchRoot31R052P01HintChunk80 residueSplitUniformBenchRoot31R052P01HintChunk83
private def residueSplitUniformBenchRoot31R052P01HintChunk85 : LaneHints := (.node 3302091759635 [29] (.node 3302091685912 [50] (.node 3302091685903 [11] (.node 3302091685898 [27] (.node 3302091685894 [10] .empty .empty) .empty) (.node 3302091685907 [29] .empty .empty)) (.node 3302091759626 [27] (.node 3302091759622 [10] (.node 3302091759617 [28] .empty .empty) .empty) (.node 3302091759631 [11] .empty .empty))) (.node 3302091833359 [11] (.node 3302091833350 [10] (.node 3302091833345 [28] (.node 3302091759640 [50] .empty .empty) .empty) (.node 3302091833354 [27] .empty .empty)) (.node 3302293020678 [4] (.node 3302091833368 [66] (.node 3302091833363 [29] .empty .empty) .empty) (.node 3302293020687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk86 : LaneHints := (.node 3302293168134 [4] (.node 3302293094415 [6] (.node 3302293045272 [4] (.node 3302293045263 [6] (.node 3302293045254 [5] .empty .empty) .empty) (.node 3302293094406 [4] .empty .empty)) (.node 3302293118991 [6] (.node 3302293118982 [5] (.node 3302293094424 [37] .empty .empty) .empty) (.node 3302293119000 [4] .empty .empty))) (.node 3302293192728 [4] (.node 3302293192710 [5] (.node 3302293168152 [67,75] (.node 3302293168143 [6] .empty .empty) .empty) (.node 3302293192719 [6] .empty .empty)) (.node 3302360145933 [13] (.node 3302360145924 [4] .empty .empty) (.node 3302360145942 [65,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk87 : LaneHints := .node 3302293020696 [37,80,84] residueSplitUniformBenchRoot31R052P01HintChunk85 residueSplitUniformBenchRoot31R052P01HintChunk86
private def residueSplitUniformBenchRoot31R052P01HintChunk88 : LaneHints := (.node 3302494388239 [6] (.node 3302360293398 [43] (.node 3302360293380 [4] (.node 3302360219670 [57,65] (.node 3302360219661 [13] .empty .empty) .empty) (.node 3302360293389 [13] .empty .empty)) (.node 3302494314520 [53] (.node 3302494314511 [6] (.node 3302494314502 [5] .empty .empty) .empty) (.node 3302494388230 [5] .empty .empty))) (.node 3302561431553 [28] (.node 3302494461967 [6] (.node 3302494461958 [5] (.node 3302494388248 [53] .empty .empty) .empty) (.node 3302494461976 [53] .empty .empty)) (.node 3302561431571 [11] (.node 3302561431562 [10] .empty .empty) (.node 3302561505281 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk89 : LaneHints := (.node 3302695673880 [11] (.node 3302695673857 [28] (.node 3302561579018 [10] (.node 3302561579009 [28] (.node 3302561505299 [11] .empty .empty) .empty) (.node 3302561579027 [11] .empty .empty)) (.node 3302695673871 [10] (.node 3302695673866 [55] (.node 3302695673862 [5] .empty .empty) .empty) (.node 3302695673875 [27] .empty .empty))) (.node 3302695747603 [27] (.node 3302695747594 [55] (.node 3302695747590 [5] (.node 3302695747585 [28] .empty .empty) .empty) (.node 3302695747599 [10] .empty .empty)) (.node 3302695821313 [28] (.node 3302695747608 [11] .empty .empty) (.node 3302695821318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk90 : LaneHints := .node 3302561505290 [10] residueSplitUniformBenchRoot31R052P01HintChunk88 residueSplitUniformBenchRoot31R052P01HintChunk89
private def residueSplitUniformBenchRoot31R052P01HintChunk91 : LaneHints := .node 3302360219652 [4] residueSplitUniformBenchRoot31R052P01HintChunk87 residueSplitUniformBenchRoot31R052P01HintChunk90
private def residueSplitUniformBenchRoot31R052P01HintChunk92 : LaneHints := .node 3302091685889 [28] residueSplitUniformBenchRoot31R052P01HintChunk84 residueSplitUniformBenchRoot31R052P01HintChunk91
private def residueSplitUniformBenchRoot31R052P01HintChunk93 : LaneHints := .node 3301286428678 [5] residueSplitUniformBenchRoot31R052P01HintChunk77 residueSplitUniformBenchRoot31R052P01HintChunk92
private def residueSplitUniformBenchRoot31R052P01HintChunk94 : LaneHints := (.node 3302897041414 [4] (.node 3302896967695 [6] (.node 3302695821336 [11] (.node 3302695821331 [27] (.node 3302695821327 [10] .empty .empty) .empty) (.node 3302896967686 [4] .empty .empty)) (.node 3302896992271 [4] (.node 3302896992262 [5] (.node 3302896967704 [37,68] .empty .empty) .empty) (.node 3302896992280 [13] .empty .empty))) (.node 3302897066008 [13] (.node 3302897065990 [5] (.node 3302897041432 [37,68] (.node 3302897041423 [6] .empty .empty) .empty) (.node 3302897065999 [4] .empty .empty)) (.node 3302897115160 [66] (.node 3302897115151 [6] (.node 3302897115142 [4] .empty .empty) .empty) (.node 3302897139718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk95 : LaneHints := (.node 3302964232214 [13] (.node 3302964158468 [63] (.node 3302964084749 [4] (.node 3302964084740 [57] (.node 3302897139736 [13] .empty .empty) .empty) (.node 3302964084758 [13] .empty .empty)) (.node 3302964232196 [43] (.node 3302964158486 [13] (.node 3302964158477 [4] .empty .empty) .empty) (.node 3302964232205 [4] .empty .empty))) (.node 3303098425359 [6] (.node 3303098351640 [54] (.node 3303098351631 [6] (.node 3303098351622 [5] .empty .empty) .empty) (.node 3303098425350 [5] .empty .empty)) (.node 3303098499078 [5] (.node 3303098425368 [54] .empty .empty) (.node 3303098499087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk96 : LaneHints := .node 3302897139727 [4] residueSplitUniformBenchRoot31R052P01HintChunk94 residueSplitUniformBenchRoot31R052P01HintChunk95
private def residueSplitUniformBenchRoot31R052P01HintChunk97 : LaneHints := (.node 3303299645441 [27] (.node 3303165526026 [43] (.node 3303165452307 [10] (.node 3303165452298 [50] (.node 3303165452289 [11] .empty .empty) .empty) (.node 3303165526017 [11] .empty .empty)) (.node 3303165599754 [50] (.node 3303165599745 [11] (.node 3303165526035 [10] .empty .empty) .empty) (.node 3303165599763 [10] .empty .empty))) (.node 3303299645464 [10] (.node 3303299645455 [6] (.node 3303299645450 [61] (.node 3303299645446 [11] .empty .empty) .empty) (.node 3303299645459 [29] .empty .empty)) (.node 3303299719178 [61] (.node 3303299719174 [11] (.node 3303299719169 [27] .empty .empty) .empty) (.node 3303299719183 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk98 : LaneHints := (.node 3303500980248 [4] (.node 3303299792911 [6] (.node 3303299792902 [11] (.node 3303299792897 [27] (.node 3303299719192 [10] .empty .empty) .empty) (.node 3303299792906 [61] .empty .empty)) (.node 3303500980230 [5] (.node 3303299792920 [10] (.node 3303299792915 [29] .empty .empty) .empty) (.node 3303500980239 [6] .empty .empty))) (.node 3303501053967 [6] (.node 3303501004824 [13] (.node 3303501004815 [4] (.node 3303501004806 [5] .empty .empty) .empty) (.node 3303501053958 [5] .empty .empty)) (.node 3303501078534 [5] (.node 3303501053976 [4] .empty .empty) (.node 3303501078543 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk99 : LaneHints := .node 3303299719187 [29] residueSplitUniformBenchRoot31R052P01HintChunk97 residueSplitUniformBenchRoot31R052P01HintChunk98
private def residueSplitUniformBenchRoot31R052P01HintChunk100 : LaneHints := .node 3303098499096 [54] residueSplitUniformBenchRoot31R052P01HintChunk96 residueSplitUniformBenchRoot31R052P01HintChunk99
private def residueSplitUniformBenchRoot31R052P01HintChunk101 : LaneHints := (.node 3303568179204 [13] (.node 3303501152271 [4] (.node 3303501127704 [4] (.node 3303501127695 [6] (.node 3303501127686 [5] .empty .empty) .empty) (.node 3303501152262 [5] .empty .empty)) (.node 3303568105485 [57] (.node 3303568105476 [13] (.node 3303501152280 [13] .empty .empty) .empty) (.node 3303568105494 [4] .empty .empty))) (.node 3303568252950 [4] (.node 3303568252932 [13] (.node 3303568179222 [4] (.node 3303568179213 [43] .empty .empty) .empty) (.node 3303568252941 [63] .empty .empty)) (.node 3303702274072 [37,60] (.node 3303702274063 [6] (.node 3303702274054 [5] .empty .empty) .empty) (.node 3303702347782 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk102 : LaneHints := (.node 3303769464851 [29] (.node 3303769391105 [10] (.node 3303702421519 [6] (.node 3303702421510 [5] (.node 3303702347800 [37,60] .empty .empty) .empty) (.node 3303702421528 [67,60] .empty .empty)) (.node 3303769464833 [10] (.node 3303769391123 [29] (.node 3303769391114 [11] .empty .empty) .empty) (.node 3303769464842 [11] .empty .empty))) (.node 3303903633414 [10] (.node 3303769538579 [29] (.node 3303769538570 [11] (.node 3303769538561 [10] .empty .empty) .empty) (.node 3303903633409 [28] .empty .empty)) (.node 3303903633423 [11] (.node 3303903633418 [27] .empty .empty) (.node 3303903633427 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk103 : LaneHints := .node 3303702347791 [6] residueSplitUniformBenchRoot31R052P01HintChunk101 residueSplitUniformBenchRoot31R052P01HintChunk102
private def residueSplitUniformBenchRoot31R052P01HintChunk104 : LaneHints := (.node 3303903780879 [11] (.node 3303903707155 [29] (.node 3303903707146 [27] (.node 3303903707142 [10] (.node 3303903707137 [28] .empty .empty) .empty) (.node 3303903707151 [11] .empty .empty)) (.node 3303903780870 [10] (.node 3303903780865 [28] (.node 3303903707160 [50] .empty .empty) .empty) (.node 3303903780874 [27] .empty .empty))) (.node 3304104927256 [4] (.node 3304104927238 [5] (.node 3303903780888 [50] (.node 3303903780883 [29] .empty .empty) .empty) (.node 3304104927247 [6] .empty .empty)) (.node 3304104951823 [6] (.node 3304104951814 [4] .empty .empty) (.node 3304104951832 [67,75] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk105 : LaneHints := (.node 3304105099279 [6] (.node 3304105025560 [37] (.node 3304105025542 [4] (.node 3304105000984 [4] (.node 3304105000975 [6] .empty .empty) .empty) (.node 3304105025551 [6] .empty .empty)) (.node 3304105074712 [4] (.node 3304105074703 [6] (.node 3304105074694 [5] .empty .empty) .empty) (.node 3304105099270 [4] .empty .empty))) (.node 4400664182788 [8] (.node 4400663961631 [35] (.node 4400663961604 [8] (.node 3304105099288 [37,80,84] .empty .empty) .empty) (.node 4400663961658 [7] .empty .empty)) (.node 4400664182842 [7] (.node 4400664182815 [77] .empty .empty) (.node 4400664403972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk106 : LaneHints := .node 3304105000966 [5] residueSplitUniformBenchRoot31R052P01HintChunk104 residueSplitUniformBenchRoot31R052P01HintChunk105
private def residueSplitUniformBenchRoot31R052P01HintChunk107 : LaneHints := .node 3303903633432 [66] residueSplitUniformBenchRoot31R052P01HintChunk103 residueSplitUniformBenchRoot31R052P01HintChunk106
private def residueSplitUniformBenchRoot31R052P01HintChunk108 : LaneHints := .node 3303501078552 [13] residueSplitUniformBenchRoot31R052P01HintChunk100 residueSplitUniformBenchRoot31R052P01HintChunk107
private def residueSplitUniformBenchRoot31R052P01HintChunk109 : LaneHints := (.node 4401268342851 [8] (.node 4401268121613 [35] (.node 4401267900456 [7] (.node 4401267900429 [47] (.node 4400664404026 [7] .empty .empty) .empty) (.node 4401267900483 [8] .empty .empty)) (.node 4401268342797 [34] (.node 4401268121667 [8] (.node 4401268121640 [7] .empty .empty) .empty) (.node 4401268342824 [7] .empty .empty))) (.node 4401804943411 [26] (.node 4401804722254 [7] (.node 4401804722227 [26] (.node 4401804722200 [8] .empty .empty) .empty) (.node 4401804943384 [8] .empty .empty)) (.node 4401805164595 [26] (.node 4401805164568 [8] (.node 4401804943438 [7] .empty .empty) .empty) (.node 4401805164622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk110 : LaneHints := (.node 4403079733288 [47] (.node 4402475933754 [35] (.node 4402475933700 [7] (.node 4402475712570 [78] (.node 4402475712543 [8] .empty .empty) .empty) (.node 4402475933727 [8] .empty .empty)) (.node 4402476154938 [34] (.node 4402476154911 [8] (.node 4402476154884 [7] .empty .empty) .empty) (.node 4403079733261 [8] .empty .empty))) (.node 4403080175629 [8] (.node 4403079954472 [34] (.node 4403079954445 [8] (.node 4403079733315 [7] .empty .empty) .empty) (.node 4403079954499 [7] .empty .empty)) (.node 4403080175683 [7] (.node 4403080175656 [35] .empty .empty) (.node 4403616653336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk111 : LaneHints := .node 4402475712516 [7] residueSplitUniformBenchRoot31R052P01HintChunk109 residueSplitUniformBenchRoot31R052P01HintChunk110
private def residueSplitUniformBenchRoot31R052P01HintChunk112 : LaneHints := (.node 4404287840314 [8] (.node 4403617095704 [7] (.node 4403616874547 [26] (.node 4403616874520 [7] (.node 4403616653390 [41] .empty .empty) .empty) (.node 4403616874574 [41] .empty .empty)) (.node 4404287840260 [47] (.node 4403617095758 [41] (.node 4403617095731 [26] .empty .empty) .empty) (.node 4404287840287 [7] .empty .empty))) (.node 4404288282655 [7] (.node 4404288061498 [8] (.node 4404288061471 [7] (.node 4404288061444 [34] .empty .empty) .empty) (.node 4404288282628 [35] .empty .empty)) (.node 4404891779112 [8] (.node 4404891779085 [7] (.node 4404288282682 [8] .empty .empty) .empty) (.node 4404891779139 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk113 : LaneHints := (.node 4405428822067 [26] (.node 4404892221507 [35] (.node 4404892221453 [7] (.node 4404892000323 [47] (.node 4404892000296 [8] .empty .empty) .empty) (.node 4404892221480 [8] .empty .empty)) (.node 4405428600910 [8] (.node 4405428600883 [26] (.node 4405428600856 [41] .empty .empty) .empty) (.node 4405428822040 [41] .empty .empty))) (.node 4406099591172 [8] (.node 4405429043251 [26] (.node 4405429043224 [41] (.node 4405428822094 [8] .empty .empty) .empty) (.node 4405429043278 [8] .empty .empty)) (.node 4406099591226 [7] (.node 4406099591199 [34] .empty .empty) (.node 4406099812356 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk114 : LaneHints := .node 4404892000269 [7] residueSplitUniformBenchRoot31R052P01HintChunk112 residueSplitUniformBenchRoot31R052P01HintChunk113
private def residueSplitUniformBenchRoot31R052P01HintChunk115 : LaneHints := .node 4403616653363 [26] residueSplitUniformBenchRoot31R052P01HintChunk111 residueSplitUniformBenchRoot31R052P01HintChunk114
private def residueSplitUniformBenchRoot31R052P01HintChunk116 : LaneHints := (.node 4406703833155 [8] (.node 4406703611917 [34] (.node 4406100033567 [35] (.node 4406100033540 [8] (.node 4406099812410 [7] .empty .empty) .empty) (.node 4406100033594 [7] .empty .empty)) (.node 4406703833101 [35] (.node 4406703611971 [8] (.node 4406703611944 [7] .empty .empty) .empty) (.node 4406703833128 [7] .empty .empty))) (.node 4407240532019 [26] (.node 4406704054339 [8] (.node 4406704054312 [7] (.node 4406704054285 [47] .empty .empty) .empty) (.node 4407240531992 [8] .empty .empty)) (.node 4407240753203 [26] (.node 4407240753176 [8] (.node 4407240532046 [7] .empty .empty) .empty) (.node 4407240753230 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk117 : LaneHints := (.node 4407912161311 [8] (.node 4407911718970 [34] (.node 4407911718916 [7] (.node 4407240974414 [7] (.node 4407240974387 [26] .empty .empty) .empty) (.node 4407911718943 [8] .empty .empty)) (.node 4407911940154 [35] (.node 4407911940127 [8] (.node 4407911940100 [7] .empty .empty) .empty) (.node 4407912161284 [7] .empty .empty))) (.node 4408515878925 [8] (.node 4408515657768 [35] (.node 4408515657741 [8] (.node 4407912161338 [78] .empty .empty) .empty) (.node 4408515657795 [7] .empty .empty)) (.node 4408515878979 [7] (.node 4408515878952 [34] .empty .empty) (.node 4408516100109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk118 : LaneHints := .node 4407240974360 [8] residueSplitUniformBenchRoot31R052P01HintChunk116 residueSplitUniformBenchRoot31R052P01HintChunk117
private def residueSplitUniformBenchRoot31R052P01HintChunk119 : LaneHints := (.node 4409052921934 [41] (.node 4409052700696 [7] (.node 4409052479539 [26] (.node 4409052479512 [7] (.node 4408516100163 [7] .empty .empty) .empty) (.node 4409052479566 [41] .empty .empty)) (.node 4409052921880 [7] (.node 4409052700750 [41] (.node 4409052700723 [26] .empty .empty) .empty) (.node 4409052921907 [26] .empty .empty))) (.node 4409723691039 [7] (.node 4409723469882 [8] (.node 4409723469855 [7] (.node 4409723469828 [35] .empty .empty) .empty) (.node 4409723691012 [34] .empty .empty)) (.node 4409723912196 [47] (.node 4409723691066 [8] .empty .empty) (.node 4409723912223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk120 : LaneHints := (.node 4410864410648 [41] (.node 4410327711784 [8] (.node 4410327490627 [35] (.node 4410327490600 [8] (.node 4410327490573 [7] .empty .empty) .empty) (.node 4410327711757 [7] .empty .empty)) (.node 4410327932968 [8] (.node 4410327932941 [7] (.node 4410327711811 [47] .empty .empty) .empty) (.node 4410327932995 [34] .empty .empty))) (.node 4410864631886 [8] (.node 4410864631832 [41] (.node 4410864410702 [8] (.node 4410864410675 [26] .empty .empty) .empty) (.node 4410864631859 [26] .empty .empty)) (.node 4410864853043 [26] (.node 4410864853016 [41] .empty .empty) (.node 4410864853070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P01HintChunk121 : LaneHints := .node 4409723912250 [8] residueSplitUniformBenchRoot31R052P01HintChunk119 residueSplitUniformBenchRoot31R052P01HintChunk120
private def residueSplitUniformBenchRoot31R052P01HintChunk122 : LaneHints := .node 4408516100136 [47] residueSplitUniformBenchRoot31R052P01HintChunk118 residueSplitUniformBenchRoot31R052P01HintChunk121
private def residueSplitUniformBenchRoot31R052P01HintChunk123 : LaneHints := .node 4406099812383 [77] residueSplitUniformBenchRoot31R052P01HintChunk115 residueSplitUniformBenchRoot31R052P01HintChunk122
private def residueSplitUniformBenchRoot31R052P01HintChunk124 : LaneHints := .node 4400664403999 [34] residueSplitUniformBenchRoot31R052P01HintChunk108 residueSplitUniformBenchRoot31R052P01HintChunk123
private def residueSplitUniformBenchRoot31R052P01HintChunk125 : LaneHints := .node 3302695821322 [55] residueSplitUniformBenchRoot31R052P01HintChunk93 residueSplitUniformBenchRoot31R052P01HintChunk124
private def residueSplitUniformBenchRoot31R052P01HintChunk126 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot31R052P01HintChunk62 residueSplitUniformBenchRoot31R052P01HintChunk125
def residueSplitUniformBenchRoot31R052P01Hints : LaneHints := residueSplitUniformBenchRoot31R052P01HintChunk126
theorem residueSplitUniformBenchRoot31R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P01Atoms residueSplitUniformBenchRoot31R052P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P01Atoms residueSplitUniformBenchRoot31R052P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R052P01Shot9,residueSplitUniformBenchRoot31R052P01Shot17,residueSplitUniformBenchRoot31R052P01Shot19,residueSplitUniformBenchRoot31R052P02Shot1,residueSplitUniformBenchRoot31R052P01Shot6,residueSplitUniformBenchRoot31R052P02Shot7,residueSplitUniformBenchRoot31R052P02Shot10,residueSplitUniformBenchRoot31R052P01Shot10,residueSplitUniformBenchRoot31R052P01Shot11,residueSplitUniformBenchRoot31R052P02Shot6,residueSplitUniformBenchRoot31R052P01Shot7,residueSplitUniformBenchRoot31R052P02Shot16,residueSplitUniformBenchRoot31R052P02Shot13,residueSplitUniformBenchRoot31R052P02Shot9,residueSplitUniformBenchRoot31R052P01Shot18,residueSplitUniformBenchRoot31R052P01Shot16,residueSplitUniformBenchRoot31R052P01Shot20,residueSplitUniformBenchRoot31R052P01Shot12,residueSplitUniformBenchRoot31R052P01Shot13,residueSplitUniformBenchRoot31R052P02Shot11,residueSplitUniformBenchRoot31R052P01Shot22,residueSplitUniformBenchRoot31R052P01Shot21,residueSplitUniformBenchRoot31R052P02Shot49,residueSplitUniformBenchRoot31R052P02Shot59,residueSplitUniformBenchRoot31R052P01Shot59,residueSplitUniformBenchRoot31R052P01Shot41,residueSplitUniformBenchRoot31R052P02Shot101,residueSplitUniformBenchRoot31R052P01Shot35,residueSplitUniformBenchRoot31R052P01Shot66,residueSplitUniformBenchRoot31R052P02Shot48,residueSplitUniformBenchRoot31R052P02Shot58,residueSplitUniformBenchRoot31R052P01Shot28,residueSplitUniformBenchRoot31R052P02Shot17,residueSplitUniformBenchRoot31R052P02Shot50,residueSplitUniformBenchRoot31R052P01Shot43,residueSplitUniformBenchRoot31R052P01Shot51,residueSplitUniformBenchRoot31R052P02Shot40,residueSplitUniformBenchRoot31R052P02Shot47,residueSplitUniformBenchRoot31R052P01Shot36,residueSplitUniformBenchRoot31R052P01Shot0,residueSplitUniformBenchRoot31R052P01Shot1,residueSplitUniformBenchRoot31R052P01Shot2,residueSplitUniformBenchRoot31R052P01Shot3,residueSplitUniformBenchRoot31R052P02Shot12,residueSplitUniformBenchRoot31R052P01Shot15,residueSplitUniformBenchRoot31R052P02Shot32,residueSplitUniformBenchRoot31R052P02Shot41,residueSplitUniformBenchRoot31R052P02Shot99,residueSplitUniformBenchRoot31R052P01Shot72,residueSplitUniformBenchRoot31R052P02Shot122,residueSplitUniformBenchRoot31R052P01Shot49,residueSplitUniformBenchRoot31R052P01Shot83,residueSplitUniformBenchRoot31R052P01Shot8,residueSplitUniformBenchRoot31R052P01Shot14,residueSplitUniformBenchRoot31R052P02Shot33,residueSplitUniformBenchRoot31R052P02Shot34,residueSplitUniformBenchRoot31R052P02Shot36,residueSplitUniformBenchRoot31R052P02Shot42,residueSplitUniformBenchRoot31R052P02Shot43,residueSplitUniformBenchRoot31R052P02Shot51,residueSplitUniformBenchRoot31R052P02Shot87,residueSplitUniformBenchRoot31R052P02Shot96,residueSplitUniformBenchRoot31R052P01Shot65,residueSplitUniformBenchRoot31R052P01Shot67,residueSplitUniformBenchRoot31R052P01Shot68,residueSplitUniformBenchRoot31R052P02Shot131,residueSplitUniformBenchRoot31R052P01Shot79,residueSplitUniformBenchRoot31R052P01Shot80,residueSplitUniformBenchRoot31R052P01Shot95,residueSplitUniformBenchRoot31R052P02Shot52,residueSplitUniformBenchRoot31R052P02Shot64,residueSplitUniformBenchRoot31R052P01Shot52,residueSplitUniformBenchRoot31R052P02Shot93,residueSplitUniformBenchRoot31R052P01Shot56,residueSplitUniformBenchRoot31R052P02Shot25,residueSplitUniformBenchRoot31R052P02Shot45,residueSplitUniformBenchRoot31R052P02Shot53,residueSplitUniformBenchRoot31R052P02Shot54,residueSplitUniformBenchRoot31R052P01Shot39,residueSplitUniformBenchRoot31R052P01Shot55,residueSplitUniformBenchRoot31R052P01Shot61,residueSplitUniformBenchRoot31R052P02Shot107,residueSplitUniformBenchRoot31R052P02Shot139,residueSplitUniformBenchRoot31R052P01Shot82,residueSplitUniformBenchRoot31R052P02Shot149,residueSplitUniformBenchRoot31R052P02Shot150,residueSplitUniformBenchRoot31R052P02Shot29,residueSplitUniformBenchRoot31R052P02Shot37,residueSplitUniformBenchRoot31R052P01Shot23,residueSplitUniformBenchRoot31R052P01Shot24,residueSplitUniformBenchRoot31R052P02Shot44,residueSplitUniformBenchRoot31R052P02Shot61,residueSplitUniformBenchRoot31R052P02Shot62,residueSplitUniformBenchRoot31R052P01Shot38,residueSplitUniformBenchRoot31R052P01Shot40,residueSplitUniformBenchRoot31R052P01Shot47,residueSplitUniformBenchRoot31R052P02Shot98,residueSplitUniformBenchRoot31R052P01Shot88,residueSplitUniformBenchRoot31R052P02Shot60,residueSplitUniformBenchRoot31R052P02Shot81,residueSplitUniformBenchRoot31R052P02Shot83,residueSplitUniformBenchRoot31R052P01Shot50,residueSplitUniformBenchRoot31R052P02Shot86,residueSplitUniformBenchRoot31R052P01Shot57,residueSplitUniformBenchRoot31R052P02Shot103,residueSplitUniformBenchRoot31R052P02Shot105,residueSplitUniformBenchRoot31R052P01Shot63,residueSplitUniformBenchRoot31R052P02Shot112,residueSplitUniformBenchRoot31R052P02Shot113,residueSplitUniformBenchRoot31R052P02Shot119,residueSplitUniformBenchRoot31R052P01Shot76,residueSplitUniformBenchRoot31R052P02Shot132,residueSplitUniformBenchRoot31R052P02Shot138,residueSplitUniformBenchRoot31R052P02Shot140,residueSplitUniformBenchRoot31R052P01Shot84,residueSplitUniformBenchRoot31R052P02Shot144,residueSplitUniformBenchRoot31R052P02Shot147,residueSplitUniformBenchRoot31R052P01Shot86,residueSplitUniformBenchRoot31R052P01Shot87,residueSplitUniformBenchRoot31R052P01Shot89,residueSplitUniformBenchRoot31R052P02Shot161,residueSplitUniformBenchRoot31R052P02Shot169,residueSplitUniformBenchRoot31R052P02Shot63,residueSplitUniformBenchRoot31R052P02Shot66,residueSplitUniformBenchRoot31R052P02Shot69,residueSplitUniformBenchRoot31R052P02Shot73,residueSplitUniformBenchRoot31R052P02Shot82,residueSplitUniformBenchRoot31R052P02Shot88,residueSplitUniformBenchRoot31R052P02Shot91,residueSplitUniformBenchRoot31R052P02Shot100,residueSplitUniformBenchRoot31R052P01Shot73,residueSplitUniformBenchRoot31R052P02Shot126,residueSplitUniformBenchRoot31R052P02Shot133,residueSplitUniformBenchRoot31R052P01Shot85,residueSplitUniformBenchRoot31R052P02Shot160,residueSplitUniformBenchRoot31R052P02Shot166,residueSplitUniformBenchRoot31R052P02Shot167,residueSplitUniformBenchRoot31R052P01Shot97,residueSplitUniformBenchRoot31R052P02Shot174,residueSplitUniformBenchRoot31R052P02Shot176,residueSplitUniformBenchRoot31R052P02Shot177]
def residueSplitUniformBenchRoot31R052P02Atoms : List PlainAtom := [⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-62),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(4),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-198),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨7,2,128,9,(-121),35225,53,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-36),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-31),392419,139,81,27,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-31),392419,139,81,54,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-49),34009,49,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),392419,139,27,9,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-31),392419,139,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,26409387498605864509474777770⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(17),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R052P02Same : residueSplitUniformBenchRoot31R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R052P02HintChunk0 : LaneHints := (.node 1101592002562 [66,67,97] (.node 1101524901890 [69,62,63] (.node 1101524893698 [69,62,63] (.node 1101524893697 [52] (.node 1101524893696 [39,40,41,42,44] .empty .empty) .empty) (.node 1101524901889 [52] (.node 1101524901888 [39,40,41,42,44] .empty .empty) .empty)) (.node 1101524910082 [39,40,41,42,93,94,66,67] (.node 1101524910081 [52,62,63] (.node 1101524910080 [44] .empty .empty) .empty) (.node 1101592002561 [39,40,41,42,44] (.node 1101592002560 [118,119] .empty .empty) .empty))) (.node 1101592018946 [66,67] (.node 1101592010754 [117,97] (.node 1101592010753 [52,44] (.node 1101592010752 [39,40,41,42,93,94,62,63] .empty .empty) .empty) (.node 1101592018945 [39,40,41,42,44] (.node 1101592018944 [117,97] .empty .empty) .empty)) (.node 1101659111426 [39,40,41,42,44] (.node 1101659111425 [52,66,67] (.node 1101659111424 [69,62,63] .empty .empty) .empty) (.node 1101659119616 [69,62,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk1 : LaneHints := (.node 1101726236672 [39,40,41,42,44] (.node 1101726220289 [52] (.node 1101659127809 [39,40,41,42,93,94,118,119] (.node 1101659127808 [69,66,67] (.node 1101659119618 [39,40,41,42,44] .empty .empty) .empty) (.node 1101726220288 [39,40,41,42,44] (.node 1101659127810 [44] .empty .empty) .empty)) (.node 1101726228481 [52,62,63] (.node 1101726228480 [44] (.node 1101726220290 [69,62,63] .empty .empty) .empty) (.node 1101726228482 [39,40,41,42,93,94,66,67] .empty .empty))) (.node 1101793337344 [117,97] (.node 1101793329152 [118,119] (.node 1101726236674 [69,62,63] (.node 1101726236673 [52] .empty .empty) .empty) (.node 1101793329154 [66,67,97] (.node 1101793329153 [39,40,41,42,44] .empty .empty) .empty)) (.node 1101793345536 [39,40,41,42,93,94,62,63] (.node 1101793337346 [66,67] (.node 1101793337345 [39,40,41,42,44] .empty .empty) .empty) (.node 1101793345537 [52,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk2 : LaneHints := .node 1101659119617 [52,66,67] residueSplitUniformBenchRoot31R052P02HintChunk0 residueSplitUniformBenchRoot31R052P02HintChunk1
private def residueSplitUniformBenchRoot31R052P02HintChunk3 : LaneHints := (.node 2201036521474 [4] (.node 1101860446210 [44] (.node 1101860438018 [39,40,41,42,44] (.node 1101860438017 [52,66,67] (.node 1101860438016 [69,62,63] .empty .empty) .empty) (.node 1101860446209 [39,40,41,42,93,94,118,119] (.node 1101860446208 [69,66,67] .empty .empty) .empty)) (.node 1101860454402 [39,40,41,42,44] (.node 1101860454401 [52,66,67] (.node 1101860454400 [69,62,63] .empty .empty) .empty) (.node 2201036521473 [13] .empty .empty))) (.node 2201036529666 [10] (.node 2201036521479 [9] (.node 2201036521477 [10] (.node 2201036521476 [49] .empty .empty) .empty) (.node 2201036529665 [13] (.node 2201036521480 [1] .empty .empty) .empty)) (.node 2201036529671 [9] (.node 2201036529669 [2] (.node 2201036529668 [110,139] .empty .empty) .empty) (.node 2201036529672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk4 : LaneHints := (.node 2201036554241 [9] (.node 2201036546050 [4] (.node 2201036537863 [20] (.node 2201036537861 [2] (.node 2201036537858 [10] .empty .empty) .empty) (.node 2201036546049 [96,105] (.node 2201036537864 [4] .empty .empty) .empty)) (.node 2201036546055 [13] (.node 2201036546053 [10] (.node 2201036546052 [9] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036562433 [50] (.node 2201036554245 [2] (.node 2201036554244 [13] (.node 2201036554242 [10] .empty .empty) .empty) (.node 2201036554248 [4] (.node 2201036554247 [20] .empty .empty) .empty)) (.node 2201036562437 [2] (.node 2201036562436 [23] (.node 2201036562434 [10] .empty .empty) .empty) (.node 2201036562439 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk5 : LaneHints := .node 2201036537857 [23] residueSplitUniformBenchRoot31R052P02HintChunk3 residueSplitUniformBenchRoot31R052P02HintChunk4
private def residueSplitUniformBenchRoot31R052P02HintChunk6 : LaneHints := .node 1101793345538 [117,97] residueSplitUniformBenchRoot31R052P02HintChunk2 residueSplitUniformBenchRoot31R052P02HintChunk5
private def residueSplitUniformBenchRoot31R052P02HintChunk7 : LaneHints := (.node 2201036578824 [4] (.node 2201036570632 [1] (.node 2201036570628 [13] (.node 2201036570626 [4] (.node 2201036570625 [9] .empty .empty) .empty) (.node 2201036570631 [20] (.node 2201036570629 [10] .empty .empty) .empty)) (.node 2201036578820 [9] (.node 2201036578818 [10] (.node 2201036578817 [31] .empty .empty) .empty) (.node 2201036578823 [13] (.node 2201036578821 [2] .empty .empty) .empty))) (.node 2201036587016 [4] (.node 2201036587012 [50] (.node 2201036587010 [10] (.node 2201036587009 [26,51] .empty .empty) .empty) (.node 2201036587015 [20] (.node 2201036587013 [2] .empty .empty) .empty)) (.node 2201103630339 [24,80,28,109,49] (.node 2201103630338 [4] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103630341 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk8 : LaneHints := (.node 2201103646725 [13] (.node 2201103638534 [2] (.node 2201103638530 [10] (.node 2201103638528 [1] (.node 2201103630344 [77,132] .empty .empty) .empty) (.node 2201103638533 [31] (.node 2201103638531 [38,51] .empty .empty) .empty)) (.node 2201103646722 [9] (.node 2201103646720 [1] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103646723 [26] .empty .empty))) (.node 2201103654917 [9] (.node 2201103654912 [1] (.node 2201103646728 [4] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654915 [49] (.node 2201103654914 [4] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654920 [13] (.node 2201103654918 [2] .empty .empty) .empty) (.node 2201103663106 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk9 : LaneHints := .node 2201103630342 [2] residueSplitUniformBenchRoot31R052P02HintChunk7 residueSplitUniformBenchRoot31R052P02HintChunk8
private def residueSplitUniformBenchRoot31R052P02HintChunk10 : LaneHints := (.node 2201103679491 [23,70,49] (.node 2201103671301 [76,27] (.node 2201103663112 [4] (.node 2201103663110 [2] (.node 2201103663109 [76,27] .empty .empty) .empty) (.node 2201103671298 [10] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671304 [4] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679490 [4] .empty .empty))) (.node 2201103687683 [23] (.node 2201103679496 [9] (.node 2201103679494 [2] (.node 2201103679493 [10] .empty .empty) .empty) (.node 2201103687682 [10] (.node 2201103687680 [1] .empty .empty) .empty)) (.node 2201103687688 [4] (.node 2201103687686 [2] (.node 2201103687685 [76,27] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk11 : LaneHints := (.node 2201170747392 [13] (.node 2201170739201 [2] (.node 2201103695878 [2] (.node 2201103695877 [9] (.node 2201103695875 [24,80] .empty .empty) .empty) (.node 2201170739200 [9] (.node 2201103695880 [4] .empty .empty) .empty)) (.node 2201170739206 [25,34] (.node 2201170739204 [1] (.node 2201170739203 [13] .empty .empty) .empty) (.node 2201170739207 [20] .empty .empty))) (.node 2201170755584 [25,48] (.node 2201170747396 [1] (.node 2201170747395 [51] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170747399 [20] (.node 2201170747398 [9] .empty .empty) .empty)) (.node 2201170755588 [1] (.node 2201170755587 [35,24,68] (.node 2201170755585 [2] .empty .empty) .empty) (.node 2201170755590 [26,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk12 : LaneHints := .node 2201103695874 [10] residueSplitUniformBenchRoot31R052P02HintChunk10 residueSplitUniformBenchRoot31R052P02HintChunk11
private def residueSplitUniformBenchRoot31R052P02HintChunk13 : LaneHints := .node 2201103663107 [38,82] residueSplitUniformBenchRoot31R052P02HintChunk9 residueSplitUniformBenchRoot31R052P02HintChunk12
private def residueSplitUniformBenchRoot31R052P02HintChunk14 : LaneHints := .node 2201036562440 [4] residueSplitUniformBenchRoot31R052P02HintChunk6 residueSplitUniformBenchRoot31R052P02HintChunk13
private def residueSplitUniformBenchRoot31R052P02HintChunk15 : LaneHints := (.node 2201170771975 [20] (.node 2201170763783 [20] (.node 2201170763779 [25,34] (.node 2201170763777 [2] (.node 2201170763776 [13] .empty .empty) .empty) (.node 2201170763782 [9] (.node 2201170763780 [1] .empty .empty) .empty)) (.node 2201170771971 [13] (.node 2201170771969 [2] (.node 2201170771968 [9] .empty .empty) .empty) (.node 2201170771974 [23] (.node 2201170771972 [1] .empty .empty) .empty))) (.node 2201170780167 [20] (.node 2201170780163 [25,24] (.node 2201170780161 [2] (.node 2201170780160 [28] .empty .empty) .empty) (.node 2201170780166 [35,26,68] (.node 2201170780164 [1] .empty .empty) .empty)) (.node 2201170788355 [9] (.node 2201170788353 [2] (.node 2201170788352 [25,34] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk16 : LaneHints := (.node 2201170804740 [1] (.node 2201170796550 [13] (.node 2201170796545 [2] (.node 2201170796544 [82,51] (.node 2201170788359 [20] .empty .empty) .empty) (.node 2201170796548 [1] (.node 2201170796547 [9] .empty .empty) .empty)) (.node 2201170804737 [2] (.node 2201170804736 [35,48] (.node 2201170796551 [20] .empty .empty) .empty) (.node 2201170804739 [24,28] .empty .empty))) (.node 2201237848069 [10] (.node 2201237848065 [9] (.node 2201170804743 [20] (.node 2201170804742 [25,26] .empty .empty) .empty) (.node 2201237848068 [13] (.node 2201237848066 [4] .empty .empty) .empty)) (.node 2201237856257 [24,82] (.node 2201237848072 [2] (.node 2201237848071 [20] .empty .empty) .empty) (.node 2201237856258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk17 : LaneHints := .node 2201170788358 [13] residueSplitUniformBenchRoot31R052P02HintChunk15 residueSplitUniformBenchRoot31R052P02HintChunk16
private def residueSplitUniformBenchRoot31R052P02HintChunk18 : LaneHints := (.node 2201237872642 [4] (.node 2201237864452 [47,48] (.node 2201237856264 [4] (.node 2201237856263 [20] (.node 2201237856261 [27] .empty .empty) .empty) (.node 2201237864450 [10] (.node 2201237864449 [13] .empty .empty) .empty)) (.node 2201237864456 [4] (.node 2201237864455 [9] (.node 2201237864453 [27] .empty .empty) .empty) (.node 2201237872641 [23,70,96] .empty .empty))) (.node 2201237880834 [10] (.node 2201237872647 [13] (.node 2201237872645 [10] (.node 2201237872644 [9] .empty .empty) .empty) (.node 2201237880833 [23] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237880839 [20] (.node 2201237880837 [27] (.node 2201237880836 [34] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk19 : LaneHints := (.node 2201237897224 [2] (.node 2201237897217 [13] (.node 2201237889029 [27] (.node 2201237889028 [9] (.node 2201237889026 [10] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889031 [13] .empty .empty) .empty)) (.node 2201237897221 [10] (.node 2201237897220 [23,70] (.node 2201237897218 [4] .empty .empty) .empty) (.node 2201237897223 [9] .empty .empty))) (.node 2201237905416 [4] (.node 2201237905412 [34] (.node 2201237905410 [10] (.node 2201237905409 [24] .empty .empty) .empty) (.node 2201237905415 [20] (.node 2201237905413 [27] .empty .empty) .empty)) (.node 2201237913604 [13] (.node 2201237913602 [10] (.node 2201237913601 [9] .empty .empty) .empty) (.node 2201237913605 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk20 : LaneHints := .node 2201237889025 [124,125,102,48] residueSplitUniformBenchRoot31R052P02HintChunk18 residueSplitUniformBenchRoot31R052P02HintChunk19
private def residueSplitUniformBenchRoot31R052P02HintChunk21 : LaneHints := .node 2201237856260 [23] residueSplitUniformBenchRoot31R052P02HintChunk17 residueSplitUniformBenchRoot31R052P02HintChunk20
private def residueSplitUniformBenchRoot31R052P02HintChunk22 : LaneHints := (.node 2201304965125 [77,27] (.node 2201304956934 [24,80,111,121] (.node 2201304956930 [4] (.node 2201304956928 [2] (.node 2201237913608 [4] .empty .empty) .empty) (.node 2201304956933 [9] (.node 2201304956931 [1] .empty .empty) .empty)) (.node 2201304965122 [10] (.node 2201304965120 [2] (.node 2201304956936 [13] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304973317 [31] (.node 2201304973312 [2] (.node 2201304965128 [4] (.node 2201304965126 [31] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973314 [10] .empty .empty) .empty)) (.node 2201304981504 [2] (.node 2201304973320 [4] (.node 2201304973318 [38,34] .empty .empty) .empty) (.node 2201304981506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk23 : LaneHints := (.node 2201304997890 [10] (.node 2201304989699 [1] (.node 2201304981512 [31] (.node 2201304981510 [26,140] (.node 2201304981509 [10] .empty .empty) .empty) (.node 2201304989698 [9] (.node 2201304989696 [2] .empty .empty) .empty)) (.node 2201304989704 [4] (.node 2201304989702 [31] (.node 2201304989701 [13] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201305006082 [4] (.node 2201304997894 [38,34] (.node 2201304997893 [77,27] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006080 [2] (.node 2201304997896 [4] .empty .empty) .empty)) (.node 2201305006086 [23,70] (.node 2201305006085 [10] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305006088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk24 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot31R052P02HintChunk22 residueSplitUniformBenchRoot31R052P02HintChunk23
private def residueSplitUniformBenchRoot31R052P02HintChunk25 : LaneHints := (.node 2201305022472 [4] (.node 2201305022464 [2] (.node 2201305014277 [9] (.node 2201305014275 [1] (.node 2201305014274 [10] .empty .empty) .empty) (.node 2201305014280 [4] (.node 2201305014278 [31] .empty .empty) .empty)) (.node 2201305022469 [77,27] (.node 2201305022467 [1] (.node 2201305022466 [10] .empty .empty) .empty) (.node 2201305022470 [23] .empty .empty))) (.node 2201372065799 [1] (.node 2201372065795 [9] (.node 2201372065793 [47] (.node 2201372065792 [28] .empty .empty) .empty) (.node 2201372065798 [13] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372073987 [25,28] (.node 2201372073985 [31] (.node 2201372073984 [26,48] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk26 : LaneHints := (.node 2201372090372 [2] (.node 2201372082182 [9] (.node 2201372082177 [25,35] (.node 2201372082176 [13] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082179 [23] .empty .empty) .empty)) (.node 2201372090369 [26,105] (.node 2201372090368 [13] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372090371 [28] .empty .empty))) (.node 2201372098564 [2] (.node 2201372098560 [25,26,28] (.node 2201372090375 [1] (.node 2201372090374 [9] .empty .empty) .empty) (.node 2201372098563 [35,64,68] (.node 2201372098561 [38,101,47] .empty .empty) .empty)) (.node 2201372106752 [34] (.node 2201372098567 [1] (.node 2201372098566 [24] .empty .empty) .empty) (.node 2201372106753 [25,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk27 : LaneHints := .node 2201372073990 [35,24,68] residueSplitUniformBenchRoot31R052P02HintChunk25 residueSplitUniformBenchRoot31R052P02HintChunk26
private def residueSplitUniformBenchRoot31R052P02HintChunk28 : LaneHints := .node 2201305014272 [2] residueSplitUniformBenchRoot31R052P02HintChunk24 residueSplitUniformBenchRoot31R052P02HintChunk27
private def residueSplitUniformBenchRoot31R052P02HintChunk29 : LaneHints := .node 2201237913607 [20] residueSplitUniformBenchRoot31R052P02HintChunk21 residueSplitUniformBenchRoot31R052P02HintChunk28
private def residueSplitUniformBenchRoot31R052P02HintChunk30 : LaneHints := .node 2201170755591 [20] residueSplitUniformBenchRoot31R052P02HintChunk14 residueSplitUniformBenchRoot31R052P02HintChunk29
private def residueSplitUniformBenchRoot31R052P02HintChunk31 : LaneHints := (.node 2201372123139 [64] (.node 2201372114947 [13] (.node 2201372106759 [1] (.node 2201372106758 [13] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114945 [31] (.node 2201372114944 [9] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114950 [28] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123137 [38,101,111] (.node 2201372123136 [35,26,48] .empty .empty) .empty))) (.node 2201372131331 [13] (.node 2201372123143 [1] (.node 2201372123142 [25,24,28] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201372131329 [25,35] (.node 2201372131328 [9] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131334 [34] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201439174657 [50,96] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk32 : LaneHints := (.node 2201439191041 [34] (.node 2201439182850 [10] (.node 2201439174663 [13] (.node 2201439174661 [10] (.node 2201439174660 [9] .empty .empty) .empty) (.node 2201439182849 [47,49] (.node 2201439174664 [26,130] .empty .empty) .empty)) (.node 2201439182855 [13] (.node 2201439182853 [1] (.node 2201439182852 [9] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty))) (.node 2201439199233 [9] (.node 2201439191045 [1] (.node 2201439191044 [23] (.node 2201439191042 [10] .empty .empty) .empty) (.node 2201439191048 [4] (.node 2201439191047 [20] .empty .empty) .empty)) (.node 2201439199237 [10] (.node 2201439199236 [13] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439199239 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk33 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot31R052P02HintChunk31 residueSplitUniformBenchRoot31R052P02HintChunk32
private def residueSplitUniformBenchRoot31R052P02HintChunk34 : LaneHints := (.node 2201439215623 [20] (.node 2201439207432 [4] (.node 2201439207428 [31] (.node 2201439207426 [10] (.node 2201439207425 [13] .empty .empty) .empty) (.node 2201439207431 [9] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439215620 [24,82] (.node 2201439215618 [10] (.node 2201439215617 [34] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201439223815 [9] (.node 2201439223810 [4] (.node 2201439223809 [13] (.node 2201439215624 [4] .empty .empty) .empty) (.node 2201439223813 [10] (.node 2201439223812 [50,48] .empty .empty) .empty)) (.node 2201439232002 [10] (.node 2201439232001 [9] (.node 2201439223816 [24,64] .empty .empty) .empty) (.node 2201439232004 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk35 : LaneHints := (.node 2201506283523 [2] (.node 2201439240197 [1] (.node 2201439240193 [23] (.node 2201439232008 [4] (.node 2201439232007 [20] .empty .empty) .empty) (.node 2201439240196 [50] (.node 2201439240194 [10] .empty .empty) .empty)) (.node 2201506283520 [23,70] (.node 2201439240200 [4] (.node 2201439240199 [20] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283528 [9] (.node 2201506283526 [1] (.node 2201506283525 [10] .empty .empty) .empty) (.node 2201506291714 [10] (.node 2201506291712 [38,28] .empty .empty) .empty)) (.node 2201506291720 [4] (.node 2201506291718 [1] (.node 2201506291717 [27] .empty .empty) .empty) (.node 2201506299904 [47,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk36 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot31R052P02HintChunk34 residueSplitUniformBenchRoot31R052P02HintChunk35
private def residueSplitUniformBenchRoot31R052P02HintChunk37 : LaneHints := .node 2201439199240 [25,34] residueSplitUniformBenchRoot31R052P02HintChunk33 residueSplitUniformBenchRoot31R052P02HintChunk36
private def residueSplitUniformBenchRoot31R052P02HintChunk38 : LaneHints := (.node 2201506316291 [2] (.node 2201506308099 [2] (.node 2201506299910 [1] (.node 2201506299909 [27] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506308098 [4] (.node 2201506299912 [4] .empty .empty) .empty)) (.node 2201506308104 [76,47] (.node 2201506308102 [1] (.node 2201506308101 [10] .empty .empty) .empty) (.node 2201506316290 [10] (.node 2201506316288 [23] .empty .empty) .empty))) (.node 2201506324483 [2] (.node 2201506316296 [4] (.node 2201506316294 [1] (.node 2201506316293 [31] .empty .empty) .empty) (.node 2201506324482 [10] (.node 2201506324480 [47,49] .empty .empty) .empty)) (.node 2201506324488 [4] (.node 2201506324486 [1] (.node 2201506324485 [9] .empty .empty) .empty) (.node 2201506332672 [26,28,109,121] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk39 : LaneHints := (.node 2201506349056 [47,80,49] (.node 2201506340866 [10] (.node 2201506332678 [1] (.node 2201506332677 [9] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340864 [38,48] (.node 2201506332680 [13] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340869 [27] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506340872 [4] .empty .empty))) (.node 2201573392384 [13] (.node 2201506349061 [13] (.node 2201506349059 [2] (.node 2201506349058 [9] .empty .empty) .empty) (.node 2201506349064 [4] (.node 2201506349062 [1] .empty .empty) .empty)) (.node 2201573392388 [50] (.node 2201573392387 [64,51] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573392390 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk40 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot31R052P02HintChunk38 residueSplitUniformBenchRoot31R052P02HintChunk39
private def residueSplitUniformBenchRoot31R052P02HintChunk41 : LaneHints := (.node 2201573408774 [35,28] (.node 2201573400583 [2] (.node 2201573400579 [9] (.node 2201573400577 [1] (.node 2201573400576 [23] .empty .empty) .empty) (.node 2201573400582 [13] (.node 2201573400580 [26,68] .empty .empty) .empty)) (.node 2201573408771 [25,26] (.node 2201573408769 [1] (.node 2201573408768 [24,64] .empty .empty) .empty) (.node 2201573408772 [38,50,114] .empty .empty))) (.node 2201573416966 [13] (.node 2201573416961 [1] (.node 2201573416960 [51] (.node 2201573408775 [2] .empty .empty) .empty) (.node 2201573416964 [47] (.node 2201573416963 [9] .empty .empty) .empty)) (.node 2201573425153 [1] (.node 2201573425152 [13] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573425155 [102] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk42 : LaneHints := (.node 2201573441539 [13] (.node 2201573433348 [31] (.node 2201573433344 [35,24,28] (.node 2201573425159 [2] (.node 2201573425158 [9] .empty .empty) .empty) (.node 2201573433347 [26] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573441536 [9] (.node 2201573433351 [2] (.node 2201573433350 [25] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty))) (.node 2201573449731 [13] (.node 2201573441543 [2] (.node 2201573441542 [51] (.node 2201573441540 [31] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573449728 [9] .empty .empty) .empty)) (.node 2201573457920 [25,24,64] (.node 2201573449735 [2] (.node 2201573449732 [110,68] .empty .empty) .empty) (.node 2201573457921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk43 : LaneHints := .node 2201573425156 [24,48] residueSplitUniformBenchRoot31R052P02HintChunk41 residueSplitUniformBenchRoot31R052P02HintChunk42
private def residueSplitUniformBenchRoot31R052P02HintChunk44 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot31R052P02HintChunk40 residueSplitUniformBenchRoot31R052P02HintChunk43
private def residueSplitUniformBenchRoot31R052P02HintChunk45 : LaneHints := .node 2201506299906 [10] residueSplitUniformBenchRoot31R052P02HintChunk37 residueSplitUniformBenchRoot31R052P02HintChunk44
private def residueSplitUniformBenchRoot31R052P02HintChunk46 : LaneHints := (.node 2201640509445 [2] (.node 2201640501253 [10] (.node 2201640501249 [13] (.node 2201573457927 [2] (.node 2201573457924 [38,114] .empty .empty) .empty) (.node 2201640501252 [49] (.node 2201640501250 [4] .empty .empty) .empty)) (.node 2201640509441 [26,51] (.node 2201640501256 [1] (.node 2201640501255 [9] .empty .empty) .empty) (.node 2201640509444 [50] (.node 2201640509442 [10] .empty .empty) .empty))) (.node 2201640517637 [2] (.node 2201640517633 [31] (.node 2201640509448 [4] (.node 2201640509447 [20] .empty .empty) .empty) (.node 2201640517636 [9] (.node 2201640517634 [10] .empty .empty) .empty)) (.node 2201640525825 [9] (.node 2201640517640 [4] (.node 2201640517639 [13] .empty .empty) .empty) (.node 2201640525826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk47 : LaneHints := (.node 2201640542210 [10] (.node 2201640534020 [23] (.node 2201640525832 [1] (.node 2201640525831 [20] (.node 2201640525829 [10] .empty .empty) .empty) (.node 2201640534018 [10] (.node 2201640534017 [50] .empty .empty) .empty)) (.node 2201640534024 [4] (.node 2201640534023 [20] (.node 2201640534021 [2] .empty .empty) .empty) (.node 2201640542209 [9] .empty .empty))) (.node 2201640550402 [4] (.node 2201640542215 [20] (.node 2201640542213 [2] (.node 2201640542212 [13] .empty .empty) .empty) (.node 2201640550401 [96,105] (.node 2201640542216 [4] .empty .empty) .empty)) (.node 2201640550407 [13] (.node 2201640550405 [10] (.node 2201640550404 [9] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk48 : LaneHints := .node 2201640525828 [13] residueSplitUniformBenchRoot31R052P02HintChunk46 residueSplitUniformBenchRoot31R052P02HintChunk47
private def residueSplitUniformBenchRoot31R052P02HintChunk49 : LaneHints := (.node 2201707610112 [1] (.node 2201640566786 [10] (.node 2201640558599 [20] (.node 2201640558597 [2] (.node 2201640558594 [10] .empty .empty) .empty) (.node 2201640566785 [13] (.node 2201640558600 [4] .empty .empty) .empty)) (.node 2201640566791 [9] (.node 2201640566789 [2] (.node 2201640566788 [110,139] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610117 [10] (.node 2201707610115 [24,80,28,109,49] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707610120 [77,132] (.node 2201707610118 [2] .empty .empty) .empty)) (.node 2201707618309 [9] (.node 2201707618307 [24,80] (.node 2201707618306 [10] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk50 : LaneHints := (.node 2201707634694 [2] (.node 2201707626504 [4] (.node 2201707626499 [23] (.node 2201707626498 [10] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626502 [2] (.node 2201707626501 [76,27] .empty .empty) .empty)) (.node 2201707634691 [23,70,49] (.node 2201707634690 [4] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707634693 [10] .empty .empty))) (.node 2201707642888 [4] (.node 2201707642882 [10] (.node 2201707642880 [1] (.node 2201707634696 [9] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642885 [76,27] .empty .empty) .empty)) (.node 2201707651075 [38,82] (.node 2201707651074 [10] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651077 [76,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk51 : LaneHints := .node 2201707618312 [4] residueSplitUniformBenchRoot31R052P02HintChunk49 residueSplitUniformBenchRoot31R052P02HintChunk50
private def residueSplitUniformBenchRoot31R052P02HintChunk52 : LaneHints := .node 2201640558593 [23] residueSplitUniformBenchRoot31R052P02HintChunk48 residueSplitUniformBenchRoot31R052P02HintChunk51
private def residueSplitUniformBenchRoot31R052P02HintChunk53 : LaneHints := (.node 2201707667461 [13] (.node 2201707659270 [2] (.node 2201707659266 [4] (.node 2201707659264 [1] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707659269 [9] (.node 2201707659267 [49] .empty .empty) .empty)) (.node 2201707667458 [9] (.node 2201707667456 [1] (.node 2201707659272 [13] .empty .empty) .empty) (.node 2201707667459 [26] .empty .empty))) (.node 2201707675653 [31] (.node 2201707675648 [1] (.node 2201707667464 [4] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675651 [38,51] (.node 2201707675650 [10] .empty .empty) .empty)) (.node 2201774718976 [9] (.node 2201707675656 [4] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk54 : LaneHints := (.node 2201774735361 [2] (.node 2201774727171 [24,28] (.node 2201774718983 [20] (.node 2201774718982 [25,34] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727169 [2] (.node 2201774727168 [35,48] .empty .empty) .empty)) (.node 2201774727175 [20] (.node 2201774727174 [25,26] (.node 2201774727172 [1] .empty .empty) .empty) (.node 2201774735360 [82,51] .empty .empty))) (.node 2201774743553 [2] (.node 2201774735366 [13] (.node 2201774735364 [1] (.node 2201774735363 [9] .empty .empty) .empty) (.node 2201774743552 [25,34] (.node 2201774735367 [20] .empty .empty) .empty)) (.node 2201774743558 [13] (.node 2201774743556 [1] (.node 2201774743555 [9] .empty .empty) .empty) (.node 2201774743559 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk55 : LaneHints := .node 2201774718979 [13] residueSplitUniformBenchRoot31R052P02HintChunk53 residueSplitUniformBenchRoot31R052P02HintChunk54
private def residueSplitUniformBenchRoot31R052P02HintChunk56 : LaneHints := (.node 2201774759943 [20] (.node 2201774759936 [9] (.node 2201774751748 [1] (.node 2201774751747 [25,24] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774751751 [20] (.node 2201774751750 [35,26,68] .empty .empty) .empty)) (.node 2201774759940 [1] (.node 2201774759939 [13] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774759942 [23] .empty .empty))) (.node 2201774768135 [20] (.node 2201774768131 [25,34] (.node 2201774768129 [2] (.node 2201774768128 [13] .empty .empty) .empty) (.node 2201774768134 [9] (.node 2201774768132 [1] .empty .empty) .empty)) (.node 2201774776323 [35,24,68] (.node 2201774776321 [2] (.node 2201774776320 [25,48] .empty .empty) .empty) (.node 2201774776324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk57 : LaneHints := (.node 2201841827845 [10] (.node 2201774784518 [9] (.node 2201774784513 [2] (.node 2201774784512 [13] (.node 2201774776327 [20] .empty .empty) .empty) (.node 2201774784516 [1] (.node 2201774784515 [51] .empty .empty) .empty)) (.node 2201841827842 [4] (.node 2201841827841 [9] (.node 2201774784519 [20] .empty .empty) .empty) (.node 2201841827844 [13] .empty .empty))) (.node 2201841836037 [27] (.node 2201841836033 [9] (.node 2201841827848 [2] (.node 2201841827847 [20] .empty .empty) .empty) (.node 2201841836036 [13] (.node 2201841836034 [10] .empty .empty) .empty)) (.node 2201841844225 [24] (.node 2201841836040 [4] (.node 2201841836039 [20] .empty .empty) .empty) (.node 2201841844226 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk58 : LaneHints := .node 2201774776326 [26,28] residueSplitUniformBenchRoot31R052P02HintChunk56 residueSplitUniformBenchRoot31R052P02HintChunk57
private def residueSplitUniformBenchRoot31R052P02HintChunk59 : LaneHints := .node 2201774751744 [28] residueSplitUniformBenchRoot31R052P02HintChunk55 residueSplitUniformBenchRoot31R052P02HintChunk58
private def residueSplitUniformBenchRoot31R052P02HintChunk60 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot31R052P02HintChunk52 residueSplitUniformBenchRoot31R052P02HintChunk59
private def residueSplitUniformBenchRoot31R052P02HintChunk61 : LaneHints := .node 2201573457923 [35,26,28] residueSplitUniformBenchRoot31R052P02HintChunk45 residueSplitUniformBenchRoot31R052P02HintChunk60
private def residueSplitUniformBenchRoot31R052P02HintChunk62 : LaneHints := .node 2201372106755 [9] residueSplitUniformBenchRoot31R052P02HintChunk30 residueSplitUniformBenchRoot31R052P02HintChunk61
private def residueSplitUniformBenchRoot31R052P02HintChunk63 : LaneHints := (.node 2201841860612 [9] (.node 2201841852420 [23,70] (.node 2201841844232 [4] (.node 2201841844231 [20] (.node 2201841844229 [27] .empty .empty) .empty) (.node 2201841852418 [4] (.node 2201841852417 [13] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852423 [9] (.node 2201841852421 [10] .empty .empty) .empty) (.node 2201841860610 [10] (.node 2201841860609 [124,125,102,48] .empty .empty) .empty))) (.node 2201841868804 [34] (.node 2201841860616 [4] (.node 2201841860615 [13] (.node 2201841860613 [27] .empty .empty) .empty) (.node 2201841868802 [10] (.node 2201841868801 [23] .empty .empty) .empty)) (.node 2201841868808 [4] (.node 2201841868807 [20] (.node 2201841868805 [27] .empty .empty) .empty) (.node 2201841876993 [23,70,96] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk64 : LaneHints := (.node 2201841893377 [24,82] (.node 2201841885186 [10] (.node 2201841876999 [13] (.node 2201841876997 [10] (.node 2201841876996 [9] .empty .empty) .empty) (.node 2201841885185 [13] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841885191 [9] (.node 2201841885189 [27] (.node 2201841885188 [47,48] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908936704 [2] (.node 2201841893381 [27] (.node 2201841893380 [23] (.node 2201841893378 [10] .empty .empty) .empty) (.node 2201841893384 [4] (.node 2201841893383 [20] .empty .empty) .empty)) (.node 2201908936709 [9] (.node 2201908936707 [1] (.node 2201908936706 [4] .empty .empty) .empty) (.node 2201908936710 [24,80,111,121] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk65 : LaneHints := .node 2201841876994 [4] residueSplitUniformBenchRoot31R052P02HintChunk63 residueSplitUniformBenchRoot31R052P02HintChunk64
private def residueSplitUniformBenchRoot31R052P02HintChunk66 : LaneHints := (.node 2201908953094 [31] (.node 2201908944904 [4] (.node 2201908944899 [1] (.node 2201908944898 [10] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908944902 [23] (.node 2201908944901 [77,27] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953090 [10] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953093 [9] .empty .empty))) (.node 2201908961286 [23,70] (.node 2201908961282 [4] (.node 2201908961280 [2] (.node 2201908953096 [4] .empty .empty) .empty) (.node 2201908961285 [10] (.node 2201908961283 [1] .empty .empty) .empty)) (.node 2201908969474 [10] (.node 2201908969472 [2] (.node 2201908961288 [9] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk67 : LaneHints := (.node 2201908985859 [1] (.node 2201908977669 [13] (.node 2201908977664 [2] (.node 2201908969480 [4] (.node 2201908969478 [38,34] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977666 [9] .empty .empty) .empty)) (.node 2201908985856 [2] (.node 2201908977672 [4] (.node 2201908977670 [31] .empty .empty) .empty) (.node 2201908985858 [4] .empty .empty))) (.node 2201908994051 [1] (.node 2201908985864 [31] (.node 2201908985862 [26,140] (.node 2201908985861 [10] .empty .empty) .empty) (.node 2201908994050 [10] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201908994056 [4] (.node 2201908994054 [38,34] (.node 2201908994053 [31] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk68 : LaneHints := .node 2201908969477 [77,27] residueSplitUniformBenchRoot31R052P02HintChunk66 residueSplitUniformBenchRoot31R052P02HintChunk67
private def residueSplitUniformBenchRoot31R052P02HintChunk69 : LaneHints := .node 2201908936712 [13] residueSplitUniformBenchRoot31R052P02HintChunk65 residueSplitUniformBenchRoot31R052P02HintChunk68
private def residueSplitUniformBenchRoot31R052P02HintChunk70 : LaneHints := (.node 2201976053761 [25,35] (.node 2201976045569 [47] (.node 2201909002246 [31] (.node 2201909002245 [77,27] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045568 [28] (.node 2201909002248 [4] .empty .empty) .empty)) (.node 2201976045574 [13] (.node 2201976045572 [2] (.node 2201976045571 [9] .empty .empty) .empty) (.node 2201976053760 [9] (.node 2201976045575 [1] .empty .empty) .empty))) (.node 2201976061953 [38,101,111] (.node 2201976053766 [34] (.node 2201976053764 [2] (.node 2201976053763 [13] .empty .empty) .empty) (.node 2201976061952 [35,26,48] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976061958 [25,24,28] (.node 2201976061956 [2] (.node 2201976061955 [64] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk71 : LaneHints := (.node 2201976078343 [1] (.node 2201976078336 [34] (.node 2201976070148 [2] (.node 2201976070147 [13] (.node 2201976070145 [31] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070150 [28] .empty .empty) .empty)) (.node 2201976078340 [2] (.node 2201976078339 [9] (.node 2201976078337 [25,35] .empty .empty) .empty) (.node 2201976078342 [13] .empty .empty))) (.node 2201976086535 [1] (.node 2201976086531 [35,64,68] (.node 2201976086529 [38,101,47] (.node 2201976086528 [25,26,28] .empty .empty) .empty) (.node 2201976086534 [24] (.node 2201976086532 [2] .empty .empty) .empty)) (.node 2201976094723 [28] (.node 2201976094721 [26,105] (.node 2201976094720 [13] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk72 : LaneHints := .node 2201976070144 [9] residueSplitUniformBenchRoot31R052P02HintChunk70 residueSplitUniformBenchRoot31R052P02HintChunk71
private def residueSplitUniformBenchRoot31R052P02HintChunk73 : LaneHints := (.node 2201976111108 [2] (.node 2201976102918 [9] (.node 2201976102913 [25,35] (.node 2201976102912 [13] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976102916 [2] (.node 2201976102915 [23] .empty .empty) .empty)) (.node 2201976111105 [31] (.node 2201976111104 [26,48] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2201976111107 [25,28] .empty .empty))) (.node 2202043154437 [10] (.node 2202043154433 [50,96] (.node 2201976111111 [1] (.node 2201976111110 [35,24,68] .empty .empty) .empty) (.node 2202043154436 [9] (.node 2202043154434 [4] .empty .empty) .empty)) (.node 2202043162625 [23] (.node 2202043154440 [26,130] (.node 2202043154439 [13] .empty .empty) .empty) (.node 2202043162626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk74 : LaneHints := (.node 2202043179010 [4] (.node 2202043170820 [13] (.node 2202043162632 [4] (.node 2202043162631 [20] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170818 [10] (.node 2202043170817 [9] .empty .empty) .empty)) (.node 2202043170824 [4] (.node 2202043170823 [20] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179009 [13] .empty .empty))) (.node 2202043187202 [10] (.node 2202043179015 [9] (.node 2202043179013 [10] (.node 2202043179012 [50,48] .empty .empty) .empty) (.node 2202043187201 [34] (.node 2202043179016 [24,64] .empty .empty) .empty)) (.node 2202043187207 [20] (.node 2202043187205 [1] (.node 2202043187204 [24,82] .empty .empty) .empty) (.node 2202043187208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk75 : LaneHints := .node 2202043162628 [50] residueSplitUniformBenchRoot31R052P02HintChunk73 residueSplitUniformBenchRoot31R052P02HintChunk74
private def residueSplitUniformBenchRoot31R052P02HintChunk76 : LaneHints := .node 2201976094726 [9] residueSplitUniformBenchRoot31R052P02HintChunk72 residueSplitUniformBenchRoot31R052P02HintChunk75
private def residueSplitUniformBenchRoot31R052P02HintChunk77 : LaneHints := .node 2201909002242 [10] residueSplitUniformBenchRoot31R052P02HintChunk69 residueSplitUniformBenchRoot31R052P02HintChunk76
private def residueSplitUniformBenchRoot31R052P02HintChunk78 : LaneHints := (.node 2202043211777 [34] (.node 2202043203585 [9] (.node 2202043195397 [1] (.node 2202043195396 [31] (.node 2202043195394 [10] .empty .empty) .empty) (.node 2202043195400 [4] (.node 2202043195399 [9] .empty .empty) .empty)) (.node 2202043203589 [10] (.node 2202043203588 [13] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043203592 [25,34] (.node 2202043203591 [20] .empty .empty) .empty))) (.node 2202043219969 [47,49] (.node 2202043211781 [1] (.node 2202043211780 [23] (.node 2202043211778 [10] .empty .empty) .empty) (.node 2202043211784 [4] (.node 2202043211783 [20] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219972 [9] (.node 2202043219970 [10] .empty .empty) .empty) (.node 2202043219975 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk79 : LaneHints := (.node 2202110271494 [1] (.node 2202110263304 [9] (.node 2202110263299 [2] (.node 2202110263298 [4] (.node 2202110263296 [23,70] .empty .empty) .empty) (.node 2202110263302 [1] (.node 2202110263301 [10] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271490 [9] (.node 2202110271488 [47,80,49] .empty .empty) .empty) (.node 2202110271493 [13] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279682 [10] (.node 2202110279680 [38,48] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110279685 [27] (.node 2202110279683 [2] .empty .empty) .empty)) (.node 2202110287874 [4] (.node 2202110287872 [26,28,109,121] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk80 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot31R052P02HintChunk78 residueSplitUniformBenchRoot31R052P02HintChunk79
private def residueSplitUniformBenchRoot31R052P02HintChunk81 : LaneHints := (.node 2202110304259 [2] (.node 2202110296069 [9] (.node 2202110296064 [47,49] (.node 2202110287880 [13] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296067 [2] (.node 2202110296066 [10] .empty .empty) .empty)) (.node 2202110304256 [23] (.node 2202110296072 [4] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304258 [10] .empty .empty))) (.node 2202110312453 [10] (.node 2202110304264 [4] (.node 2202110304262 [1] (.node 2202110304261 [31] .empty .empty) .empty) (.node 2202110312451 [2] (.node 2202110312450 [4] .empty .empty) .empty)) (.node 2202110320640 [47,49] (.node 2202110312456 [76,47] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110320642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk82 : LaneHints := (.node 2202177372161 [1] (.node 2202110328835 [2] (.node 2202110320648 [4] (.node 2202110320646 [1] (.node 2202110320645 [27] .empty .empty) .empty) (.node 2202110328834 [10] (.node 2202110328832 [38,28] .empty .empty) .empty)) (.node 2202110328840 [4] (.node 2202110328838 [1] (.node 2202110328837 [27] .empty .empty) .empty) (.node 2202177372160 [13] .empty .empty))) (.node 2202177380353 [1] (.node 2202177372166 [9] (.node 2202177372164 [50] (.node 2202177372163 [64,51] .empty .empty) .empty) (.node 2202177380352 [25,24,64] (.node 2202177372167 [2] .empty .empty) .empty)) (.node 2202177380359 [2] (.node 2202177380356 [38,114] (.node 2202177380355 [35,26,28] .empty .empty) .empty) (.node 2202177388544 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk83 : LaneHints := .node 2202110320643 [2] residueSplitUniformBenchRoot31R052P02HintChunk81 residueSplitUniformBenchRoot31R052P02HintChunk82
private def residueSplitUniformBenchRoot31R052P02HintChunk84 : LaneHints := .node 2202110287877 [9] residueSplitUniformBenchRoot31R052P02HintChunk80 residueSplitUniformBenchRoot31R052P02HintChunk83
private def residueSplitUniformBenchRoot31R052P02HintChunk85 : LaneHints := (.node 2202177404929 [1] (.node 2202177396739 [13] (.node 2202177388551 [2] (.node 2202177388548 [110,68] (.node 2202177388547 [13] .empty .empty) .empty) (.node 2202177396737 [1] (.node 2202177396736 [9] .empty .empty) .empty)) (.node 2202177396743 [2] (.node 2202177396742 [51] (.node 2202177396740 [31] .empty .empty) .empty) (.node 2202177404928 [35,24,28] .empty .empty))) (.node 2202177413121 [1] (.node 2202177404934 [25] (.node 2202177404932 [31] (.node 2202177404931 [26] .empty .empty) .empty) (.node 2202177413120 [13] (.node 2202177404935 [2] .empty .empty) .empty)) (.node 2202177413126 [9] (.node 2202177413124 [24,48] (.node 2202177413123 [102] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk86 : LaneHints := (.node 2202177429511 [2] (.node 2202177429504 [24,64] (.node 2202177421316 [47] (.node 2202177421315 [9] (.node 2202177421313 [1] .empty .empty) .empty) (.node 2202177421319 [2] (.node 2202177421318 [13] .empty .empty) .empty)) (.node 2202177429508 [38,50,114] (.node 2202177429507 [25,26] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177429510 [35,28] .empty .empty))) (.node 2202177437703 [2] (.node 2202177437699 [9] (.node 2202177437697 [1] (.node 2202177437696 [23] .empty .empty) .empty) (.node 2202177437702 [13] (.node 2202177437700 [26,68] .empty .empty) .empty)) (.node 3300548157462 [91] (.node 3300548157453 [29] (.node 3300548157444 [19] .empty .empty) .empty) (.node 3300548165636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk87 : LaneHints := .node 2202177421312 [51] residueSplitUniformBenchRoot31R052P02HintChunk85 residueSplitUniformBenchRoot31R052P02HintChunk86
private def residueSplitUniformBenchRoot31R052P02HintChunk88 : LaneHints := (.node 3300548313092 [0] (.node 3300548239373 [15] (.node 3300548231181 [19] (.node 3300548231172 [30] (.node 3300548165654 [95,113] .empty .empty) .empty) (.node 3300548239364 [0] (.node 3300548231190 [127] .empty .empty) .empty)) (.node 3300548304909 [29] (.node 3300548304900 [30] (.node 3300548239382 [78,95] .empty .empty) .empty) (.node 3300548304918 [19] .empty .empty))) (.node 3300615299075 [0] (.node 3300615274499 [30] (.node 3300548313110 [95,113] (.node 3300548313101 [15] .empty .empty) .empty) (.node 3300615274517 [6] (.node 3300615274508 [5] .empty .empty) .empty)) (.node 3300615323651 [7] (.node 3300615299093 [21] (.node 3300615299084 [30] .empty .empty) .empty) (.node 3300615323660 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk89 : LaneHints := (.node 3300615421973 [5] (.node 3300615397379 [8] (.node 3300615348245 [21] (.node 3300615348236 [6] (.node 3300615348227 [5] .empty .empty) .empty) (.node 3300615372821 [0] (.node 3300615372812 [30] .empty .empty) .empty)) (.node 3300615421955 [6] (.node 3300615397397 [7] (.node 3300615397388 [29] .empty .empty) .empty) (.node 3300615421964 [29] .empty .empty))) (.node 3300682407939 [7] (.node 3300615471107 [30] (.node 3300615446549 [21] (.node 3300615446540 [0] .empty .empty) .empty) (.node 3300615471125 [8] (.node 3300615471116 [7] .empty .empty) .empty)) (.node 3300682432518 [12] (.node 3300682407957 [112] (.node 3300682407948 [8] .empty .empty) .empty) (.node 3300682432527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk90 : LaneHints := .node 3300615323669 [21] residueSplitUniformBenchRoot31R052P02HintChunk88 residueSplitUniformBenchRoot31R052P02HintChunk89
private def residueSplitUniformBenchRoot31R052P02HintChunk91 : LaneHints := .node 3300548165645 [15] residueSplitUniformBenchRoot31R052P02HintChunk87 residueSplitUniformBenchRoot31R052P02HintChunk90
private def residueSplitUniformBenchRoot31R052P02HintChunk92 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot31R052P02HintChunk84 residueSplitUniformBenchRoot31R052P02HintChunk91
private def residueSplitUniformBenchRoot31R052P02HintChunk93 : LaneHints := .node 2202043195393 [13] residueSplitUniformBenchRoot31R052P02HintChunk77 residueSplitUniformBenchRoot31R052P02HintChunk92
private def residueSplitUniformBenchRoot31R052P02HintChunk94 : LaneHints := (.node 3300682579992 [6] (.node 3300682506264 [6] (.node 3300682481685 [112] (.node 3300682481676 [8] (.node 3300682481667 [7] .empty .empty) .empty) (.node 3300682506255 [5] (.node 3300682506246 [12] .empty .empty) .empty)) (.node 3300682555413 [79] (.node 3300682555404 [8] (.node 3300682555395 [7] .empty .empty) .empty) (.node 3300682579983 [5] (.node 3300682579974 [12] .empty .empty) .empty))) (.node 3300749533203 [8] (.node 3300749525014 [60] (.node 3300749525005 [46] (.node 3300749524996 [19] .empty .empty) .empty) (.node 3300749533194 [7] (.node 3300749533185 [88] .empty .empty) .empty)) (.node 3300749598742 [58] (.node 3300749598733 [19] (.node 3300749598724 [60] .empty .empty) .empty) (.node 3300749606913 [88] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk95 : LaneHints := (.node 3300816609286 [12] (.node 3300749680650 [7] (.node 3300749672461 [46] (.node 3300749672452 [58] (.node 3300749606931 [8] .empty .empty) .empty) (.node 3300749680641 [88] (.node 3300749672470 [19] .empty .empty) .empty)) (.node 3300816584719 [8] (.node 3300816584710 [7] (.node 3300749680659 [8] .empty .empty) .empty) (.node 3300816584728 [21] .empty .empty))) (.node 3300816658438 [8] (.node 3300816633862 [17] (.node 3300816609304 [6] (.node 3300816609295 [5] .empty .empty) .empty) (.node 3300816633880 [15] (.node 3300816633871 [0] .empty .empty) .empty)) (.node 3300816683014 [5] (.node 3300816658456 [7] (.node 3300816658447 [18] .empty .empty) .empty) (.node 3300816683023 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk96 : LaneHints := .node 3300749606922 [7] residueSplitUniformBenchRoot31R052P02HintChunk94 residueSplitUniformBenchRoot31R052P02HintChunk95
private def residueSplitUniformBenchRoot31R052P02HintChunk97 : LaneHints := (.node 3300816781327 [18] (.node 3300816732184 [8] (.node 3300816707608 [21] (.node 3300816707599 [18] (.node 3300816707590 [0] .empty .empty) .empty) (.node 3300816732175 [7] (.node 3300816732166 [17] .empty .empty) .empty)) (.node 3300816756760 [5] (.node 3300816756751 [12] (.node 3300816756742 [6] .empty .empty) .empty) (.node 3300816781318 [17] .empty .empty))) (.node 3300883750924 [15] (.node 3300883726351 [7] (.node 3300883726342 [17] (.node 3300816781336 [0] .empty .empty) .empty) (.node 3300883750915 [0] (.node 3300883726360 [8] .empty .empty) .empty)) (.node 3300883800079 [7] (.node 3300883800070 [17] (.node 3300883750933 [61] .empty .empty) .empty) (.node 3300883800088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk98 : LaneHints := (.node 3301017911314 [7] (.node 3300883898371 [0] (.node 3300883873798 [17] (.node 3300883824661 [71] (.node 3300883824652 [15] .empty .empty) .empty) (.node 3300883873816 [8] (.node 3300883873807 [7] .empty .empty) .empty)) (.node 3301017911296 [8] (.node 3300883898389 [61] (.node 3300883898380 [15] .empty .empty) .empty) (.node 3301017911305 [60] .empty .empty))) (.node 3301017960466 [6] (.node 3301017935890 [15] (.node 3301017935881 [0] (.node 3301017935872 [21] .empty .empty) .empty) (.node 3301017960457 [5] (.node 3301017960448 [12] .empty .empty) .empty)) (.node 3301017985042 [75] (.node 3301017985033 [8] (.node 3301017985024 [7] .empty .empty) .empty) (.node 3301018009600 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk99 : LaneHints := .node 3300883824643 [0] residueSplitUniformBenchRoot31R052P02HintChunk97 residueSplitUniformBenchRoot31R052P02HintChunk98
private def residueSplitUniformBenchRoot31R052P02HintChunk100 : LaneHints := .node 3300816683032 [12] residueSplitUniformBenchRoot31R052P02HintChunk96 residueSplitUniformBenchRoot31R052P02HintChunk99
private def residueSplitUniformBenchRoot31R052P02HintChunk101 : LaneHints := (.node 3301018107913 [6] (.node 3301018058761 [7] (.node 3301018034185 [12] (.node 3301018034176 [6] (.node 3301018009618 [0] .empty .empty) .empty) (.node 3301018058752 [21] (.node 3301018034194 [5] .empty .empty) .empty)) (.node 3301018083337 [15] (.node 3301018083328 [0] (.node 3301018058770 [8] .empty .empty) .empty) (.node 3301018107904 [5] (.node 3301018083346 [75] .empty .empty) .empty))) (.node 3301085061126 [17] (.node 3301085036556 [12] (.node 3301085036547 [6] (.node 3301018107922 [12] .empty .empty) .empty) (.node 3301085061123 [6] (.node 3301085036565 [5] .empty .empty) .empty)) (.node 3301085061141 [5] (.node 3301085061135 [0] (.node 3301085061132 [12] .empty .empty) .empty) (.node 3301085061144 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk102 : LaneHints := (.node 3301085134860 [12] (.node 3301085110275 [6] (.node 3301085085702 [0] (.node 3301085077528 [73,131] (.node 3301085077519 [19] .empty .empty) .empty) (.node 3301085085720 [71] (.node 3301085085711 [18] .empty .empty) .empty)) (.node 3301085134851 [6] (.node 3301085110293 [5] (.node 3301085110284 [12] .empty .empty) .empty) (.node 3301085134854 [17] .empty .empty))) (.node 3301085151256 [19] (.node 3301085134872 [15] (.node 3301085134869 [5] (.node 3301085134863 [0] .empty .empty) .empty) (.node 3301085151247 [18] (.node 3301085151238 [17] .empty .empty) .empty)) (.node 3301085159448 [73,106] (.node 3301085159439 [18] (.node 3301085159430 [0] .empty .empty) .empty) (.node 3301085184003 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk103 : LaneHints := .node 3301085077510 [17] residueSplitUniformBenchRoot31R052P02HintChunk101 residueSplitUniformBenchRoot31R052P02HintChunk102
private def residueSplitUniformBenchRoot31R052P02HintChunk104 : LaneHints := (.node 3301085233158 [0] (.node 3301085208597 [5] (.node 3301085208582 [17] (.node 3301085208579 [6] (.node 3301085184021 [5] .empty .empty) .empty) (.node 3301085208591 [0] (.node 3301085208588 [12] .empty .empty) .empty)) (.node 3301085224975 [18] (.node 3301085224966 [19] (.node 3301085208600 [15] .empty .empty) .empty) (.node 3301085224984 [122] .empty .empty))) (.node 3301152194564 [19] (.node 3301152186372 [65] (.node 3301085233176 [73,106] (.node 3301085233167 [18] .empty .empty) .empty) (.node 3301152186390 [15] (.node 3301152186381 [0] .empty .empty) .empty)) (.node 3301152260109 [0] (.node 3301152260100 [65] (.node 3301152194582 [30] .empty .empty) .empty) (.node 3301152260118 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk105 : LaneHints := (.node 3301219246101 [7] (.node 3301152342020 [29] (.node 3301152333828 [78,65] (.node 3301152268310 [19] (.node 3301152268301 [91] .empty .empty) .empty) (.node 3301152333846 [15] (.node 3301152333837 [0] .empty .empty) .empty)) (.node 3301219246083 [8] (.node 3301152342038 [30] (.node 3301152342029 [19] .empty .empty) .empty) (.node 3301219246092 [72,103] .empty .empty))) (.node 3301219295253 [30] (.node 3301219270677 [0] (.node 3301219270668 [29] (.node 3301219270659 [21] .empty .empty) .empty) (.node 3301219295244 [6] (.node 3301219295235 [5] .empty .empty) .empty)) (.node 3301219319829 [30] (.node 3301219319820 [8] (.node 3301219319811 [7] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk106 : LaneHints := .node 3301152268292 [29] residueSplitUniformBenchRoot31R052P02HintChunk104 residueSplitUniformBenchRoot31R052P02HintChunk105
private def residueSplitUniformBenchRoot31R052P02HintChunk107 : LaneHints := .node 3301085184012 [12] residueSplitUniformBenchRoot31R052P02HintChunk103 residueSplitUniformBenchRoot31R052P02HintChunk106
private def residueSplitUniformBenchRoot31R052P02HintChunk108 : LaneHints := .node 3301018009609 [92,123,72] residueSplitUniformBenchRoot31R052P02HintChunk100 residueSplitUniformBenchRoot31R052P02HintChunk107
private def residueSplitUniformBenchRoot31R052P02HintChunk109 : LaneHints := (.node 3301286354950 [6] (.node 3301219393557 [8] (.node 3301219368981 [6] (.node 3301219368972 [5] (.node 3301219368963 [21] .empty .empty) .empty) (.node 3301219393548 [7] (.node 3301219393539 [21] .empty .empty) .empty)) (.node 3301219442691 [6] (.node 3301219418124 [0] (.node 3301219418115 [21] .empty .empty) .empty) (.node 3301219442709 [5] (.node 3301219442700 [126] .empty .empty) .empty))) (.node 3301286428678 [6] (.node 3301286379523 [61] (.node 3301286354968 [5] (.node 3301286354959 [12] .empty .empty) .empty) (.node 3301286379541 [8] (.node 3301286379532 [7] .empty .empty) .empty)) (.node 3301286453251 [79] (.node 3301286428696 [5] (.node 3301286428687 [12] .empty .empty) .empty) (.node 3301286453260 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk110 : LaneHints := (.node 3301353480205 [46] (.node 3301286526997 [8] (.node 3301286502424 [5] (.node 3301286502415 [12] (.node 3301286502406 [6] .empty .empty) .empty) (.node 3301286526988 [7] (.node 3301286526979 [61] .empty .empty) .empty)) (.node 3301353472019 [7] (.node 3301353472010 [46] (.node 3301353472001 [8] .empty .empty) .empty) (.node 3301353480196 [19] .empty .empty))) (.node 3301353553933 [46] (.node 3301353545738 [46] (.node 3301353545729 [8] (.node 3301353480214 [58] .empty .empty) .empty) (.node 3301353553924 [65] (.node 3301353545747 [7] .empty .empty) .empty)) (.node 3301353619466 [46] (.node 3301353619457 [8] (.node 3301353553942 [19] .empty .empty) .empty) (.node 3301353619475 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk111 : LaneHints := .node 3301286453269 [8] residueSplitUniformBenchRoot31R052P02HintChunk109 residueSplitUniformBenchRoot31R052P02HintChunk110
private def residueSplitUniformBenchRoot31R052P02HintChunk112 : LaneHints := (.node 3301420613656 [12] (.node 3301420589062 [0] (.node 3301420564486 [17] (.node 3301353627670 [138] (.node 3301353627661 [19] .empty .empty) .empty) (.node 3301420564504 [8] (.node 3301420564495 [7] .empty .empty) .empty)) (.node 3301420613638 [5] (.node 3301420589080 [72] (.node 3301420589071 [18] .empty .empty) .empty) (.node 3301420613647 [6] .empty .empty))) (.node 3301420662808 [15] (.node 3301420638232 [7] (.node 3301420638223 [18] (.node 3301420638214 [8] .empty .empty) .empty) (.node 3301420662799 [0] (.node 3301420662790 [17] .empty .empty) .empty)) (.node 3301420687384 [6] (.node 3301420687375 [5] (.node 3301420687366 [12] .empty .empty) .empty) (.node 3301420711942 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk113 : LaneHints := (.node 3301487714310 [8] (.node 3301420761103 [12] (.node 3301420736527 [18] (.node 3301420736518 [17] (.node 3301420711960 [104] .empty .empty) .empty) (.node 3301420761094 [6] (.node 3301420736536 [0] .empty .empty) .empty)) (.node 3301487689740 [0] (.node 3301487689731 [71] (.node 3301420761112 [5] .empty .empty) .empty) (.node 3301487689749 [15] .empty .empty))) (.node 3301487788038 [8] (.node 3301487763459 [108] (.node 3301487714328 [7] (.node 3301487714319 [18] .empty .empty) .empty) (.node 3301487763477 [15] (.node 3301487763468 [0] .empty .empty) .empty)) (.node 3301487837187 [108] (.node 3301487788056 [7] (.node 3301487788047 [18] .empty .empty) .empty) (.node 3301487837196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk114 : LaneHints := .node 3301420711951 [8] residueSplitUniformBenchRoot31R052P02HintChunk112 residueSplitUniformBenchRoot31R052P02HintChunk113
private def residueSplitUniformBenchRoot31R052P02HintChunk115 : LaneHints := .node 3301353627652 [58] residueSplitUniformBenchRoot31R052P02HintChunk111 residueSplitUniformBenchRoot31R052P02HintChunk114
private def residueSplitUniformBenchRoot31R052P02HintChunk116 : LaneHints := (.node 3301621940233 [0] (.node 3301621891090 [75] (.node 3301487861784 [7] (.node 3301487861775 [18] (.node 3301487861766 [8] .empty .empty) .empty) (.node 3301621891081 [8] (.node 3301621891072 [7] .empty .empty) .empty)) (.node 3301621915666 [6] (.node 3301621915657 [5] (.node 3301621915648 [12] .empty .empty) .empty) (.node 3301621940224 [90] .empty .empty))) (.node 3301621989385 [6] (.node 3301621964809 [21] (.node 3301621964800 [8] (.node 3301621940242 [15] .empty .empty) .empty) (.node 3301621989376 [5] (.node 3301621964818 [7] .empty .empty) .empty)) (.node 3301622013961 [15] (.node 3301622013952 [0] (.node 3301621989394 [12] .empty .empty) .empty) (.node 3301622013970 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk117 : LaneHints := (.node 3301689008152 [15] (.node 3301622087680 [15] (.node 3301622063104 [6] (.node 3301622038546 [8] (.node 3301622038537 [7] .empty .empty) .empty) (.node 3301622063122 [5] (.node 3301622063113 [12] .empty .empty) .empty)) (.node 3301689008134 [17] (.node 3301622087698 [0] (.node 3301622087689 [21] .empty .empty) .empty) (.node 3301689008143 [0] .empty .empty))) (.node 3301689032716 [6] (.node 3301689016344 [98] (.node 3301689016335 [19] (.node 3301689016326 [17] .empty .empty) .empty) (.node 3301689032710 [17] (.node 3301689032707 [5] .empty .empty) .empty)) (.node 3301689032728 [0] (.node 3301689032725 [12] (.node 3301689032719 [18] .empty .empty) .empty) (.node 3301689057283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk118 : LaneHints := .node 3301622038528 [90] residueSplitUniformBenchRoot31R052P02HintChunk116 residueSplitUniformBenchRoot31R052P02HintChunk117
private def residueSplitUniformBenchRoot31R052P02HintChunk119 : LaneHints := (.node 3301689106447 [18] (.node 3301689090063 [18] (.node 3301689081871 [0] (.node 3301689081862 [17] (.node 3301689057301 [12] .empty .empty) .empty) (.node 3301689090054 [19] (.node 3301689081880 [15] .empty .empty) .empty)) (.node 3301689106438 [17] (.node 3301689106435 [5] (.node 3301689090072 [98] .empty .empty) .empty) (.node 3301689106444 [6] .empty .empty))) (.node 3301689155590 [17] (.node 3301689131011 [5] (.node 3301689106456 [0] (.node 3301689106453 [12] .empty .empty) .empty) (.node 3301689131029 [12] (.node 3301689131020 [6] .empty .empty) .empty)) (.node 3301689163782 [17] (.node 3301689155608 [15] (.node 3301689155599 [0] .empty .empty) .empty) (.node 3301689163791 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk120 : LaneHints := (.node 3301756117005 [30] (.node 3301689180184 [0] (.node 3301689180172 [6] (.node 3301689180166 [17] (.node 3301689180163 [5] .empty .empty) .empty) (.node 3301689180181 [12] (.node 3301689180175 [18] .empty .empty) .empty)) (.node 3301689204757 [12] (.node 3301689204748 [6] (.node 3301689204739 [5] .empty .empty) .empty) (.node 3301756116996 [65] .empty .empty))) (.node 3301756190733 [30] (.node 3301756125197 [133] (.node 3301756125188 [15] (.node 3301756117014 [19] .empty .empty) .empty) (.node 3301756190724 [19] (.node 3301756125206 [0] .empty .empty) .empty)) (.node 3301756198934 [0] (.node 3301756198916 [15] (.node 3301756190742 [29] .empty .empty) .empty) (.node 3301756264452 [91] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk121 : LaneHints := .node 3301689163800 [19] residueSplitUniformBenchRoot31R052P02HintChunk119 residueSplitUniformBenchRoot31R052P02HintChunk120
private def residueSplitUniformBenchRoot31R052P02HintChunk122 : LaneHints := .node 3301689057292 [6] residueSplitUniformBenchRoot31R052P02HintChunk118 residueSplitUniformBenchRoot31R052P02HintChunk121
private def residueSplitUniformBenchRoot31R052P02HintChunk123 : LaneHints := .node 3301487837205 [15] residueSplitUniformBenchRoot31R052P02HintChunk115 residueSplitUniformBenchRoot31R052P02HintChunk122
private def residueSplitUniformBenchRoot31R052P02HintChunk124 : LaneHints := .node 3301219344396 [29] residueSplitUniformBenchRoot31R052P02HintChunk108 residueSplitUniformBenchRoot31R052P02HintChunk123
private def residueSplitUniformBenchRoot31R052P02HintChunk125 : LaneHints := .node 3300682432536 [6] residueSplitUniformBenchRoot31R052P02HintChunk93 residueSplitUniformBenchRoot31R052P02HintChunk124
private def residueSplitUniformBenchRoot31R052P02HintChunk126 : LaneHints := .node 2201841844228 [34] residueSplitUniformBenchRoot31R052P02HintChunk62 residueSplitUniformBenchRoot31R052P02HintChunk125
private def residueSplitUniformBenchRoot31R052P02HintChunk127 : LaneHints := (.node 3301823283212 [21] (.node 3301823234060 [6] (.node 3301756272653 [78] (.node 3301756272644 [15] (.node 3301756264470 [29] .empty .empty) .empty) (.node 3301823234051 [5] (.node 3301756272662 [0] .empty .empty) .empty)) (.node 3301823258636 [21] (.node 3301823258627 [29] (.node 3301823234069 [29] .empty .empty) .empty) (.node 3301823283203 [8] (.node 3301823258645 [0] .empty .empty) .empty))) (.node 3301823332364 [0] (.node 3301823307788 [21] (.node 3301823307779 [6] (.node 3301823283221 [7] .empty .empty) .empty) (.node 3301823332355 [29] (.node 3301823307797 [5] .empty .empty) .empty)) (.node 3301823356940 [7] (.node 3301823356931 [72,103] (.node 3301823332373 [30] .empty .empty) .empty) (.node 3301823356949 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk128 : LaneHints := (.node 3301890367509 [7] (.node 3301823430659 [7] (.node 3301823406083 [0] (.node 3301823381525 [6] (.node 3301823381516 [5] .empty .empty) .empty) (.node 3301823406101 [30] (.node 3301823406092 [21] .empty .empty) .empty)) (.node 3301890367491 [8] (.node 3301823430677 [29] (.node 3301823430668 [8] .empty .empty) .empty) (.node 3301890367500 [79] .empty .empty))) (.node 3301890441237 [7] (.node 3301890392088 [12] (.node 3301890392079 [6] (.node 3301890392070 [5] .empty .empty) .empty) (.node 3301890441228 [83] (.node 3301890441219 [8] .empty .empty) .empty)) (.node 3301890465816 [12] (.node 3301890465807 [6] (.node 3301890465798 [5] .empty .empty) .empty) (.node 3301890514947 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk129 : LaneHints := .node 3301823381507 [61] residueSplitUniformBenchRoot31R052P02HintChunk127 residueSplitUniformBenchRoot31R052P02HintChunk128
private def residueSplitUniformBenchRoot31R052P02HintChunk130 : LaneHints := (.node 3301957558276 [19] (.node 3301957484557 [46] (.node 3301890539535 [6] (.node 3301890539526 [5] (.node 3301890514965 [7] .empty .empty) .empty) (.node 3301957484548 [60] (.node 3301890539544 [12] .empty .empty) .empty)) (.node 3301957492746 [8] (.node 3301957492737 [7] (.node 3301957484566 [19] .empty .empty) .empty) (.node 3301957492755 [89] .empty .empty))) (.node 3301957632004 [65] (.node 3301957566465 [7] (.node 3301957558294 [136] (.node 3301957558285 [46] .empty .empty) .empty) (.node 3301957566483 [89] (.node 3301957566474 [8] .empty .empty) .empty)) (.node 3301957640193 [7] (.node 3301957632022 [60] (.node 3301957632013 [19] .empty .empty) .empty) (.node 3301957640202 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk131 : LaneHints := (.node 3302024617999 [7] (.node 3302024568856 [12] (.node 3302024544280 [7] (.node 3302024544271 [18] (.node 3302024544262 [8] .empty .empty) .empty) (.node 3302024568847 [6] (.node 3302024568838 [5] .empty .empty) .empty)) (.node 3302024593432 [60] (.node 3302024593423 [18] (.node 3302024593414 [0] .empty .empty) .empty) (.node 3302024617990 [17] .empty .empty))) (.node 3302024667151 [18] (.node 3302024642575 [12] (.node 3302024642566 [6] (.node 3302024618008 [8] .empty .empty) .empty) (.node 3302024667142 [17] (.node 3302024642584 [5] .empty .empty) .empty)) (.node 3302024691727 [8] (.node 3302024691718 [7] (.node 3302024667160 [0] .empty .empty) .empty) (.node 3302024691736 [104] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk132 : LaneHints := .node 3301957640211 [89] residueSplitUniformBenchRoot31R052P02HintChunk130 residueSplitUniformBenchRoot31R052P02HintChunk131
private def residueSplitUniformBenchRoot31R052P02HintChunk133 : LaneHints := .node 3301890514956 [83] residueSplitUniformBenchRoot31R052P02HintChunk129 residueSplitUniformBenchRoot31R052P02HintChunk132
private def residueSplitUniformBenchRoot31R052P02HintChunk134 : LaneHints := (.node 3302091759622 [7] (.node 3302091685894 [7] (.node 3302024740870 [17] (.node 3302024716312 [6] (.node 3302024716303 [5] .empty .empty) .empty) (.node 3302024740888 [15] (.node 3302024740879 [0] .empty .empty) .empty)) (.node 3302091710467 [15] (.node 3302091685912 [83] (.node 3302091685903 [8] .empty .empty) .empty) (.node 3302091710485 [0] (.node 3302091710476 [71] .empty .empty) .empty))) (.node 3302091833359 [8] (.node 3302091784195 [15] (.node 3302091759640 [83] (.node 3302091759631 [8] .empty .empty) .empty) (.node 3302091833350 [7] (.node 3302091784213 [0] .empty .empty) .empty)) (.node 3302091857932 [135] (.node 3302091857923 [15] (.node 3302091833368 [71] .empty .empty) .empty) (.node 3302091857941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk135 : LaneHints := (.node 3302225944594 [7] (.node 3302225920000 [5] (.node 3302225895424 [0] (.node 3302225870866 [8] (.node 3302225870857 [7] .empty .empty) .empty) (.node 3302225895442 [21] (.node 3302225895433 [15] .empty .empty) .empty)) (.node 3302225944576 [8] (.node 3302225920018 [12] (.node 3302225920009 [6] .empty .empty) .empty) (.node 3302225944585 [58] .empty .empty))) (.node 3302225993746 [6] (.node 3302225969170 [15] (.node 3302225969161 [0] (.node 3302225969152 [90] .empty .empty) .empty) (.node 3302225993737 [5] (.node 3302225993728 [12] .empty .empty) .empty)) (.node 3302226018322 [21] (.node 3302226018313 [8] (.node 3302226018304 [7] .empty .empty) .empty) (.node 3302226042880 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk136 : LaneHints := .node 3302225870848 [58] residueSplitUniformBenchRoot31R052P02HintChunk134 residueSplitUniformBenchRoot31R052P02HintChunk135
private def residueSplitUniformBenchRoot31R052P02HintChunk137 : LaneHints := (.node 3302293020687 [18] (.node 3302292996108 [5] (.node 3302226067465 [12] (.node 3302226067456 [6] (.node 3302226042898 [0] .empty .empty) .empty) (.node 3302292996099 [12] (.node 3302226067474 [5] .empty .empty) .empty)) (.node 3302293020678 [0] (.node 3302293020675 [12] (.node 3302292996117 [6] .empty .empty) .empty) (.node 3302293020684 [5] .empty .empty))) (.node 3302293045254 [17] (.node 3302293037062 [19] (.node 3302293020696 [73,137] (.node 3302293020693 [6] .empty .empty) .empty) (.node 3302293037080 [92] (.node 3302293037071 [18] .empty .empty) .empty)) (.node 3302293069827 [12] (.node 3302293045272 [0] (.node 3302293045263 [18] .empty .empty) .empty) (.node 3302293069836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk138 : LaneHints := (.node 3302293118991 [18] (.node 3302293094424 [73] (.node 3302293094412 [5] (.node 3302293094406 [0] (.node 3302293094403 [12] .empty .empty) .empty) (.node 3302293094421 [6] (.node 3302293094415 [18] .empty .empty) .empty)) (.node 3302293110808 [92] (.node 3302293110799 [19] (.node 3302293110790 [17] .empty .empty) .empty) (.node 3302293118982 [17] .empty .empty))) (.node 3302293168134 [0] (.node 3302293143564 [5] (.node 3302293143555 [12] (.node 3302293119000 [0] .empty .empty) .empty) (.node 3302293168131 [12] (.node 3302293143573 [6] .empty .empty) .empty)) (.node 3302293168149 [6] (.node 3302293168143 [18] (.node 3302293168140 [5] .empty .empty) .empty) (.node 3302293168152 [79] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk139 : LaneHints := .node 3302293069845 [6] residueSplitUniformBenchRoot31R052P02HintChunk137 residueSplitUniformBenchRoot31R052P02HintChunk138
private def residueSplitUniformBenchRoot31R052P02HintChunk140 : LaneHints := .node 3302226042889 [78,72,61] residueSplitUniformBenchRoot31R052P02HintChunk136 residueSplitUniformBenchRoot31R052P02HintChunk139
private def residueSplitUniformBenchRoot31R052P02HintChunk141 : LaneHints := .node 3302024716294 [12] residueSplitUniformBenchRoot31R052P02HintChunk133 residueSplitUniformBenchRoot31R052P02HintChunk140
private def residueSplitUniformBenchRoot31R052P02HintChunk142 : LaneHints := (.node 3302360219652 [0] (.node 3302360145924 [0] (.node 3302293192710 [17] (.node 3302293184536 [19] (.node 3302293184527 [18] .empty .empty) .empty) (.node 3302293192728 [0] (.node 3302293192719 [18] .empty .empty) .empty)) (.node 3302360154116 [30] (.node 3302360145942 [95,113] (.node 3302360145933 [15] .empty .empty) .empty) (.node 3302360154134 [19] (.node 3302360154125 [29] .empty .empty) .empty))) (.node 3302360293380 [0] (.node 3302360227844 [30] (.node 3302360219670 [78,95] (.node 3302360219661 [15] .empty .empty) .empty) (.node 3302360227862 [127] (.node 3302360227853 [19] .empty .empty) .empty)) (.node 3302360301572 [19] (.node 3302360293398 [95,113] (.node 3302360293389 [15] .empty .empty) .empty) (.node 3302360301581 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk143 : LaneHints := (.node 3302427279381 [7] (.node 3302427254787 [6] (.node 3302427205653 [8] (.node 3302427205644 [7] (.node 3302427205635 [30] .empty .empty) .empty) (.node 3302427230229 [21] (.node 3302427230220 [0] .empty .empty) .empty)) (.node 3302427279363 [8] (.node 3302427254805 [5] (.node 3302427254796 [29] .empty .empty) .empty) (.node 3302427279372 [29] .empty .empty))) (.node 3302427353091 [7] (.node 3302427328515 [5] (.node 3302427303957 [0] (.node 3302427303948 [30] .empty .empty) .empty) (.node 3302427328533 [21] (.node 3302427328524 [6] .empty .empty) .empty)) (.node 3302427377667 [0] (.node 3302427353109 [21] (.node 3302427353100 [8] .empty .empty) .empty) (.node 3302427377676 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk144 : LaneHints := .node 3302360301590 [91] residueSplitUniformBenchRoot31R052P02HintChunk142 residueSplitUniformBenchRoot31R052P02HintChunk143
private def residueSplitUniformBenchRoot31R052P02HintChunk145 : LaneHints := (.node 3302494388239 [5] (.node 3302494314520 [6] (.node 3302427402261 [6] (.node 3302427402252 [5] (.node 3302427402243 [30] .empty .empty) .empty) (.node 3302494314511 [5] (.node 3302494314502 [12] .empty .empty) .empty)) (.node 3302494339093 [79] (.node 3302494339084 [8] (.node 3302494339075 [7] .empty .empty) .empty) (.node 3302494388230 [12] .empty .empty))) (.node 3302494461967 [5] (.node 3302494412812 [8] (.node 3302494412803 [7] (.node 3302494388248 [6] .empty .empty) .empty) (.node 3302494461958 [12] (.node 3302494412821 [112] .empty .empty) .empty)) (.node 3302494486540 [8] (.node 3302494486531 [7] (.node 3302494461976 [6] .empty .empty) .empty) (.node 3302494486549 [112] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk146 : LaneHints := (.node 3302561513494 [58] (.node 3302561505281 [88] (.node 3302561439748 [58] (.node 3302561431571 [8] (.node 3302561431562 [7] .empty .empty) .empty) (.node 3302561439766 [19] (.node 3302561439757 [46] .empty .empty) .empty)) (.node 3302561513476 [60] (.node 3302561505299 [8] (.node 3302561505290 [7] .empty .empty) .empty) (.node 3302561513485 [19] .empty .empty))) (.node 3302561587222 [60] (.node 3302561579027 [8] (.node 3302561579018 [7] (.node 3302561579009 [88] .empty .empty) .empty) (.node 3302561587213 [46] (.node 3302561587204 [19] .empty .empty) .empty)) (.node 3302628524056 [21] (.node 3302628524047 [8] (.node 3302628524038 [7] .empty .empty) .empty) (.node 3302628548614 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk147 : LaneHints := .node 3302561431553 [88] residueSplitUniformBenchRoot31R052P02HintChunk145 residueSplitUniformBenchRoot31R052P02HintChunk146
private def residueSplitUniformBenchRoot31R052P02HintChunk148 : LaneHints := .node 3302427377685 [21] residueSplitUniformBenchRoot31R052P02HintChunk144 residueSplitUniformBenchRoot31R052P02HintChunk147
private def residueSplitUniformBenchRoot31R052P02HintChunk149 : LaneHints := (.node 3302628646918 [5] (.node 3302628597775 [7] (.node 3302628573199 [12] (.node 3302628573190 [6] (.node 3302628548632 [0] .empty .empty) .empty) (.node 3302628597766 [17] (.node 3302628573208 [5] .empty .empty) .empty)) (.node 3302628622351 [18] (.node 3302628622342 [0] (.node 3302628597784 [8] .empty .empty) .empty) (.node 3302628622360 [21] .empty .empty))) (.node 3302628696070 [17] (.node 3302628671494 [8] (.node 3302628646936 [12] (.node 3302628646927 [6] .empty .empty) .empty) (.node 3302628671512 [7] (.node 3302628671503 [18] .empty .empty) .empty)) (.node 3302628720646 [12] (.node 3302628696088 [15] (.node 3302628696079 [0] .empty .empty) .empty) (.node 3302628720655 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk150 : LaneHints := (.node 3302695747599 [7] (.node 3302695673880 [8] (.node 3302695649301 [61] (.node 3302695649292 [15] (.node 3302695649283 [0] .empty .empty) .empty) (.node 3302695673871 [7] (.node 3302695673862 [17] .empty .empty) .empty)) (.node 3302695723029 [71] (.node 3302695723020 [15] (.node 3302695723011 [0] .empty .empty) .empty) (.node 3302695747590 [17] .empty .empty))) (.node 3302695821327 [7] (.node 3302695796748 [15] (.node 3302695796739 [0] (.node 3302695747608 [8] .empty .empty) .empty) (.node 3302695821318 [17] (.node 3302695796757 [61] .empty .empty) .empty)) (.node 3302829850633 [60] (.node 3302829850624 [8] (.node 3302695821336 [8] .empty .empty) .empty) (.node 3302829850642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk151 : LaneHints := .node 3302628720664 [6] residueSplitUniformBenchRoot31R052P02HintChunk149 residueSplitUniformBenchRoot31R052P02HintChunk150
private def residueSplitUniformBenchRoot31R052P02HintChunk152 : LaneHints := (.node 3302829948946 [5] (.node 3302829924352 [21] (.node 3302829899776 [0] (.node 3302829875218 [12] (.node 3302829875209 [6] .empty .empty) .empty) (.node 3302829899794 [75] (.node 3302829899785 [15] .empty .empty) .empty)) (.node 3302829948928 [6] (.node 3302829924370 [8] (.node 3302829924361 [7] .empty .empty) .empty) (.node 3302829948937 [12] .empty .empty))) (.node 3302829998098 [75] (.node 3302829973522 [0] (.node 3302829973513 [92,123,72] (.node 3302829973504 [15] .empty .empty) .empty) (.node 3302829998089 [8] (.node 3302829998080 [7] .empty .empty) .empty)) (.node 3302830022674 [6] (.node 3302830022665 [5] (.node 3302830022656 [12] .empty .empty) .empty) (.node 3302830047232 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk153 : LaneHints := (.node 3302896992271 [0] (.node 3302896975887 [18] (.node 3302896967695 [18] (.node 3302896967686 [0] (.node 3302830047250 [15] .empty .empty) .empty) (.node 3302896975878 [19] (.node 3302896967704 [73,106] .empty .empty) .empty)) (.node 3302896992262 [17] (.node 3302896992259 [6] (.node 3302896975896 [122] .empty .empty) .empty) (.node 3302896992268 [12] .empty .empty))) (.node 3302897041414 [0] (.node 3302897016835 [6] (.node 3302896992280 [15] (.node 3302896992277 [5] .empty .empty) .empty) (.node 3302897016853 [5] (.node 3302897016844 [12] .empty .empty) .empty)) (.node 3302897049606 [17] (.node 3302897041432 [73,106] (.node 3302897041423 [18] .empty .empty) .empty) (.node 3302897049615 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk154 : LaneHints := .node 3302830047241 [0] residueSplitUniformBenchRoot31R052P02HintChunk152 residueSplitUniformBenchRoot31R052P02HintChunk153
private def residueSplitUniformBenchRoot31R052P02HintChunk155 : LaneHints := .node 3302829875200 [5] residueSplitUniformBenchRoot31R052P02HintChunk151 residueSplitUniformBenchRoot31R052P02HintChunk154
private def residueSplitUniformBenchRoot31R052P02HintChunk156 : LaneHints := .node 3302628548623 [18] residueSplitUniformBenchRoot31R052P02HintChunk148 residueSplitUniformBenchRoot31R052P02HintChunk155
private def residueSplitUniformBenchRoot31R052P02HintChunk157 : LaneHints := .node 3302293184518 [17] residueSplitUniformBenchRoot31R052P02HintChunk141 residueSplitUniformBenchRoot31R052P02HintChunk156
private def residueSplitUniformBenchRoot31R052P02HintChunk158 : LaneHints := (.node 3302897115160 [71] (.node 3302897066008 [15] (.node 3302897065996 [12] (.node 3302897065990 [17] (.node 3302897065987 [6] .empty .empty) .empty) (.node 3302897066005 [5] (.node 3302897065999 [0] .empty .empty) .empty)) (.node 3302897090581 [5] (.node 3302897090572 [12] (.node 3302897090563 [6] .empty .empty) .empty) (.node 3302897115151 [18] (.node 3302897115142 [0] .empty .empty) .empty))) (.node 3302897139724 [12] (.node 3302897123352 [73,131] (.node 3302897123343 [19] (.node 3302897123334 [17] .empty .empty) .empty) (.node 3302897139718 [17] (.node 3302897139715 [6] .empty .empty) .empty)) (.node 3302897139736 [15] (.node 3302897139733 [5] (.node 3302897139727 [0] .empty .empty) .empty) (.node 3302897164291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk159 : LaneHints := (.node 3302964158468 [65] (.node 3302964084749 [0] (.node 3302964076557 [19] (.node 3302964076548 [29] (.node 3302897164309 [5] .empty .empty) .empty) (.node 3302964084740 [78,65] (.node 3302964076566 [30] .empty .empty) .empty)) (.node 3302964150285 [91] (.node 3302964150276 [29] (.node 3302964084758 [15] .empty .empty) .empty) (.node 3302964150294 [19] .empty .empty))) (.node 3302964232205 [0] (.node 3302964224004 [19] (.node 3302964158486 [15] (.node 3302964158477 [0] .empty .empty) .empty) (.node 3302964232196 [65] (.node 3302964224022 [30] .empty .empty) .empty)) (.node 3303031193612 [126] (.node 3303031193603 [6] (.node 3302964232214 [15] .empty .empty) .empty) (.node 3303031193621 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk160 : LaneHints := .node 3302897164300 [12] residueSplitUniformBenchRoot31R052P02HintChunk158 residueSplitUniformBenchRoot31R052P02HintChunk159
private def residueSplitUniformBenchRoot31R052P02HintChunk161 : LaneHints := (.node 3303031316492 [8] (.node 3303031267340 [5] (.node 3303031242764 [7] (.node 3303031242755 [21] (.node 3303031218188 [0] .empty .empty) .empty) (.node 3303031267331 [21] (.node 3303031242773 [8] .empty .empty) .empty)) (.node 3303031291916 [29] (.node 3303031291907 [0] (.node 3303031267349 [6] .empty .empty) .empty) (.node 3303031316483 [7] .empty .empty))) (.node 3303031365644 [29] (.node 3303031341068 [6] (.node 3303031341059 [5] (.node 3303031316501 [30] .empty .empty) .empty) (.node 3303031365635 [21] (.node 3303031341077 [30] .empty .empty) .empty)) (.node 3303031390220 [72,103] (.node 3303031390211 [8] (.node 3303031365653 [0] .empty .empty) .empty) (.node 3303031390229 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk162 : LaneHints := (.node 3303098425368 [5] (.node 3303098400771 [79] (.node 3303098351622 [6] (.node 3303098327061 [8] (.node 3303098327052 [7] .empty .empty) .empty) (.node 3303098351640 [5] (.node 3303098351631 [12] .empty .empty) .empty)) (.node 3303098425350 [6] (.node 3303098400789 [8] (.node 3303098400780 [7] .empty .empty) .empty) (.node 3303098425359 [12] .empty .empty))) (.node 3303098499096 [5] (.node 3303098474517 [8] (.node 3303098474508 [7] (.node 3303098474499 [61] .empty .empty) .empty) (.node 3303098499087 [12] (.node 3303098499078 [6] .empty .empty) .empty)) (.node 3303165444118 [138] (.node 3303165444109 [19] (.node 3303165444100 [58] .empty .empty) .empty) (.node 3303165452289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk163 : LaneHints := .node 3303098327043 [61] residueSplitUniformBenchRoot31R052P02HintChunk161 residueSplitUniformBenchRoot31R052P02HintChunk162
private def residueSplitUniformBenchRoot31R052P02HintChunk164 : LaneHints := .node 3303031218179 [21] residueSplitUniformBenchRoot31R052P02HintChunk160 residueSplitUniformBenchRoot31R052P02HintChunk163
private def residueSplitUniformBenchRoot31R052P02HintChunk165 : LaneHints := (.node 3303165599754 [46] (.node 3303165526026 [46] (.node 3303165517837 [46] (.node 3303165517828 [65] (.node 3303165452307 [7] .empty .empty) .empty) (.node 3303165526017 [8] (.node 3303165517846 [19] .empty .empty) .empty)) (.node 3303165591565 [46] (.node 3303165591556 [19] (.node 3303165526035 [7] .empty .empty) .empty) (.node 3303165599745 [8] (.node 3303165591574 [58] .empty .empty) .empty))) (.node 3303232528399 [12] (.node 3303232503823 [7] (.node 3303232503814 [17] (.node 3303165599763 [7] .empty .empty) .empty) (.node 3303232528390 [6] (.node 3303232503832 [8] .empty .empty) .empty)) (.node 3303232552975 [18] (.node 3303232552966 [17] (.node 3303232528408 [5] .empty .empty) .empty) (.node 3303232552984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk166 : LaneHints := (.node 3303232651288 [7] (.node 3303232626694 [17] (.node 3303232602118 [12] (.node 3303232577560 [104] (.node 3303232577551 [8] .empty .empty) .empty) (.node 3303232602136 [6] (.node 3303232602127 [5] .empty .empty) .empty)) (.node 3303232651270 [8] (.node 3303232626712 [15] (.node 3303232626703 [0] .empty .empty) .empty) (.node 3303232651279 [18] .empty .empty))) (.node 3303232700440 [72] (.node 3303232675864 [12] (.node 3303232675855 [6] (.node 3303232675846 [5] .empty .empty) .empty) (.node 3303232700431 [18] (.node 3303232700422 [0] .empty .empty) .empty)) (.node 3303299645464 [7] (.node 3303299645455 [18] (.node 3303299645446 [8] .empty .empty) .empty) (.node 3303299670019 [108] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk167 : LaneHints := .node 3303232577542 [7] residueSplitUniformBenchRoot31R052P02HintChunk165 residueSplitUniformBenchRoot31R052P02HintChunk166
private def residueSplitUniformBenchRoot31R052P02HintChunk168 : LaneHints := (.node 3303299817475 [71] (.node 3303299743756 [0] (.node 3303299719183 [18] (.node 3303299719174 [8] (.node 3303299670037 [15] .empty .empty) .empty) (.node 3303299743747 [108] (.node 3303299719192 [7] .empty .empty) .empty)) (.node 3303299792911 [18] (.node 3303299792902 [8] (.node 3303299743765 [15] .empty .empty) .empty) (.node 3303299792920 [7] .empty .empty))) (.node 3303433854976 [15] (.node 3303433830400 [7] (.node 3303299817493 [15] (.node 3303299817484 [0] .empty .empty) .empty) (.node 3303433830418 [75] (.node 3303433830409 [8] .empty .empty) .empty)) (.node 3303433879552 [6] (.node 3303433854994 [0] (.node 3303433854985 [21] .empty .empty) .empty) (.node 3303433879561 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk169 : LaneHints := (.node 3303433977865 [21] (.node 3303433928722 [75] (.node 3303433904146 [8] (.node 3303433904137 [7] (.node 3303433904128 [90] .empty .empty) .empty) (.node 3303433928713 [15] (.node 3303433928704 [0] .empty .empty) .empty)) (.node 3303433953298 [12] (.node 3303433953289 [6] (.node 3303433953280 [5] .empty .empty) .empty) (.node 3303433977856 [8] .empty .empty))) (.node 3303434027017 [5] (.node 3303434002441 [0] (.node 3303434002432 [90] (.node 3303433977874 [7] .empty .empty) .empty) (.node 3303434027008 [12] (.node 3303434002450 [15] .empty .empty) .empty)) (.node 3303500955660 [6] (.node 3303500955651 [5] (.node 3303434027026 [6] .empty .empty) .empty) (.node 3303500955669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk170 : LaneHints := .node 3303433879570 [5] residueSplitUniformBenchRoot31R052P02HintChunk168 residueSplitUniformBenchRoot31R052P02HintChunk169
private def residueSplitUniformBenchRoot31R052P02HintChunk171 : LaneHints := .node 3303299670028 [0] residueSplitUniformBenchRoot31R052P02HintChunk167 residueSplitUniformBenchRoot31R052P02HintChunk170
private def residueSplitUniformBenchRoot31R052P02HintChunk172 : LaneHints := .node 3303165452298 [46] residueSplitUniformBenchRoot31R052P02HintChunk164 residueSplitUniformBenchRoot31R052P02HintChunk171
private def residueSplitUniformBenchRoot31R052P02HintChunk173 : LaneHints := (.node 3303501029379 [5] (.node 3303500996614 [17] (.node 3303500980239 [18] (.node 3303500980236 [6] (.node 3303500980230 [17] .empty .empty) .empty) (.node 3303500980248 [0] (.node 3303500980245 [12] .empty .empty) .empty)) (.node 3303501004806 [17] (.node 3303500996632 [19] (.node 3303500996623 [18] .empty .empty) .empty) (.node 3303501004824 [15] (.node 3303501004815 [0] .empty .empty) .empty))) (.node 3303501053967 [18] (.node 3303501053955 [5] (.node 3303501029397 [12] (.node 3303501029388 [6] .empty .empty) .empty) (.node 3303501053964 [6] (.node 3303501053958 [17] .empty .empty) .empty)) (.node 3303501070342 [19] (.node 3303501053976 [0] (.node 3303501053973 [12] .empty .empty) .empty) (.node 3303501070351 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk174 : LaneHints := (.node 3303501127701 [12] (.node 3303501103125 [12] (.node 3303501078552 [15] (.node 3303501078543 [0] (.node 3303501078534 [17] .empty .empty) .empty) (.node 3303501103116 [6] (.node 3303501103107 [5] .empty .empty) .empty)) (.node 3303501127692 [6] (.node 3303501127686 [17] (.node 3303501127683 [5] .empty .empty) .empty) (.node 3303501127695 [18] .empty .empty))) (.node 3303501152271 [0] (.node 3303501144079 [19] (.node 3303501144070 [17] (.node 3303501127704 [0] .empty .empty) .empty) (.node 3303501152262 [17] (.node 3303501144088 [98] .empty .empty) .empty)) (.node 3303568105485 [78] (.node 3303568105476 [15] (.node 3303501152280 [15] .empty .empty) .empty) (.node 3303568105494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk175 : LaneHints := .node 3303501070360 [98] residueSplitUniformBenchRoot31R052P02HintChunk173 residueSplitUniformBenchRoot31R052P02HintChunk174
private def residueSplitUniformBenchRoot31R052P02HintChunk176 : LaneHints := (.node 3303568261124 [65] (.node 3303568187405 [30] (.node 3303568179204 [15] (.node 3303568113686 [29] (.node 3303568113677 [19] .empty .empty) .empty) (.node 3303568187396 [19] (.node 3303568179222 [0] .empty .empty) .empty)) (.node 3303568252941 [133] (.node 3303568252932 [15] (.node 3303568187414 [29] .empty .empty) .empty) (.node 3303568252950 [0] .empty .empty))) (.node 3303635189763 [0] (.node 3303635165187 [7] (.node 3303568261142 [19] (.node 3303568261133 [30] .empty .empty) .empty) (.node 3303635165205 [29] (.node 3303635165196 [8] .empty .empty) .empty)) (.node 3303635214339 [61] (.node 3303635189781 [30] (.node 3303635189772 [21] .empty .empty) .empty) (.node 3303635214348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk177 : LaneHints := (.node 3303635312652 [21] (.node 3303635263509 [30] (.node 3303635238933 [8] (.node 3303635238924 [7] (.node 3303635238915 [72,103] .empty .empty) .empty) (.node 3303635263500 [0] (.node 3303635263491 [29] .empty .empty) .empty)) (.node 3303635288085 [5] (.node 3303635288076 [21] (.node 3303635288067 [6] .empty .empty) .empty) (.node 3303635312643 [8] .empty .empty))) (.node 3303635361804 [6] (.node 3303635337228 [21] (.node 3303635337219 [29] (.node 3303635312661 [7] .empty .empty) .empty) (.node 3303635361795 [5] (.node 3303635337237 [0] .empty .empty) .empty)) (.node 3303702274063 [6] (.node 3303702274054 [5] (.node 3303635361813 [29] .empty .empty) .empty) (.node 3303702274072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk178 : LaneHints := .node 3303635214357 [6] residueSplitUniformBenchRoot31R052P02HintChunk176 residueSplitUniformBenchRoot31R052P02HintChunk177
private def residueSplitUniformBenchRoot31R052P02HintChunk179 : LaneHints := .node 3303568113668 [91] residueSplitUniformBenchRoot31R052P02HintChunk175 residueSplitUniformBenchRoot31R052P02HintChunk178
private def residueSplitUniformBenchRoot31R052P02HintChunk180 : LaneHints := (.node 3303702421528 [12] (.node 3303702372355 [8] (.node 3303702347782 [5] (.node 3303702298645 [7] (.node 3303702298636 [83] .empty .empty) .empty) (.node 3303702347800 [12] (.node 3303702347791 [6] .empty .empty) .empty)) (.node 3303702421510 [5] (.node 3303702372373 [7] (.node 3303702372364 [83] .empty .empty) .empty) (.node 3303702421519 [6] .empty .empty))) (.node 3303769391123 [89] (.node 3303702446101 [7] (.node 3303702446092 [79] (.node 3303702446083 [8] .empty .empty) .empty) (.node 3303769391114 [8] (.node 3303769391105 [7] .empty .empty) .empty)) (.node 3303769399318 [60] (.node 3303769399309 [19] (.node 3303769399300 [65] .empty .empty) .empty) (.node 3303769464833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk181 : LaneHints := (.node 3303836483590 [8] (.node 3303769538570 [8] (.node 3303769473037 [46] (.node 3303769473028 [19] (.node 3303769464851 [89] .empty .empty) .empty) (.node 3303769538561 [7] (.node 3303769473046 [136] .empty .empty) .empty)) (.node 3303769546765 [46] (.node 3303769546756 [60] (.node 3303769538579 [89] .empty .empty) .empty) (.node 3303769546774 [19] .empty .empty))) (.node 3303836532742 [12] (.node 3303836508166 [17] (.node 3303836483608 [7] (.node 3303836483599 [18] .empty .empty) .empty) (.node 3303836508184 [15] (.node 3303836508175 [0] .empty .empty) .empty)) (.node 3303836557318 [7] (.node 3303836532760 [6] (.node 3303836532751 [5] .empty .empty) .empty) (.node 3303836557327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk182 : LaneHints := .node 3303769464842 [8] residueSplitUniformBenchRoot31R052P02HintChunk180 residueSplitUniformBenchRoot31R052P02HintChunk181
private def residueSplitUniformBenchRoot31R052P02HintChunk183 : LaneHints := (.node 3303836655631 [18] (.node 3303836606488 [5] (.node 3303836581912 [0] (.node 3303836581903 [18] (.node 3303836581894 [17] .empty .empty) .empty) (.node 3303836606479 [12] (.node 3303836606470 [6] .empty .empty) .empty)) (.node 3303836631064 [8] (.node 3303836631055 [7] (.node 3303836631046 [17] .empty .empty) .empty) (.node 3303836655622 [0] .empty .empty))) (.node 3303903608844 [135] (.node 3303836680207 [6] (.node 3303836680198 [5] (.node 3303836655640 [60] .empty .empty) .empty) (.node 3303903608835 [15] (.node 3303836680216 [12] .empty .empty) .empty)) (.node 3303903633423 [8] (.node 3303903633414 [7] (.node 3303903608853 [0] .empty .empty) .empty) (.node 3303903633432 [71] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk184 : LaneHints := (.node 3304037810176 [58] (.node 3303903756300 [71] (.node 3303903707151 [8] (.node 3303903707142 [7] (.node 3303903682581 [0] .empty .empty) .empty) (.node 3303903756291 [15] (.node 3303903707160 [83] .empty .empty) .empty)) (.node 3303903780879 [8] (.node 3303903780870 [7] (.node 3303903756309 [0] .empty .empty) .empty) (.node 3303903780888 [83] .empty .empty))) (.node 3304037859328 [15] (.node 3304037834752 [6] (.node 3304037810194 [8] (.node 3304037810185 [7] .empty .empty) .empty) (.node 3304037834770 [5] (.node 3304037834761 [12] .empty .empty) .empty)) (.node 3304037883904 [7] (.node 3304037859346 [0] (.node 3304037859337 [78,72,61] .empty .empty) .empty) (.node 3304037883913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk185 : LaneHints := .node 3303903682563 [15] residueSplitUniformBenchRoot31R052P02HintChunk183 residueSplitUniformBenchRoot31R052P02HintChunk184
private def residueSplitUniformBenchRoot31R052P02HintChunk186 : LaneHints := .node 3303836557336 [104] residueSplitUniformBenchRoot31R052P02HintChunk182 residueSplitUniformBenchRoot31R052P02HintChunk185
private def residueSplitUniformBenchRoot31R052P02HintChunk187 : LaneHints := .node 3303702298627 [8] residueSplitUniformBenchRoot31R052P02HintChunk179 residueSplitUniformBenchRoot31R052P02HintChunk186
private def residueSplitUniformBenchRoot31R052P02HintChunk188 : LaneHints := .node 3303500980227 [5] residueSplitUniformBenchRoot31R052P02HintChunk172 residueSplitUniformBenchRoot31R052P02HintChunk187
private def residueSplitUniformBenchRoot31R052P02HintChunk189 : LaneHints := .node 3302897049624 [19] residueSplitUniformBenchRoot31R052P02HintChunk157 residueSplitUniformBenchRoot31R052P02HintChunk188
private def residueSplitUniformBenchRoot31R052P02HintChunk190 : LaneHints := (.node 3304037982226 [12] (.node 3304037933074 [15] (.node 3304037908498 [6] (.node 3304037908489 [5] (.node 3304037908480 [12] .empty .empty) .empty) (.node 3304037933065 [0] (.node 3304037933056 [90] .empty .empty) .empty)) (.node 3304037957650 [7] (.node 3304037957641 [58] (.node 3304037957632 [8] .empty .empty) .empty) (.node 3304037982217 [6] (.node 3304037982208 [5] .empty .empty) .empty))) (.node 3304104927256 [0] (.node 3304038006802 [21] (.node 3304038006793 [15] (.node 3304038006784 [0] .empty .empty) .empty) (.node 3304104927247 [18] (.node 3304104927238 [17] .empty .empty) .empty)) (.node 3304104935448 [19] (.node 3304104935439 [18] (.node 3304104935430 [17] .empty .empty) .empty) (.node 3304104951811 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk191 : LaneHints := (.node 3304105009158 [17] (.node 3304104976396 [5] (.node 3304104951829 [6] (.node 3304104951823 [18] (.node 3304104951820 [5] .empty .empty) .empty) (.node 3304104976387 [12] (.node 3304104951832 [79] .empty .empty) .empty)) (.node 3304105000975 [18] (.node 3304105000966 [17] (.node 3304104976405 [6] .empty .empty) .empty) (.node 3304105000984 [0] .empty .empty))) (.node 3304105025551 [18] (.node 3304105025539 [12] (.node 3304105009176 [92] (.node 3304105009167 [19] .empty .empty) .empty) (.node 3304105025548 [5] (.node 3304105025542 [0] .empty .empty) .empty)) (.node 3304105050115 [12] (.node 3304105025560 [73] (.node 3304105025557 [6] .empty .empty) .empty) (.node 3304105050124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk192 : LaneHints := .node 3304104951814 [0] residueSplitUniformBenchRoot31R052P02HintChunk190 residueSplitUniformBenchRoot31R052P02HintChunk191
private def residueSplitUniformBenchRoot31R052P02HintChunk193 : LaneHints := (.node 3304105099285 [6] (.node 3304105082904 [92] (.node 3304105074712 [0] (.node 3304105074703 [18] (.node 3304105074694 [17] .empty .empty) .empty) (.node 3304105082895 [18] (.node 3304105082886 [19] .empty .empty) .empty)) (.node 3304105099276 [5] (.node 3304105099270 [0] (.node 3304105099267 [12] .empty .empty) .empty) (.node 3304105099279 [18] .empty .empty))) (.node 4400059858993 [11] (.node 3304105123852 [5] (.node 3304105123843 [12] (.node 3304105099288 [73,137] .empty .empty) .empty) (.node 4400059858966 [22] (.node 3304105123861 [6] .empty .empty) .empty)) (.node 4400060080177 [11] (.node 4400060080150 [37] (.node 4400059859020 [37] .empty .empty) .empty) (.node 4400060080204 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk194 : LaneHints := (.node 4400127221817 [11] (.node 4400127074307 [22] (.node 4400127000579 [14] (.node 4400060301388 [33] (.node 4400060301361 [11] .empty .empty) .empty) (.node 4400127000633 [11] (.node 4400127000606 [16] .empty .empty) .empty)) (.node 4400127221763 [16] (.node 4400127074361 [33] (.node 4400127074334 [3] .empty .empty) .empty) (.node 4400127221790 [116,134,120] .empty .empty))) (.node 4400127443001 [11] (.node 4400127295545 [33] (.node 4400127295518 [11] (.node 4400127295491 [3] .empty .empty) .empty) (.node 4400127442974 [14] (.node 4400127442947 [22] .empty .empty) .empty)) (.node 4400127516729 [3] (.node 4400127516702 [11] (.node 4400127516675 [22] .empty .empty) .empty) (.node 4400663822349 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk195 : LaneHints := .node 4400060301334 [36] residueSplitUniformBenchRoot31R052P02HintChunk193 residueSplitUniformBenchRoot31R052P02HintChunk194
private def residueSplitUniformBenchRoot31R052P02HintChunk196 : LaneHints := .node 3304105050133 [6] residueSplitUniformBenchRoot31R052P02HintChunk192 residueSplitUniformBenchRoot31R052P02HintChunk195
private def residueSplitUniformBenchRoot31R052P02HintChunk197 : LaneHints := (.node 4400731045936 [14] (.node 4400664264744 [11] (.node 4400664043560 [11] (.node 4400664043533 [37] (.node 4400663822403 [56] .empty .empty) .empty) (.node 4400664264717 [115] (.node 4400664043587 [56] .empty .empty) .empty)) (.node 4400730972208 [11] (.node 4400730972181 [54] (.node 4400664264771 [56] .empty .empty) .empty) (.node 4400731045909 [54] (.node 4400730972235 [3] .empty .empty) .empty))) (.node 4400731193392 [11] (.node 4400731070503 [43] (.node 4400731070476 [32] (.node 4400731045963 [11] .empty .empty) .empty) (.node 4400731193365 [3] (.node 4400731070530 [57] .empty .empty) .empty)) (.node 4400731267120 [33] (.node 4400731267093 [16] (.node 4400731193419 [55] .empty .empty) .empty) (.node 4400731267147 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk198 : LaneHints := (.node 4400731512898 [22] (.node 4400731488277 [14] (.node 4400731414549 [54] (.node 4400731291714 [43] (.node 4400731291687 [33] .empty .empty) .empty) (.node 4400731414603 [55] (.node 4400731414576 [3] .empty .empty) .empty)) (.node 4400731512844 [43] (.node 4400731488331 [11] (.node 4400731488304 [16] .empty .empty) .empty) (.node 4400731512871 [57] .empty .empty))) (.node 4401267900483 [16] (.node 4401267826755 [16] (.node 4401267826728 [14] (.node 4401267826701 [3] .empty .empty) .empty) (.node 4401267900456 [14] (.node 4401267900429 [3] .empty .empty) .empty)) (.node 4401268047939 [16] (.node 4401268047912 [14] (.node 4401268047885 [3] .empty .empty) .empty) (.node 4401268121613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk199 : LaneHints := .node 4400731291660 [32] residueSplitUniformBenchRoot31R052P02HintChunk197 residueSplitUniformBenchRoot31R052P02HintChunk198
private def residueSplitUniformBenchRoot31R052P02HintChunk200 : LaneHints := (.node 4401603633164 [3] (.node 4401268342824 [14] (.node 4401268269096 [14] (.node 4401268269069 [3] (.node 4401268121667 [86] .empty .empty) .empty) (.node 4401268342797 [3] (.node 4401268269123 [16] .empty .empty) .empty)) (.node 4401603412007 [100] (.node 4401603411980 [3] (.node 4401268342851 [16] .empty .empty) .empty) (.node 4401603412034 [74] .empty .empty))) (.node 4401804722200 [16] (.node 4401603854348 [3] (.node 4401603633218 [14] (.node 4401603633191 [74] .empty .empty) .empty) (.node 4401603854402 [14] (.node 4401603854375 [100] .empty .empty) .empty)) (.node 4401804943384 [16] (.node 4401804722254 [14] (.node 4401804722227 [3] .empty .empty) .empty) (.node 4401804943411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk201 : LaneHints := (.node 4401872298033 [33] (.node 4401871855692 [37] (.node 4401805164622 [14] (.node 4401805164595 [3] (.node 4401805164568 [16] .empty .empty) .empty) (.node 4401871855665 [36] (.node 4401871855638 [11] .empty .empty) .empty)) (.node 4401872076876 [22] (.node 4401872076849 [37] (.node 4401872076822 [11] .empty .empty) .empty) (.node 4401872298006 [11] .empty .empty))) (.node 4401938931742 [11] (.node 4401938858014 [33] (.node 4401938857987 [3] (.node 4401872298060 [36] .empty .empty) .empty) (.node 4401938931715 [16] (.node 4401938858041 [22] .empty .empty) .empty)) (.node 4401939079198 [3] (.node 4401939079171 [11] (.node 4401938931769 [14] .empty .empty) .empty) (.node 4401939079225 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk202 : LaneHints := .node 4401804943438 [14] residueSplitUniformBenchRoot31R052P02HintChunk200 residueSplitUniformBenchRoot31R052P02HintChunk201
private def residueSplitUniformBenchRoot31R052P02HintChunk203 : LaneHints := .node 4401268121640 [14] residueSplitUniformBenchRoot31R052P02HintChunk199 residueSplitUniformBenchRoot31R052P02HintChunk202
private def residueSplitUniformBenchRoot31R052P02HintChunk204 : LaneHints := .node 4400663822376 [11] residueSplitUniformBenchRoot31R052P02HintChunk196 residueSplitUniformBenchRoot31R052P02HintChunk203
private def residueSplitUniformBenchRoot31R052P02HintChunk205 : LaneHints := (.node 4402476072973 [11] (.node 4401939374083 [116,120] (.node 4401939300355 [11] (.node 4401939152953 [22] (.node 4401939152926 [11] .empty .empty) .empty) (.node 4401939300409 [3] (.node 4401939300382 [33] .empty .empty) .empty)) (.node 4402475851789 [11] (.node 4401939374137 [16] (.node 4401939374110 [11] .empty .empty) .empty) (.node 4402475851843 [56] (.node 4402475851816 [22] .empty .empty) .empty))) (.node 4402542821388 [32] (.node 4402476294157 [11] (.node 4402476073027 [56] (.node 4402476073000 [37] .empty .empty) .empty) (.node 4402476294211 [56] (.node 4402476294184 [36] .empty .empty) .empty)) (.node 4402542845973 [55] (.node 4402542821442 [57] (.node 4402542821415 [43] .empty .empty) .empty) (.node 4402542846000 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk206 : LaneHints := (.node 4402543140912 [3] (.node 4402543042626 [107] (.node 4402542919755 [3] (.node 4402542919728 [54] (.node 4402542919701 [11] .empty .empty) .empty) (.node 4402543042599 [57] (.node 4402543042572 [43] .empty .empty) .empty)) (.node 4402543067211 [87] (.node 4402543067184 [11] (.node 4402543067157 [14] .empty .empty) .empty) (.node 4402543140885 [11] .empty .empty))) (.node 4402543288368 [11] (.node 4402543263783 [22] (.node 4402543263756 [32] (.node 4402543140939 [87] .empty .empty) .empty) (.node 4402543288341 [16] (.node 4402543263810 [43] .empty .empty) .empty)) (.node 4402543362096 [54] (.node 4402543362069 [3] (.node 4402543288395 [14] .empty .empty) .empty) (.node 4402543362123 [87] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk207 : LaneHints := .node 4402542846027 [16] residueSplitUniformBenchRoot31R052P02HintChunk205 residueSplitUniformBenchRoot31R052P02HintChunk206
private def residueSplitUniformBenchRoot31R052P02HintChunk208 : LaneHints := (.node 4403080028227 [14] (.node 4403079954445 [16] (.node 4403079806989 [16] (.node 4403079733315 [14] (.node 4403079733288 [3] .empty .empty) .empty) (.node 4403079807043 [14] (.node 4403079807016 [3] .empty .empty) .empty)) (.node 4403080028173 [16] (.node 4403079954499 [14] (.node 4403079954472 [3] .empty .empty) .empty) (.node 4403080028200 [3] .empty .empty))) (.node 4403080249411 [14] (.node 4403080175683 [14] (.node 4403080175656 [3] (.node 4403080175629 [86] .empty .empty) .empty) (.node 4403080249384 [3] (.node 4403080249357 [16] .empty .empty) .empty)) (.node 4403415310402 [74] (.node 4403415310375 [3] (.node 4403415310348 [32] .empty .empty) .empty) (.node 4403415531532 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk209 : LaneHints := (.node 4403617095704 [14] (.node 4403616653363 [53] (.node 4403415752743 [3] (.node 4403415752716 [32] (.node 4403415531586 [99] .empty .empty) .empty) (.node 4403616653336 [14] (.node 4403415752770 [99] .empty .empty) .empty)) (.node 4403616874547 [53] (.node 4403616874520 [14] (.node 4403616653390 [3] .empty .empty) .empty) (.node 4403616874574 [3] .empty .empty))) (.node 4403683958806 [33] (.node 4403683737622 [36] (.node 4403617095758 [3] (.node 4403617095731 [53] .empty .empty) .empty) (.node 4403683737676 [11] (.node 4403683737649 [37] .empty .empty) .empty)) (.node 4403684179990 [37] (.node 4403683958860 [11] (.node 4403683958833 [36] .empty .empty) .empty) (.node 4403684180017 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk210 : LaneHints := .node 4403415531559 [3] residueSplitUniformBenchRoot31R052P02HintChunk208 residueSplitUniformBenchRoot31R052P02HintChunk209
private def residueSplitUniformBenchRoot31R052P02HintChunk211 : LaneHints := .node 4403079733261 [16] residueSplitUniformBenchRoot31R052P02HintChunk207 residueSplitUniformBenchRoot31R052P02HintChunk210
private def residueSplitUniformBenchRoot31R052P02HintChunk212 : LaneHints := (.node 4403751174174 [22] (.node 4403750953017 [11] (.node 4403750879289 [14] (.node 4403750879262 [22] (.node 4403750879235 [11] .empty .empty) .empty) (.node 4403750952990 [22] (.node 4403750952963 [3] .empty .empty) .empty)) (.node 4403751100473 [16] (.node 4403751100446 [14] (.node 4403751100419 [11] .empty .empty) .empty) (.node 4403751174147 [33] .empty .empty))) (.node 4403751395358 [3] (.node 4403751321630 [16] (.node 4403751321603 [11] (.node 4403751174201 [3] .empty .empty) .empty) (.node 4403751395331 [33] (.node 4403751321657 [128,129] .empty .empty) .empty)) (.node 4404287701032 [115] (.node 4404287701005 [37] (.node 4403751395385 [11] .empty .empty) .empty) (.node 4404287701059 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk213 : LaneHints := (.node 4404354924619 [54] (.node 4404354850837 [22] (.node 4404288143373 [36] (.node 4404287922243 [11] (.node 4404287922216 [36] .empty .empty) .empty) (.node 4404288143427 [11] (.node 4404288143400 [37] .empty .empty) .empty)) (.node 4404354924565 [11] (.node 4404354850891 [11] (.node 4404354850864 [3] .empty .empty) .empty) (.node 4404354924592 [16] .empty .empty))) (.node 4404355072075 [3] (.node 4404354949186 [33] (.node 4404354949159 [57] (.node 4404354949132 [43] .empty .empty) .empty) (.node 4404355072048 [55] (.node 4404355072021 [22] .empty .empty) .empty)) (.node 4404355145803 [16] (.node 4404355145776 [14] (.node 4404355145749 [11] .empty .empty) .empty) (.node 4404355170316 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk214 : LaneHints := .node 4404287922189 [22] residueSplitUniformBenchRoot31R052P02HintChunk212 residueSplitUniformBenchRoot31R052P02HintChunk213
private def residueSplitUniformBenchRoot31R052P02HintChunk215 : LaneHints := (.node 4404891705357 [14] (.node 4404355366960 [55] (.node 4404355293232 [55] (.node 4404355293205 [3] (.node 4404355170370 [57] .empty .empty) .empty) (.node 4404355366933 [11] (.node 4404355293259 [11] .empty .empty) .empty)) (.node 4404355391527 [107] (.node 4404355391500 [32] (.node 4404355366987 [14] .empty .empty) .empty) (.node 4404355391554 [43] .empty .empty))) (.node 4404891926541 [14] (.node 4404891779085 [14] (.node 4404891705411 [3] (.node 4404891705384 [16] .empty .empty) .empty) (.node 4404891779139 [3] (.node 4404891779112 [16] .empty .empty) .empty)) (.node 4404892000269 [14] (.node 4404891926595 [3] (.node 4404891926568 [16] .empty .empty) .empty) (.node 4404892000296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk216 : LaneHints := (.node 4405227511847 [14] (.node 4404892221507 [3] (.node 4404892147779 [3] (.node 4404892147752 [16] (.node 4404892147725 [14] .empty .empty) .empty) (.node 4404892221480 [86] (.node 4404892221453 [14] .empty .empty) .empty)) (.node 4405227290690 [3] (.node 4405227290663 [14] (.node 4405227290636 [32] .empty .empty) .empty) (.node 4405227511820 [32] .empty .empty))) (.node 4405428600883 [53] (.node 4405227733031 [74] (.node 4405227733004 [32] (.node 4405227511874 [3] .empty .empty) .empty) (.node 4405428600856 [3] (.node 4405227733058 [3] .empty .empty) .empty)) (.node 4405428822067 [53] (.node 4405428822040 [3] (.node 4405428600910 [16] .empty .empty) .empty) (.node 4405428822094 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk217 : LaneHints := .node 4404892000323 [3] residueSplitUniformBenchRoot31R052P02HintChunk215 residueSplitUniformBenchRoot31R052P02HintChunk216
private def residueSplitUniformBenchRoot31R052P02HintChunk218 : LaneHints := .node 4404355170343 [43] residueSplitUniformBenchRoot31R052P02HintChunk214 residueSplitUniformBenchRoot31R052P02HintChunk217
private def residueSplitUniformBenchRoot31R052P02HintChunk219 : LaneHints := .node 4403684180044 [11] residueSplitUniformBenchRoot31R052P02HintChunk211 residueSplitUniformBenchRoot31R052P02HintChunk218
private def residueSplitUniformBenchRoot31R052P02HintChunk220 : LaneHints := .node 4401939152899 [14] residueSplitUniformBenchRoot31R052P02HintChunk204 residueSplitUniformBenchRoot31R052P02HintChunk219
private def residueSplitUniformBenchRoot31R052P02HintChunk221 : LaneHints := (.node 4405562736643 [22] (.node 4405495955478 [37] (.node 4405495734294 [36] (.node 4405429043278 [16] (.node 4405429043251 [53] .empty .empty) .empty) (.node 4405495734348 [33] (.node 4405495734321 [11] .empty .empty) .empty)) (.node 4405496176662 [22] (.node 4405495955532 [36] (.node 4405495955505 [11] .empty .empty) .empty) (.node 4405496176716 [37] (.node 4405496176689 [11] .empty .empty) .empty))) (.node 4405562957827 [3] (.node 4405562810371 [22] (.node 4405562736697 [3] (.node 4405562736670 [11] .empty .empty) .empty) (.node 4405562810425 [11] (.node 4405562810398 [14] .empty .empty) .empty)) (.node 4405563031555 [16] (.node 4405562957881 [33] (.node 4405562957854 [11] .empty .empty) .empty) (.node 4405563031582 [116,134,120] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk222 : LaneHints := (.node 4406099951656 [11] (.node 4405563252793 [11] (.node 4405563179065 [33] (.node 4405563179038 [3] (.node 4405563179011 [22] .empty .empty) .empty) (.node 4405563252766 [16] (.node 4405563252739 [14] .empty .empty) .empty)) (.node 4406099730499 [56] (.node 4406099730472 [11] (.node 4406099730445 [115] .empty .empty) .empty) (.node 4406099951629 [37] .empty .empty))) (.node 4406166700071 [57] (.node 4406100172840 [11] (.node 4406100172813 [36] (.node 4406099951683 [56] .empty .empty) .empty) (.node 4406166700044 [43] (.node 4406100172867 [56] .empty .empty) .empty)) (.node 4406166724656 [16] (.node 4406166724629 [14] (.node 4406166700098 [22] .empty .empty) .empty) (.node 4406166724683 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk223 : LaneHints := .node 4405563031609 [11] residueSplitUniformBenchRoot31R052P02HintChunk221 residueSplitUniformBenchRoot31R052P02HintChunk222
private def residueSplitUniformBenchRoot31R052P02HintChunk224 : LaneHints := (.node 4406167019595 [55] (.node 4406166945813 [16] (.node 4406166921228 [32] (.node 4406166798411 [55] (.node 4406166798384 [3] .empty .empty) .empty) (.node 4406166921282 [43] (.node 4406166921255 [33] .empty .empty) .empty)) (.node 4406167019541 [3] (.node 4406166945867 [11] (.node 4406166945840 [33] .empty .empty) .empty) (.node 4406167019568 [11] .empty .empty))) (.node 4406167167051 [11] (.node 4406167142466 [57] (.node 4406167142439 [43] (.node 4406167142412 [32] .empty .empty) .empty) (.node 4406167167024 [14] (.node 4406167166997 [54] .empty .empty) .empty)) (.node 4406167240779 [3] (.node 4406167240752 [11] (.node 4406167240725 [54] .empty .empty) .empty) (.node 4406703611917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk225 : LaneHints := (.node 4406704054285 [3] (.node 4406703833128 [14] (.node 4406703685672 [14] (.node 4406703685645 [3] (.node 4406703611971 [16] .empty .empty) .empty) (.node 4406703833101 [3] (.node 4406703685699 [16] .empty .empty) .empty)) (.node 4406703906856 [14] (.node 4406703906829 [3] (.node 4406703833155 [86] .empty .empty) .empty) (.node 4406703906883 [16] .empty .empty))) (.node 4407039189004 [3] (.node 4406704128013 [3] (.node 4406704054339 [16] (.node 4406704054312 [14] .empty .empty) .empty) (.node 4406704128067 [16] (.node 4406704128040 [14] .empty .empty) .empty)) (.node 4407039410188 [3] (.node 4407039189058 [14] (.node 4407039189031 [100] .empty .empty) .empty) (.node 4407039410215 [74] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk226 : LaneHints := .node 4406703611944 [14] residueSplitUniformBenchRoot31R052P02HintChunk224 residueSplitUniformBenchRoot31R052P02HintChunk225
private def residueSplitUniformBenchRoot31R052P02HintChunk227 : LaneHints := .node 4406166798357 [54] residueSplitUniformBenchRoot31R052P02HintChunk223 residueSplitUniformBenchRoot31R052P02HintChunk226
private def residueSplitUniformBenchRoot31R052P02HintChunk228 : LaneHints := (.node 4407240974387 [3] (.node 4407240532046 [14] (.node 4407039631426 [74] (.node 4407039631399 [100] (.node 4407039631372 [3] .empty .empty) .empty) (.node 4407240532019 [3] (.node 4407240531992 [16] .empty .empty) .empty)) (.node 4407240753230 [14] (.node 4407240753203 [3] (.node 4407240753176 [16] .empty .empty) .empty) (.node 4407240974360 [16] .empty .empty))) (.node 4407307837489 [37] (.node 4407307616305 [33] (.node 4407307616278 [11] (.node 4407240974414 [14] .empty .empty) .empty) (.node 4407307837462 [11] (.node 4407307616332 [36] .empty .empty) .empty)) (.node 4407308058673 [36] (.node 4407308058646 [11] (.node 4407307837516 [22] .empty .empty) .empty) (.node 4407308058700 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk229 : LaneHints := (.node 4407375052857 [22] (.node 4407374979075 [14] (.node 4407374831619 [11] (.node 4407374757945 [16] (.node 4407374757918 [11] .empty .empty) .empty) (.node 4407374831673 [3] (.node 4407374831646 [33] .empty .empty) .empty)) (.node 4407375052803 [11] (.node 4407374979129 [22] (.node 4407374979102 [11] .empty .empty) .empty) (.node 4407375052830 [3] .empty .empty))) (.node 4407375274041 [22] (.node 4407375200313 [14] (.node 4407375200286 [11] (.node 4407375200259 [16] .empty .empty) .empty) (.node 4407375274014 [33] (.node 4407375273987 [3] .empty .empty) .empty)) (.node 4407911579715 [56] (.node 4407911579688 [36] (.node 4407911579661 [11] .empty .empty) .empty) (.node 4407911800845 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk230 : LaneHints := .node 4407374757891 [116,120] residueSplitUniformBenchRoot31R052P02HintChunk228 residueSplitUniformBenchRoot31R052P02HintChunk229
private def residueSplitUniformBenchRoot31R052P02HintChunk231 : LaneHints := (.node 4407978827788 [32] (.node 4407978729520 [54] (.node 4407912022056 [22] (.node 4407912022029 [11] (.node 4407911800899 [56] .empty .empty) .empty) (.node 4407978729493 [3] (.node 4407912022083 [56] .empty .empty) .empty)) (.node 4407978803248 [11] (.node 4407978803221 [16] (.node 4407978729547 [87] .empty .empty) .empty) (.node 4407978803275 [14] .empty .empty))) (.node 4407979024405 [14] (.node 4407978950677 [11] (.node 4407978827842 [43] (.node 4407978827815 [22] .empty .empty) .empty) (.node 4407978950731 [87] (.node 4407978950704 [3] .empty .empty) .empty)) (.node 4407979048972 [43] (.node 4407979024459 [87] (.node 4407979024432 [11] .empty .empty) .empty) (.node 4407979048999 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk232 : LaneHints := (.node 4408515584040 [3] (.node 4407979245643 [16] (.node 4407979171915 [3] (.node 4407979171888 [54] (.node 4407979171861 [11] .empty .empty) .empty) (.node 4407979245616 [11] (.node 4407979245589 [55] .empty .empty) .empty)) (.node 4407979270210 [57] (.node 4407979270183 [43] (.node 4407979270156 [32] .empty .empty) .empty) (.node 4408515584013 [16] .empty .empty))) (.node 4408515805224 [3] (.node 4408515657768 [3] (.node 4408515657741 [86] (.node 4408515584067 [14] .empty .empty) .empty) (.node 4408515805197 [16] (.node 4408515657795 [14] .empty .empty) .empty)) (.node 4408515878952 [3] (.node 4408515878925 [16] (.node 4408515805251 [14] .empty .empty) .empty) (.node 4408515878979 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk233 : LaneHints := .node 4407979049026 [107] residueSplitUniformBenchRoot31R052P02HintChunk231 residueSplitUniformBenchRoot31R052P02HintChunk232
private def residueSplitUniformBenchRoot31R052P02HintChunk234 : LaneHints := .node 4407911800872 [37] residueSplitUniformBenchRoot31R052P02HintChunk230 residueSplitUniformBenchRoot31R052P02HintChunk233
private def residueSplitUniformBenchRoot31R052P02HintChunk235 : LaneHints := .node 4407039410242 [14] residueSplitUniformBenchRoot31R052P02HintChunk227 residueSplitUniformBenchRoot31R052P02HintChunk234
private def residueSplitUniformBenchRoot31R052P02HintChunk236 : LaneHints := (.node 4408851611660 [32] (.node 4408851169292 [32] (.node 4408516100109 [16] (.node 4408516026435 [14] (.node 4408516026408 [3] .empty .empty) .empty) (.node 4408516100163 [14] (.node 4408516100136 [3] .empty .empty) .empty)) (.node 4408851390476 [32] (.node 4408851169346 [99] (.node 4408851169319 [3] .empty .empty) .empty) (.node 4408851390530 [99] (.node 4408851390503 [3] .empty .empty) .empty))) (.node 4409052700696 [14] (.node 4409052479512 [14] (.node 4408851611714 [74] (.node 4408851611687 [3] .empty .empty) .empty) (.node 4409052479566 [3] (.node 4409052479539 [53] .empty .empty) .empty)) (.node 4409052921880 [14] (.node 4409052700750 [3] (.node 4409052700723 [53] .empty .empty) .empty) (.node 4409052921907 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk237 : LaneHints := (.node 4409186615326 [3] (.node 4409119834188 [11] (.node 4409119613004 [11] (.node 4409119612977 [22] (.node 4409119612950 [37] .empty .empty) .empty) (.node 4409119834161 [36] (.node 4409119834134 [33] .empty .empty) .empty)) (.node 4409120055372 [11] (.node 4409120055345 [37] (.node 4409120055318 [36] .empty .empty) .empty) (.node 4409186615299 [33] .empty .empty))) (.node 4409186836510 [22] (.node 4409186689054 [16] (.node 4409186689027 [11] (.node 4409186615353 [11] .empty .empty) .empty) (.node 4409186836483 [33] (.node 4409186689081 [128,129] .empty .empty) .empty)) (.node 4409186910238 [14] (.node 4409186910211 [11] (.node 4409186836537 [3] .empty .empty) .empty) (.node 4409186910265 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk238 : LaneHints := .node 4409052921934 [3] residueSplitUniformBenchRoot31R052P02HintChunk236 residueSplitUniformBenchRoot31R052P02HintChunk237
private def residueSplitUniformBenchRoot31R052P02HintChunk239 : LaneHints := (.node 4409723830339 [11] (.node 4409723609101 [36] (.node 4409187131395 [11] (.node 4409187057721 [11] (.node 4409187057694 [22] .empty .empty) .empty) (.node 4409187131449 [14] (.node 4409187131422 [22] .empty .empty) .empty)) (.node 4409723830285 [22] (.node 4409723609155 [11] (.node 4409723609128 [37] .empty .empty) .empty) (.node 4409723830312 [36] .empty .empty))) (.node 4409790578754 [43] (.node 4409724051523 [11] (.node 4409724051496 [115] (.node 4409724051469 [37] .empty .empty) .empty) (.node 4409790578727 [107] (.node 4409790578700 [32] .empty .empty) .empty)) (.node 4409790603339 [14] (.node 4409790603312 [55] (.node 4409790603285 [11] .empty .empty) .empty) (.node 4409790677013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk240 : LaneHints := (.node 4409791021068 [43] (.node 4409790824496 [14] (.node 4409790799911 [43] (.node 4409790799884 [32] (.node 4409790677067 [11] .empty .empty) .empty) (.node 4409790824469 [11] (.node 4409790799938 [57] .empty .empty) .empty)) (.node 4409790898224 [55] (.node 4409790898197 [22] (.node 4409790824523 [16] .empty .empty) .empty) (.node 4409790898251 [3] .empty .empty))) (.node 4409791119381 [22] (.node 4409791045653 [11] (.node 4409791021122 [33] (.node 4409791021095 [57] .empty .empty) .empty) (.node 4409791045707 [54] (.node 4409791045680 [16] .empty .empty) .empty)) (.node 4410327490573 [14] (.node 4409791119435 [11] (.node 4409791119408 [3] .empty .empty) .empty) (.node 4410327490600 [86] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk241 : LaneHints := .node 4409790677040 [55] residueSplitUniformBenchRoot31R052P02HintChunk239 residueSplitUniformBenchRoot31R052P02HintChunk240
private def residueSplitUniformBenchRoot31R052P02HintChunk242 : LaneHints := .node 4409187057667 [3] residueSplitUniformBenchRoot31R052P02HintChunk238 residueSplitUniformBenchRoot31R052P02HintChunk241
private def residueSplitUniformBenchRoot31R052P02HintChunk243 : LaneHints := (.node 4410327932968 [16] (.node 4410327711811 [3] (.node 4410327564355 [3] (.node 4410327564328 [16] (.node 4410327564301 [14] .empty .empty) .empty) (.node 4410327711784 [16] (.node 4410327711757 [14] .empty .empty) .empty)) (.node 4410327785539 [3] (.node 4410327785512 [16] (.node 4410327785485 [14] .empty .empty) .empty) (.node 4410327932941 [14] .empty .empty))) (.node 4410663067687 [74] (.node 4410328006696 [16] (.node 4410328006669 [14] (.node 4410327932995 [3] .empty .empty) .empty) (.node 4410663067660 [32] (.node 4410328006723 [3] .empty .empty) .empty)) (.node 4410663288871 [14] (.node 4410663288844 [32] (.node 4410663067714 [3] .empty .empty) .empty) (.node 4410663288898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk244 : LaneHints := (.node 4410864853070 [16] (.node 4410864631832 [3] (.node 4410864410648 [3] (.node 4410663510082 [3] (.node 4410663510055 [14] .empty .empty) .empty) (.node 4410864410702 [16] (.node 4410864410675 [53] .empty .empty) .empty)) (.node 4410864853016 [3] (.node 4410864631886 [16] (.node 4410864631859 [53] .empty .empty) .empty) (.node 4410864853043 [53] .empty .empty))) (.node 5501451665573 [81] (.node 5501451002021 [81] (.node 5501451001940 [59] (.node 5501451001859 [45] .empty .empty) .empty) (.node 5501451665492 [45] (.node 5501451665411 [84] .empty .empty) .empty)) (.node 5501452329125 [45] (.node 5501452329044 [59] (.node 5501452328963 [84] .empty .empty) .empty) (.node 5506886385667 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk245 : LaneHints := .node 4410663510028 [32] residueSplitUniformBenchRoot31R052P02HintChunk243 residueSplitUniformBenchRoot31R052P02HintChunk244
private def residueSplitUniformBenchRoot31R052P02HintChunk246 : LaneHints := (.node 5512323301379 [45] (.node 5506887712852 [45] (.node 5506887049300 [85] (.node 5506887049219 [59] (.node 5506886385829 [81] .empty .empty) .empty) (.node 5506887712771 [59] (.node 5506887049381 [45] .empty .empty) .empty)) (.node 5512322637908 [85] (.node 5512322637827 [84] (.node 5506887712933 [81] .empty .empty) .empty) (.node 5512322637989 [45] .empty .empty))) (.node 5517758021635 [84] (.node 5512323964931 [84] (.node 5512323301541 [59] (.node 5512323301460 [85] .empty .empty) .empty) (.node 5512323965093 [59] (.node 5512323965012 [45] .empty .empty) .empty)) (.node 5517758685187 [84] (.node 5517758021797 [45] (.node 5517758021716 [59] .empty .empty) .empty) (.node 5517758685268 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk247 : LaneHints := (.node 5523195600980 [85] (.node 5523194273957 [81] (.node 5517759348901 [81] (.node 5517759348820 [59] (.node 5517759348739 [45] .empty .empty) .empty) (.node 5523194273876 [45] (.node 5523194273795 [59] .empty .empty) .empty)) (.node 5523194937509 [45] (.node 5523194937428 [85] (.node 5523194937347 [59] .empty .empty) .empty) (.node 5523195600899 [45] .empty .empty))) (.node 5528630321236 [85] (.node 5528629657684 [45] (.node 5528629657603 [84] (.node 5523195601061 [81] .empty .empty) .empty) (.node 5528630321155 [45] (.node 5528629657765 [59] .empty .empty) .empty)) (.node 5528630984788 [85] (.node 5528630984707 [84] (.node 5528630321317 [59] .empty .empty) .empty) (.node 5528630984869 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P02HintChunk248 : LaneHints := .node 5517758685349 [81] residueSplitUniformBenchRoot31R052P02HintChunk246 residueSplitUniformBenchRoot31R052P02HintChunk247
private def residueSplitUniformBenchRoot31R052P02HintChunk249 : LaneHints := .node 5506886385748 [85] residueSplitUniformBenchRoot31R052P02HintChunk245 residueSplitUniformBenchRoot31R052P02HintChunk248
private def residueSplitUniformBenchRoot31R052P02HintChunk250 : LaneHints := .node 4410327490627 [3] residueSplitUniformBenchRoot31R052P02HintChunk242 residueSplitUniformBenchRoot31R052P02HintChunk249
private def residueSplitUniformBenchRoot31R052P02HintChunk251 : LaneHints := .node 4408516026381 [16] residueSplitUniformBenchRoot31R052P02HintChunk235 residueSplitUniformBenchRoot31R052P02HintChunk250
private def residueSplitUniformBenchRoot31R052P02HintChunk252 : LaneHints := .node 4405429043224 [3] residueSplitUniformBenchRoot31R052P02HintChunk220 residueSplitUniformBenchRoot31R052P02HintChunk251
private def residueSplitUniformBenchRoot31R052P02HintChunk253 : LaneHints := .node 3304037883922 [21] residueSplitUniformBenchRoot31R052P02HintChunk189 residueSplitUniformBenchRoot31R052P02HintChunk252
private def residueSplitUniformBenchRoot31R052P02HintChunk254 : LaneHints := .node 3301756264461 [19] residueSplitUniformBenchRoot31R052P02HintChunk126 residueSplitUniformBenchRoot31R052P02HintChunk253
def residueSplitUniformBenchRoot31R052P02Hints : LaneHints := residueSplitUniformBenchRoot31R052P02HintChunk254
theorem residueSplitUniformBenchRoot31R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P02Atoms residueSplitUniformBenchRoot31R052P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P02Atoms residueSplitUniformBenchRoot31R052P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R052P01Shot17,residueSplitUniformBenchRoot31R052P01Shot19,residueSplitUniformBenchRoot31R052P01Shot6,residueSplitUniformBenchRoot31R052P01Shot7,residueSplitUniformBenchRoot31R052P01Shot10,residueSplitUniformBenchRoot31R052P01Shot11,residueSplitUniformBenchRoot31R052P02Shot1,residueSplitUniformBenchRoot31R052P01Shot18,residueSplitUniformBenchRoot31R052P01Shot20,residueSplitUniformBenchRoot31R052P01Shot21,residueSplitUniformBenchRoot31R052P01Shot22,residueSplitUniformBenchRoot31R052P01Shot37,residueSplitUniformBenchRoot31R052P01Shot23,residueSplitUniformBenchRoot31R052P01Shot24,residueSplitUniformBenchRoot31R052P02Shot59,residueSplitUniformBenchRoot31R052P03Shot32,residueSplitUniformBenchRoot31R052P01Shot28,residueSplitUniformBenchRoot31R052P01Shot29,residueSplitUniformBenchRoot31R052P02Shot101,residueSplitUniformBenchRoot31R052P01Shot59,residueSplitUniformBenchRoot31R052P01Shot0,residueSplitUniformBenchRoot31R052P01Shot1,residueSplitUniformBenchRoot31R052P01Shot2,residueSplitUniformBenchRoot31R052P01Shot3,residueSplitUniformBenchRoot31R052P01Shot5,residueSplitUniformBenchRoot31R052P01Shot9,residueSplitUniformBenchRoot31R052P01Shot51,residueSplitUniformBenchRoot31R052P01Shot35,residueSplitUniformBenchRoot31R052P01Shot36,residueSplitUniformBenchRoot31R052P01Shot63,residueSplitUniformBenchRoot31R052P01Shot43,residueSplitUniformBenchRoot31R052P01Shot66,residueSplitUniformBenchRoot31R052P01Shot72,residueSplitUniformBenchRoot31R052P01Shot15,residueSplitUniformBenchRoot31R052P01Shot25,residueSplitUniformBenchRoot31R052P02Shot44,residueSplitUniformBenchRoot31R052P02Shot45,residueSplitUniformBenchRoot31R052P01Shot39,residueSplitUniformBenchRoot31R052P01Shot47,residueSplitUniformBenchRoot31R052P03Shot85,residueSplitUniformBenchRoot31R052P01Shot49,residueSplitUniformBenchRoot31R052P01Shot65,residueSplitUniformBenchRoot31R052P01Shot67,residueSplitUniformBenchRoot31R052P01Shot79,residueSplitUniformBenchRoot31R052P01Shot80,residueSplitUniformBenchRoot31R052P01Shot8,residueSplitUniformBenchRoot31R052P01Shot12,residueSplitUniformBenchRoot31R052P01Shot13,residueSplitUniformBenchRoot31R052P02Shot29,residueSplitUniformBenchRoot31R052P02Shot41,residueSplitUniformBenchRoot31R052P03Shot26,residueSplitUniformBenchRoot31R052P01Shot27,residueSplitUniformBenchRoot31R052P02Shot52,residueSplitUniformBenchRoot31R052P02Shot64,residueSplitUniformBenchRoot31R052P01Shot38,residueSplitUniformBenchRoot31R052P01Shot40,residueSplitUniformBenchRoot31R052P01Shot60,residueSplitUniformBenchRoot31R052P03Shot67,residueSplitUniformBenchRoot31R052P02Shot131,residueSplitUniformBenchRoot31R052P01Shot95,residueSplitUniformBenchRoot31R052P03Shot54,residueSplitUniformBenchRoot31R052P01Shot57,residueSplitUniformBenchRoot31R052P03Shot66,residueSplitUniformBenchRoot31R052P02Shot119,residueSplitUniformBenchRoot31R052P01Shot82,residueSplitUniformBenchRoot31R052P01Shot83,residueSplitUniformBenchRoot31R052P01Shot85,residueSplitUniformBenchRoot31R052P01Shot86,residueSplitUniformBenchRoot31R052P01Shot87,residueSplitUniformBenchRoot31R052P01Shot88,residueSplitUniformBenchRoot31R052P01Shot89,residueSplitUniformBenchRoot31R052P01Shot90,residueSplitUniformBenchRoot31R052P02Shot53,residueSplitUniformBenchRoot31R052P02Shot54,residueSplitUniformBenchRoot31R052P02Shot82,residueSplitUniformBenchRoot31R052P01Shot50,residueSplitUniformBenchRoot31R052P02Shot87,residueSplitUniformBenchRoot31R052P01Shot52,residueSplitUniformBenchRoot31R052P01Shot68,residueSplitUniformBenchRoot31R052P01Shot73,residueSplitUniformBenchRoot31R052P01Shot76,residueSplitUniformBenchRoot31R052P01Shot84]
def residueSplitUniformBenchRoot31R052P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(-11),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(-121),35225,53,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R052P03Same : residueSplitUniformBenchRoot31R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R052P03HintChunk0 : LaneHints := (.node 1101592002560 [68,70] (.node 1101524901889 [24] (.node 1101524893698 [52,41,42] (.node 1101524893697 [24] (.node 1101524893696 [20,21,22,23,33] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,33] .empty .empty)) (.node 1101524910081 [45,41,42] (.node 1101524910080 [24] (.node 1101524901890 [52,41,42] .empty .empty) .empty) (.node 1101524910082 [20,21,22,23,54,55,43,44] .empty .empty))) (.node 1101592010754 [67,69] (.node 1101592010752 [20,21,22,23,54,55,41,42] (.node 1101592002562 [24] (.node 1101592002561 [20,21,22,23,33] .empty .empty) .empty) (.node 1101592010753 [24] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [20,21,22,23,33] (.node 1101592018944 [67,69] .empty .empty) .empty) (.node 1101659111424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk1 : LaneHints := (.node 1101726220290 [52,41,42] (.node 1101659127808 [52,43,44] (.node 1101659119617 [45,43,44] (.node 1101659119616 [24] (.node 1101659111426 [20,21,22,23,33] .empty .empty) .empty) (.node 1101659119618 [20,21,22,23,33] .empty .empty)) (.node 1101726220288 [20,21,22,23,33] (.node 1101659127810 [24] (.node 1101659127809 [20,21,22,23,54,55,68,70] .empty .empty) .empty) (.node 1101726220289 [24] .empty .empty))) (.node 1101726236673 [24] (.node 1101726228482 [20,21,22,23,54,55,43,44] (.node 1101726228481 [45,41,42] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [20,21,22,23,33] .empty .empty)) (.node 1101793329152 [68,70] (.node 1101726236674 [52,41,42] .empty .empty) (.node 1101793329153 [20,21,22,23,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk2 : LaneHints := .node 1101659111425 [45,43,44] residueSplitUniformBenchRoot31R052P03HintChunk0 residueSplitUniformBenchRoot31R052P03HintChunk1
private def residueSplitUniformBenchRoot31R052P03HintChunk3 : LaneHints := (.node 1101860446208 [52,43,44] (.node 1101793345537 [24] (.node 1101793337346 [24] (.node 1101793337345 [20,21,22,23,33] (.node 1101793337344 [67,69] .empty .empty) .empty) (.node 1101793345536 [20,21,22,23,54,55,41,42] .empty .empty)) (.node 1101860438017 [45,43,44] (.node 1101860438016 [24] (.node 1101793345538 [67,69] .empty .empty) .empty) (.node 1101860438018 [20,21,22,23,33] .empty .empty))) (.node 1101860454402 [20,21,22,23,33] (.node 1101860454400 [24] (.node 1101860446210 [24] (.node 1101860446209 [20,21,22,23,54,55,68,70] .empty .empty) .empty) (.node 1101860454401 [45,43,44] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk4 : LaneHints := (.node 2201036554242 [3] (.node 2201036537863 [10] (.node 2201036537858 [3] (.node 2201036537857 [14] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562436 [14] (.node 2201036562433 [40] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036562439 [10] (.node 2201036562437 [1] .empty .empty) (.node 2201036562440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot31R052P03HintChunk3 residueSplitUniformBenchRoot31R052P03HintChunk4
private def residueSplitUniformBenchRoot31R052P03HintChunk6 : LaneHints := .node 1101793329154 [24] residueSplitUniformBenchRoot31R052P03HintChunk2 residueSplitUniformBenchRoot31R052P03HintChunk5
private def residueSplitUniformBenchRoot31R052P03HintChunk7 : LaneHints := (.node 2201036587015 [10] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587012 [40] (.node 2201036587010 [3] (.node 2201036587009 [18,65] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [19,31,63,71] (.node 2201103630336 [0] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638533 [16] (.node 2201103638531 [28,11] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk8 : LaneHints := (.node 2201103663109 [72,27] (.node 2201103654915 [71] (.node 2201103646726 [1] (.node 2201103646723 [11] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663106 [3] (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663107 [28,11] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [11] .empty .empty)) (.node 2201103679491 [14,53,39] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk9 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot31R052P03HintChunk7 residueSplitUniformBenchRoot31R052P03HintChunk8
private def residueSplitUniformBenchRoot31R052P03HintChunk10 : LaneHints := (.node 2201170739204 [0] (.node 2201103687688 [2] (.node 2201103687685 [17] (.node 2201103687683 [14] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [11] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170755584 [15] (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170739207 [10] .empty .empty) .empty) (.node 2201170747399 [10] .empty .empty)) (.node 2201170755587 [11] (.node 2201170755585 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk11 : LaneHints := (.node 2201170780163 [15] (.node 2201170771969 [1] (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755591 [10] .empty .empty) .empty) (.node 2201170763783 [10] .empty .empty)) (.node 2201170780160 [31] (.node 2201170771975 [10] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780161 [1] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [10] (.node 2201170780166 [26,18,59] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [10] .empty .empty) (.node 2201170796548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk12 : LaneHints := .node 2201170755590 [18,31] residueSplitUniformBenchRoot31R052P03HintChunk10 residueSplitUniformBenchRoot31R052P03HintChunk11
private def residueSplitUniformBenchRoot31R052P03HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot31R052P03HintChunk9 residueSplitUniformBenchRoot31R052P03HintChunk12
private def residueSplitUniformBenchRoot31R052P03HintChunk14 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot31R052P03HintChunk6 residueSplitUniformBenchRoot31R052P03HintChunk13
private def residueSplitUniformBenchRoot31R052P03HintChunk15 : LaneHints := (.node 2201237856257 [19] (.node 2201170804742 [15] (.node 2201170804739 [11] (.node 2201170804737 [1] (.node 2201170804736 [26,32] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201170804743 [10] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237856264 [2] (.node 2201237856261 [27] (.node 2201237856260 [14] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237856263 [10] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [27] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk16 : LaneHints := (.node 2201237889032 [2] (.node 2201237880837 [27] (.node 2201237880834 [3] (.node 2201237880833 [14] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880836 [30] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [2] (.node 2201237880839 [10] .empty .empty) .empty) (.node 2201237889029 [27] .empty .empty))) (.node 2201237905410 [3] (.node 2201237897224 [1] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905409 [19] .empty .empty)) (.node 2201237905413 [15] (.node 2201237905412 [30] .empty .empty) (.node 2201237905415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk17 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot31R052P03HintChunk15 residueSplitUniformBenchRoot31R052P03HintChunk16
private def residueSplitUniformBenchRoot31R052P03HintChunk18 : LaneHints := (.node 2201304973312 [1] (.node 2201304956931 [0] (.node 2201237913608 [2] (.node 2201237913605 [27] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201304956934 [11] .empty .empty) .empty) (.node 2201304965126 [16] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973317 [16] (.node 2201304973315 [0] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304973318 [28,30] .empty .empty)) (.node 2201304981510 [11] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk19 : LaneHints := (.node 2201305006086 [14,53,11] (.node 2201304997893 [17] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [2] (.node 2201304997894 [28,30] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201305022466 [3] (.node 2201305014278 [16] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022469 [73,27] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk20 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot31R052P03HintChunk18 residueSplitUniformBenchRoot31R052P03HintChunk19
private def residueSplitUniformBenchRoot31R052P03HintChunk21 : LaneHints := .node 2201237905416 [2] residueSplitUniformBenchRoot31R052P03HintChunk17 residueSplitUniformBenchRoot31R052P03HintChunk20
private def residueSplitUniformBenchRoot31R052P03HintChunk22 : LaneHints := (.node 2201372082177 [26,39] (.node 2201372073985 [16] (.node 2201372065799 [0] (.node 2201372065796 [1] (.node 2201372065793 [17] .empty .empty) .empty) (.node 2201372073984 [18,32] .empty .empty)) (.node 2201372073990 [26,19,39] (.node 2201372073988 [1] (.node 2201372073987 [15] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty))) (.node 2201372090375 [0] (.node 2201372090369 [18,32] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098563 [11] (.node 2201372098561 [28,75] (.node 2201372098560 [15] .empty .empty) .empty) (.node 2201372098564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk23 : LaneHints := (.node 2201372123139 [11] (.node 2201372114945 [16] (.node 2201372106756 [1] (.node 2201372106753 [26,19,39] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372123136 [26,18,32] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123137 [17] .empty .empty))) (.node 2201372131332 [1] (.node 2201372123143 [0] (.node 2201372123142 [15] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131329 [26,18,32] .empty .empty)) (.node 2201439174658 [2] (.node 2201372131335 [0] .empty .empty) (.node 2201439174661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk24 : LaneHints := .node 2201372098566 [19] residueSplitUniformBenchRoot31R052P03HintChunk22 residueSplitUniformBenchRoot31R052P03HintChunk23
private def residueSplitUniformBenchRoot31R052P03HintChunk25 : LaneHints := (.node 2201439199234 [2] (.node 2201439191042 [3] (.node 2201439182856 [2] (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191041 [30] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191045 [0] (.node 2201439191044 [14] .empty .empty) .empty) (.node 2201439191048 [2] .empty .empty))) (.node 2201439207432 [2] (.node 2201439207426 [3] (.node 2201439199240 [30] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215618 [3] (.node 2201439215617 [30] .empty .empty) (.node 2201439215620 [19,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk26 : LaneHints := (.node 2201439240194 [3] (.node 2201439223816 [15] (.node 2201439223810 [2] (.node 2201439215624 [2] (.node 2201439215623 [10] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240193 [14] .empty .empty))) (.node 2201506283520 [14,53] (.node 2201439240199 [10] (.node 2201439240197 [0] (.node 2201439240196 [40] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [28,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk27 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot31R052P03HintChunk25 residueSplitUniformBenchRoot31R052P03HintChunk26
private def residueSplitUniformBenchRoot31R052P03HintChunk28 : LaneHints := .node 2201439174664 [18,79] residueSplitUniformBenchRoot31R052P03HintChunk24 residueSplitUniformBenchRoot31R052P03HintChunk27
private def residueSplitUniformBenchRoot31R052P03HintChunk29 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot31R052P03HintChunk21 residueSplitUniformBenchRoot31R052P03HintChunk28
private def residueSplitUniformBenchRoot31R052P03HintChunk30 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot31R052P03HintChunk14 residueSplitUniformBenchRoot31R052P03HintChunk29
private def residueSplitUniformBenchRoot31R052P03HintChunk31 : LaneHints := (.node 2201506308102 [0] (.node 2201506299904 [17] (.node 2201506291718 [0] (.node 2201506291717 [17] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506308096 [39] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316290 [3] (.node 2201506316288 [14] .empty .empty) .empty) (.node 2201506316293 [16] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [17] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506324486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk32 : LaneHints := (.node 2201506349059 [1] (.node 2201506340867 [1] (.node 2201506340864 [28,32] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340870 [0] (.node 2201506340869 [27] .empty .empty) .empty) (.node 2201506349056 [17] .empty .empty))) (.node 2201573400577 [0] (.node 2201573392388 [40] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [18,59] .empty .empty) (.node 2201573408768 [19,78] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk33 : LaneHints := .node 2201506332672 [18,31,63] residueSplitUniformBenchRoot31R052P03HintChunk31 residueSplitUniformBenchRoot31R052P03HintChunk32
private def residueSplitUniformBenchRoot31R052P03HintChunk34 : LaneHints := (.node 2201573425159 [1] (.node 2201573416961 [0] (.node 2201573408774 [26,31] (.node 2201573408772 [28,40,81] (.node 2201573408771 [15] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [17] .empty .empty) .empty) (.node 2201573425156 [19,32] .empty .empty))) (.node 2201573433350 [15] (.node 2201573433347 [11] (.node 2201573433345 [0] (.node 2201573433344 [26,19,31] .empty .empty) .empty) (.node 2201573433348 [16] .empty .empty)) (.node 2201573441540 [16] (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk35 : LaneHints := (.node 2201640501253 [3] (.node 2201573457923 [11] (.node 2201573457920 [15] (.node 2201573449735 [1] (.node 2201573449732 [80,59] .empty .empty) .empty) (.node 2201573457921 [0] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457926 [39] (.node 2201573457924 [17] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509445 [1] (.node 2201640509442 [3] (.node 2201640509441 [18,65] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640509444 [40] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [10] .empty .empty) (.node 2201640517634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk36 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot31R052P03HintChunk34 residueSplitUniformBenchRoot31R052P03HintChunk35
private def residueSplitUniformBenchRoot31R052P03HintChunk37 : LaneHints := .node 2201573408769 [0] residueSplitUniformBenchRoot31R052P03HintChunk33 residueSplitUniformBenchRoot31R052P03HintChunk36
private def residueSplitUniformBenchRoot31R052P03HintChunk38 : LaneHints := (.node 2201640534024 [2] (.node 2201640534017 [40] (.node 2201640525829 [3] (.node 2201640525826 [2] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534020 [14] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640534023 [10] .empty .empty))) (.node 2201640550405 [3] (.node 2201640542216 [2] (.node 2201640542213 [1] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550402 [2] .empty .empty)) (.node 2201640558594 [3] (.node 2201640558593 [14] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk39 : LaneHints := (.node 2201707618310 [1] (.node 2201707610112 [0] (.node 2201640566789 [1] (.node 2201640566786 [3] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [19,31,63,71] .empty .empty) .empty) (.node 2201707618307 [11] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626499 [14] (.node 2201707626498 [3] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626501 [17] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634691 [14,53,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk40 : LaneHints := .node 2201640558599 [10] residueSplitUniformBenchRoot31R052P03HintChunk38 residueSplitUniformBenchRoot31R052P03HintChunk39
private def residueSplitUniformBenchRoot31R052P03HintChunk41 : LaneHints := (.node 2201707659264 [0] (.node 2201707651074 [3] (.node 2201707642886 [1] (.node 2201707642883 [11] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [72,27] (.node 2201707651075 [28,11] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [1] (.node 2201707659267 [71] .empty .empty) .empty) (.node 2201707667459 [11] .empty .empty)) (.node 2201707675650 [3] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [28,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk42 : LaneHints := (.node 2201774727174 [15] (.node 2201774718983 [10] (.node 2201774718977 [1] (.node 2201707675656 [2] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727171 [11] (.node 2201774727169 [1] (.node 2201774727168 [26,32] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty))) (.node 2201774743553 [1] (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774727175 [10] .empty .empty) .empty) (.node 2201774735367 [10] .empty .empty)) (.node 2201774743559 [10] (.node 2201774743556 [0] .empty .empty) (.node 2201774751744 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk43 : LaneHints := .node 2201707675653 [16] residueSplitUniformBenchRoot31R052P03HintChunk41 residueSplitUniformBenchRoot31R052P03HintChunk42
private def residueSplitUniformBenchRoot31R052P03HintChunk44 : LaneHints := .node 2201707634694 [1] residueSplitUniformBenchRoot31R052P03HintChunk40 residueSplitUniformBenchRoot31R052P03HintChunk43
private def residueSplitUniformBenchRoot31R052P03HintChunk45 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot31R052P03HintChunk37 residueSplitUniformBenchRoot31R052P03HintChunk44
private def residueSplitUniformBenchRoot31R052P03HintChunk46 : LaneHints := (.node 2201774768135 [10] (.node 2201774759937 [1] (.node 2201774751750 [26,18,59] (.node 2201774751748 [0] (.node 2201774751747 [15] .empty .empty) .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [10] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty))) (.node 2201774776326 [18,31] (.node 2201774776323 [11] (.node 2201774776321 [1] (.node 2201774776320 [15] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774776327 [10] .empty .empty) .empty) (.node 2201774784519 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk47 : LaneHints := (.node 2201841844231 [10] (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201841827848 [1] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [27] .empty .empty)) (.node 2201841844228 [30] (.node 2201841844226 [3] (.node 2201841844225 [19] .empty .empty) .empty) (.node 2201841844229 [15] .empty .empty))) (.node 2201841860610 [3] (.node 2201841852421 [3] (.node 2201841852418 [2] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860613 [27] .empty .empty) (.node 2201841868801 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk48 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot31R052P03HintChunk46 residueSplitUniformBenchRoot31R052P03HintChunk47
private def residueSplitUniformBenchRoot31R052P03HintChunk49 : LaneHints := (.node 2201841885192 [2] (.node 2201841876994 [2] (.node 2201841868807 [10] (.node 2201841868805 [27] (.node 2201841868804 [30] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [1] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885189 [27] .empty .empty))) (.node 2201841893383 [10] (.node 2201841893380 [14] (.node 2201841893378 [3] (.node 2201841893377 [19] .empty .empty) .empty) (.node 2201841893381 [27] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908936710 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk50 : LaneHints := (.node 2201908961283 [0] (.node 2201908944904 [2] (.node 2201908944901 [73,27] (.node 2201908944899 [0] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908944902 [14] .empty .empty)) (.node 2201908953094 [16] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908969477 [17] (.node 2201908969474 [3] (.node 2201908969472 [1] (.node 2201908961286 [14,53,11] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969478 [28,30] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk51 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot31R052P03HintChunk49 residueSplitUniformBenchRoot31R052P03HintChunk50
private def residueSplitUniformBenchRoot31R052P03HintChunk52 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot31R052P03HintChunk48 residueSplitUniformBenchRoot31R052P03HintChunk51
private def residueSplitUniformBenchRoot31R052P03HintChunk53 : LaneHints := (.node 2201908994056 [2] (.node 2201908994048 [1] (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985862 [11] .empty .empty)) (.node 2201908994053 [16] (.node 2201908994051 [0] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201908994054 [28,30] .empty .empty))) (.node 2201976045572 [1] (.node 2201909002246 [16] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045569 [17] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [26,18,32] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk54 : LaneHints := (.node 2201976078340 [1] (.node 2201976061959 [0] (.node 2201976061956 [1] (.node 2201976061955 [11] (.node 2201976061953 [17] .empty .empty) .empty) (.node 2201976061958 [15] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [16] .empty .empty) .empty) (.node 2201976078337 [26,19,39] .empty .empty))) (.node 2201976086532 [1] (.node 2201976086529 [28,75] (.node 2201976086528 [15] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086531 [11] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086534 [19] .empty .empty) (.node 2201976094721 [18,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk55 : LaneHints := .node 2201976061952 [26,18,32] residueSplitUniformBenchRoot31R052P03HintChunk53 residueSplitUniformBenchRoot31R052P03HintChunk54
private def residueSplitUniformBenchRoot31R052P03HintChunk56 : LaneHints := (.node 2201976111111 [0] (.node 2201976111104 [18,32] (.node 2201976102916 [1] (.node 2201976102913 [26,39] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111108 [1] (.node 2201976111107 [15] (.node 2201976111105 [16] .empty .empty) .empty) (.node 2201976111110 [26,19,39] .empty .empty))) (.node 2202043162626 [3] (.node 2202043154440 [18,79] (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162625 [14] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [40] .empty .empty) (.node 2202043162631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk57 : LaneHints := (.node 2202043187205 [0] (.node 2202043179013 [3] (.node 2202043170824 [2] (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187202 [3] (.node 2202043187201 [30] (.node 2202043179016 [15] .empty .empty) .empty) (.node 2202043187204 [19,65] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [3] (.node 2202043187208 [2] (.node 2202043187207 [10] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk58 : LaneHints := .node 2202043162632 [2] residueSplitUniformBenchRoot31R052P03HintChunk56 residueSplitUniformBenchRoot31R052P03HintChunk57
private def residueSplitUniformBenchRoot31R052P03HintChunk59 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot31R052P03HintChunk55 residueSplitUniformBenchRoot31R052P03HintChunk58
private def residueSplitUniformBenchRoot31R052P03HintChunk60 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot31R052P03HintChunk52 residueSplitUniformBenchRoot31R052P03HintChunk59
private def residueSplitUniformBenchRoot31R052P03HintChunk61 : LaneHints := .node 2201774751745 [1] residueSplitUniformBenchRoot31R052P03HintChunk45 residueSplitUniformBenchRoot31R052P03HintChunk60
private def residueSplitUniformBenchRoot31R052P03HintChunk62 : LaneHints := .node 2201506291714 [3] residueSplitUniformBenchRoot31R052P03HintChunk30 residueSplitUniformBenchRoot31R052P03HintChunk61
private def residueSplitUniformBenchRoot31R052P03HintChunk63 : LaneHints := (.node 2202110263299 [1] (.node 2202043211784 [2] (.node 2202043211781 [0] (.node 2202043211780 [14] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [10] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [0] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263296 [14,53] .empty .empty))) (.node 2202110279680 [28,32] (.node 2202110271491 [1] (.node 2202110271488 [17] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279685 [27] (.node 2202110279683 [1] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk64 : LaneHints := (.node 2202110304261 [16] (.node 2202110296067 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] (.node 2202110287872 [18,31,63] .empty .empty) .empty) (.node 2202110296064 [17] .empty .empty)) (.node 2202110304258 [3] (.node 2202110304256 [14] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110312454 [0] (.node 2202110312448 [39] (.node 2202110304264 [2] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [17] .empty .empty) (.node 2202110320646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk65 : LaneHints := .node 2202110279688 [2] residueSplitUniformBenchRoot31R052P03HintChunk63 residueSplitUniformBenchRoot31R052P03HintChunk64
private def residueSplitUniformBenchRoot31R052P03HintChunk66 : LaneHints := (.node 2202177380353 [0] (.node 2202110328840 [2] (.node 2202110328837 [17] (.node 2202110328835 [1] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [40] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380352 [15] .empty .empty))) (.node 2202177388545 [0] (.node 2202177380358 [39] (.node 2202177380356 [17] (.node 2202177380355 [11] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] (.node 2202177388548 [80,59] .empty .empty) .empty) (.node 2202177396740 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk67 : LaneHints := (.node 2202177421313 [0] (.node 2202177404934 [15] (.node 2202177404931 [11] (.node 2202177404929 [0] (.node 2202177404928 [26,19,31] .empty .empty) .empty) (.node 2202177404932 [16] .empty .empty)) (.node 2202177413124 [19,32] (.node 2202177413121 [0] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty))) (.node 2202177429507 [15] (.node 2202177429504 [19,78] (.node 2202177421319 [1] (.node 2202177421316 [17] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177429510 [26,31] (.node 2202177429508 [28,40,81] .empty .empty) (.node 2202177429511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk68 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot31R052P03HintChunk66 residueSplitUniformBenchRoot31R052P03HintChunk67
private def residueSplitUniformBenchRoot31R052P03HintChunk69 : LaneHints := .node 2202110328832 [28,31] residueSplitUniformBenchRoot31R052P03HintChunk65 residueSplitUniformBenchRoot31R052P03HintChunk68
private def residueSplitUniformBenchRoot31R052P03HintChunk70 : LaneHints := (.node 3300548313101 [29] (.node 3300548165654 [38] (.node 3300548165636 [25] (.node 2202177437703 [1] (.node 2202177437700 [18,59] .empty .empty) .empty) (.node 3300548165645 [37,29] .empty .empty)) (.node 3300548239382 [37,38] (.node 3300548239373 [29] (.node 3300548239364 [25] .empty .empty) .empty) (.node 3300548313092 [25] .empty .empty))) (.node 3300749533185 [12] (.node 3300749484042 [50] (.node 3300749484033 [5] (.node 3300548313110 [38,66] .empty .empty) .empty) (.node 3300749484051 [4] .empty .empty)) (.node 3300749557761 [5] (.node 3300749533203 [5] (.node 3300749533194 [4] .empty .empty) .empty) (.node 3300749557770 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk71 : LaneHints := (.node 3300883726337 [12] (.node 3300749631498 [50] (.node 3300749606931 [5] (.node 3300749606922 [4] (.node 3300749606913 [12] .empty .empty) .empty) (.node 3300749631489 [5] .empty .empty)) (.node 3300749680650 [4] (.node 3300749680641 [12] (.node 3300749631507 [4] .empty .empty) .empty) (.node 3300749680659 [5] .empty .empty))) (.node 3300883726360 [5] (.node 3300883726351 [4] (.node 3300883726346 [51] (.node 3300883726342 [46] .empty .empty) .empty) (.node 3300883726355 [9] .empty .empty)) (.node 3300883800070 [46] (.node 3300883800065 [12] .empty .empty) (.node 3300883800074 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk72 : LaneHints := .node 3300749557779 [4] residueSplitUniformBenchRoot31R052P03HintChunk70 residueSplitUniformBenchRoot31R052P03HintChunk71
private def residueSplitUniformBenchRoot31R052P03HintChunk73 : LaneHints := (.node 3301017911305 [76] (.node 3300883873802 [51] (.node 3300883873793 [12] (.node 3300883800088 [5] (.node 3300883800083 [9] .empty .empty) .empty) (.node 3300883873798 [46] .empty .empty)) (.node 3300883873816 [5] (.node 3300883873811 [9] (.node 3300883873807 [4] .empty .empty) .empty) (.node 3301017911296 [5] .empty .empty))) (.node 3301017985024 [4] (.node 3301017960457 [74,57] (.node 3301017960448 [9] (.node 3301017911314 [4] .empty .empty) .empty) (.node 3301017960466 [34] .empty .empty)) (.node 3301017985042 [36] (.node 3301017985033 [5] .empty .empty) (.node 3301018034176 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk74 : LaneHints := (.node 3301152186390 [37,38] (.node 3301018107904 [9] (.node 3301018058761 [4] (.node 3301018058752 [9] (.node 3301018034194 [36] .empty .empty) .empty) (.node 3301018058770 [5] .empty .empty)) (.node 3301152186372 [58] (.node 3301018107922 [36] (.node 3301018107913 [34] .empty .empty) .empty) (.node 3301152186381 [25] .empty .empty))) (.node 3301152333837 [25] (.node 3301152260118 [38,29] (.node 3301152260109 [25] (.node 3301152260100 [58] .empty .empty) .empty) (.node 3301152333828 [37,58] .empty .empty)) (.node 3301353472001 [5] (.node 3301152333846 [38,29] .empty .empty) (.node 3301353472010 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk75 : LaneHints := .node 3301018034185 [60,61] residueSplitUniformBenchRoot31R052P03HintChunk73 residueSplitUniformBenchRoot31R052P03HintChunk74
private def residueSplitUniformBenchRoot31R052P03HintChunk76 : LaneHints := .node 3300883800079 [4] residueSplitUniformBenchRoot31R052P03HintChunk72 residueSplitUniformBenchRoot31R052P03HintChunk75
private def residueSplitUniformBenchRoot31R052P03HintChunk77 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot31R052P03HintChunk69 residueSplitUniformBenchRoot31R052P03HintChunk76
private def residueSplitUniformBenchRoot31R052P03HintChunk78 : LaneHints := (.node 3301353619457 [5] (.node 3301353545738 [49] (.node 3301353521171 [13] (.node 3301353521162 [5] (.node 3301353521153 [4] .empty .empty) .empty) (.node 3301353545729 [5] .empty .empty)) (.node 3301353594890 [5] (.node 3301353594881 [4] (.node 3301353545747 [4] .empty .empty) .empty) (.node 3301353594899 [13] .empty .empty))) (.node 3301353668627 [13] (.node 3301353668609 [4] (.node 3301353619475 [4] (.node 3301353619466 [49] .empty .empty) .empty) (.node 3301353668618 [5] .empty .empty)) (.node 3301487714314 [56] (.node 3301487714310 [5] (.node 3301487714305 [9] .empty .empty) .empty) (.node 3301487714319 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk79 : LaneHints := (.node 3301487861770 [56] (.node 3301487788047 [47] (.node 3301487788038 [5] (.node 3301487788033 [9] (.node 3301487714328 [4] .empty .empty) .empty) (.node 3301487788042 [56] .empty .empty)) (.node 3301487861761 [9] (.node 3301487788056 [4] (.node 3301487788051 [13] .empty .empty) .empty) (.node 3301487861766 [5] .empty .empty))) (.node 3301621891081 [5] (.node 3301487861784 [4] (.node 3301487861779 [13] (.node 3301487861775 [47] .empty .empty) .empty) (.node 3301621891072 [4] .empty .empty)) (.node 3301621915648 [35] (.node 3301621891090 [36] .empty .empty) (.node 3301621915657 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk80 : LaneHints := .node 3301487714323 [13] residueSplitUniformBenchRoot31R052P03HintChunk78 residueSplitUniformBenchRoot31R052P03HintChunk79
private def residueSplitUniformBenchRoot31R052P03HintChunk81 : LaneHints := (.node 3301622063104 [34] (.node 3301621989385 [9] (.node 3301621964818 [4] (.node 3301621964809 [9] (.node 3301621964800 [5] .empty .empty) .empty) (.node 3301621989376 [35] .empty .empty)) (.node 3301622038537 [4] (.node 3301622038528 [35] (.node 3301621989394 [36] .empty .empty) .empty) (.node 3301622038546 [5] .empty .empty))) (.node 3301756125206 [25] (.node 3301756125188 [29] (.node 3301622063122 [36] (.node 3301622063113 [9] .empty .empty) .empty) (.node 3301756125197 [66] .empty .empty)) (.node 3301756272644 [29] (.node 3301756198934 [25] (.node 3301756198916 [37,29] .empty .empty) .empty) (.node 3301756272653 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk82 : LaneHints := (.node 3301957566465 [4] (.node 3301957492746 [5] (.node 3301957443603 [5] (.node 3301957443594 [4] (.node 3301957443585 [12] .empty .empty) .empty) (.node 3301957492737 [4] .empty .empty)) (.node 3301957517322 [4] (.node 3301957517313 [12] (.node 3301957492755 [13] .empty .empty) .empty) (.node 3301957517331 [5] .empty .empty))) (.node 3301957591059 [5] (.node 3301957591041 [12] (.node 3301957566483 [13] (.node 3301957566474 [5] .empty .empty) .empty) (.node 3301957591050 [4] .empty .empty)) (.node 3301957640202 [5] (.node 3301957640193 [4] .empty .empty) (.node 3301957640211 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk83 : LaneHints := .node 3301756272662 [25] residueSplitUniformBenchRoot31R052P03HintChunk81 residueSplitUniformBenchRoot31R052P03HintChunk82
private def residueSplitUniformBenchRoot31R052P03HintChunk84 : LaneHints := .node 3301621915666 [34] residueSplitUniformBenchRoot31R052P03HintChunk80 residueSplitUniformBenchRoot31R052P03HintChunk83
private def residueSplitUniformBenchRoot31R052P03HintChunk85 : LaneHints := (.node 3302091759635 [13] (.node 3302091685912 [64] (.node 3302091685903 [5] (.node 3302091685898 [9] (.node 3302091685894 [4] .empty .empty) .empty) (.node 3302091685907 [13] .empty .empty)) (.node 3302091759626 [9] (.node 3302091759622 [4] (.node 3302091759617 [12] .empty .empty) .empty) (.node 3302091759631 [5] .empty .empty))) (.node 3302091833359 [5] (.node 3302091833350 [4] (.node 3302091833345 [12] (.node 3302091759640 [64] .empty .empty) .empty) (.node 3302091833354 [9] .empty .empty)) (.node 3302225870848 [35] (.node 3302091833368 [77] (.node 3302091833363 [13] .empty .empty) .empty) (.node 3302225870857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk86 : LaneHints := (.node 3302226018304 [4] (.node 3302225944585 [62,57] (.node 3302225920018 [9] (.node 3302225920009 [34] (.node 3302225920000 [35] .empty .empty) .empty) (.node 3302225944576 [5] .empty .empty)) (.node 3302225993737 [60,62,57] (.node 3302225993728 [35] (.node 3302225944594 [4] .empty .empty) .empty) (.node 3302225993746 [9] .empty .empty))) (.node 3302226067474 [9] (.node 3302226067456 [34] (.node 3302226018322 [9] (.node 3302226018313 [5] .empty .empty) .empty) (.node 3302226067465 [61] .empty .empty)) (.node 3302360145933 [29] (.node 3302360145924 [25] .empty .empty) (.node 3302360145942 [38,66] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk87 : LaneHints := .node 3302225870866 [5] residueSplitUniformBenchRoot31R052P03HintChunk85 residueSplitUniformBenchRoot31R052P03HintChunk86
private def residueSplitUniformBenchRoot31R052P03HintChunk88 : LaneHints := (.node 3302561480714 [50] (.node 3302360293398 [38] (.node 3302360293380 [25] (.node 3302360219670 [37,38] (.node 3302360219661 [29] .empty .empty) .empty) (.node 3302360293389 [37,29] .empty .empty)) (.node 3302561431571 [5] (.node 3302561431562 [4] (.node 3302561431553 [12] .empty .empty) .empty) (.node 3302561480705 [5] .empty .empty))) (.node 3302561554433 [5] (.node 3302561505290 [4] (.node 3302561505281 [12] (.node 3302561480723 [4] .empty .empty) .empty) (.node 3302561505299 [5] .empty .empty)) (.node 3302561554451 [4] (.node 3302561554442 [50] .empty .empty) (.node 3302561579009 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk89 : LaneHints := (.node 3302695673880 [5] (.node 3302695673857 [12] (.node 3302561628170 [50] (.node 3302561628161 [5] (.node 3302561579027 [5] .empty .empty) .empty) (.node 3302561628179 [4] .empty .empty)) (.node 3302695673871 [4] (.node 3302695673866 [51] (.node 3302695673862 [46] .empty .empty) .empty) (.node 3302695673875 [9] .empty .empty))) (.node 3302695747603 [9] (.node 3302695747594 [51] (.node 3302695747590 [46] (.node 3302695747585 [12] .empty .empty) .empty) (.node 3302695747599 [4] .empty .empty)) (.node 3302695821313 [12] (.node 3302695747608 [5] .empty .empty) (.node 3302695821318 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk90 : LaneHints := .node 3302561579018 [4] residueSplitUniformBenchRoot31R052P03HintChunk88 residueSplitUniformBenchRoot31R052P03HintChunk89
private def residueSplitUniformBenchRoot31R052P03HintChunk91 : LaneHints := .node 3302360219652 [25] residueSplitUniformBenchRoot31R052P03HintChunk87 residueSplitUniformBenchRoot31R052P03HintChunk90
private def residueSplitUniformBenchRoot31R052P03HintChunk92 : LaneHints := .node 3302091685889 [12] residueSplitUniformBenchRoot31R052P03HintChunk84 residueSplitUniformBenchRoot31R052P03HintChunk91
private def residueSplitUniformBenchRoot31R052P03HintChunk93 : LaneHints := .node 3301353472019 [4] residueSplitUniformBenchRoot31R052P03HintChunk77 residueSplitUniformBenchRoot31R052P03HintChunk92
private def residueSplitUniformBenchRoot31R052P03HintChunk94 : LaneHints := (.node 3302829924352 [9] (.node 3302829850633 [76] (.node 3302695821336 [5] (.node 3302695821331 [9] (.node 3302695821327 [4] .empty .empty) .empty) (.node 3302829850624 [5] .empty .empty)) (.node 3302829875209 [34] (.node 3302829875200 [9] (.node 3302829850642 [4] .empty .empty) .empty) (.node 3302829875218 [36] .empty .empty))) (.node 3302829948946 [36] (.node 3302829948928 [9] (.node 3302829924370 [5] (.node 3302829924361 [4] .empty .empty) .empty) (.node 3302829948937 [60,61] .empty .empty)) (.node 3302829998098 [36] (.node 3302829998089 [5] (.node 3302829998080 [4] .empty .empty) .empty) (.node 3302830022656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk95 : LaneHints := (.node 3302964232214 [37,38] (.node 3302964158468 [58] (.node 3302964084749 [25] (.node 3302964084740 [37,58] (.node 3302830022674 [34] .empty .empty) .empty) (.node 3302964084758 [38,29] .empty .empty)) (.node 3302964232196 [58] (.node 3302964158486 [38,29] (.node 3302964158477 [25] .empty .empty) .empty) (.node 3302964232205 [25] .empty .empty))) (.node 3303165452298 [49] (.node 3303165403155 [13] (.node 3303165403146 [5] (.node 3303165403137 [4] .empty .empty) .empty) (.node 3303165452289 [5] .empty .empty)) (.node 3303165476865 [4] (.node 3303165452307 [4] .empty .empty) (.node 3303165476874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk96 : LaneHints := .node 3302830022665 [74,57] residueSplitUniformBenchRoot31R052P03HintChunk94 residueSplitUniformBenchRoot31R052P03HintChunk95
private def residueSplitUniformBenchRoot31R052P03HintChunk97 : LaneHints := (.node 3303299645441 [9] (.node 3303165550602 [5] (.node 3303165526035 [4] (.node 3303165526026 [49] (.node 3303165526017 [5] .empty .empty) .empty) (.node 3303165550593 [4] .empty .empty)) (.node 3303165599754 [49] (.node 3303165599745 [5] (.node 3303165550611 [13] .empty .empty) .empty) (.node 3303165599763 [4] .empty .empty))) (.node 3303299645464 [4] (.node 3303299645455 [47] (.node 3303299645450 [56] (.node 3303299645446 [5] .empty .empty) .empty) (.node 3303299645459 [13] .empty .empty)) (.node 3303299719178 [56] (.node 3303299719174 [5] (.node 3303299719169 [9] .empty .empty) .empty) (.node 3303299719183 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk98 : LaneHints := (.node 3303433830418 [36] (.node 3303299792911 [47] (.node 3303299792902 [5] (.node 3303299792897 [9] (.node 3303299719192 [4] .empty .empty) .empty) (.node 3303299792906 [56] .empty .empty)) (.node 3303433830400 [4] (.node 3303299792920 [4] (.node 3303299792915 [13] .empty .empty) .empty) (.node 3303433830409 [5] .empty .empty))) (.node 3303433904137 [4] (.node 3303433879570 [36] (.node 3303433879561 [9] (.node 3303433879552 [34] .empty .empty) .empty) (.node 3303433904128 [35] .empty .empty)) (.node 3303433953280 [35] (.node 3303433904146 [5] .empty .empty) (.node 3303433953289 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk99 : LaneHints := .node 3303299719187 [13] residueSplitUniformBenchRoot31R052P03HintChunk97 residueSplitUniformBenchRoot31R052P03HintChunk98
private def residueSplitUniformBenchRoot31R052P03HintChunk100 : LaneHints := .node 3303165476883 [13] residueSplitUniformBenchRoot31R052P03HintChunk96 residueSplitUniformBenchRoot31R052P03HintChunk99
private def residueSplitUniformBenchRoot31R052P03HintChunk101 : LaneHints := (.node 3303568179204 [37,29] (.node 3303434027017 [9] (.node 3303433977874 [4] (.node 3303433977865 [9] (.node 3303433977856 [5] .empty .empty) .empty) (.node 3303434027008 [35] .empty .empty)) (.node 3303568105485 [37] (.node 3303568105476 [29] (.node 3303434027026 [34] .empty .empty) .empty) (.node 3303568105494 [25] .empty .empty))) (.node 3303769391105 [4] (.node 3303568252941 [66] (.node 3303568252932 [29] (.node 3303568179222 [25] .empty .empty) .empty) (.node 3303568252950 [25] .empty .empty)) (.node 3303769440257 [12] (.node 3303769391123 [13] (.node 3303769391114 [5] .empty .empty) .empty) (.node 3303769440266 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk102 : LaneHints := (.node 3303769587713 [12] (.node 3303769513994 [4] (.node 3303769464851 [13] (.node 3303769464842 [5] (.node 3303769464833 [4] .empty .empty) .empty) (.node 3303769513985 [12] .empty .empty)) (.node 3303769538570 [5] (.node 3303769538561 [4] (.node 3303769514003 [5] .empty .empty) .empty) (.node 3303769538579 [13] .empty .empty))) (.node 3303903633418 [9] (.node 3303903633409 [12] (.node 3303769587731 [5] (.node 3303769587722 [4] .empty .empty) .empty) (.node 3303903633414 [4] .empty .empty)) (.node 3303903633427 [13] (.node 3303903633423 [5] .empty .empty) (.node 3303903633432 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk103 : LaneHints := .node 3303769440275 [5] residueSplitUniformBenchRoot31R052P03HintChunk101 residueSplitUniformBenchRoot31R052P03HintChunk102
private def residueSplitUniformBenchRoot31R052P03HintChunk104 : LaneHints := (.node 3303903780883 [13] (.node 3303903707160 [64] (.node 3303903707151 [5] (.node 3303903707146 [9] (.node 3303903707142 [4] .empty .empty) .empty) (.node 3303903707155 [13] .empty .empty)) (.node 3303903780874 [9] (.node 3303903780870 [4] (.node 3303903780865 [12] .empty .empty) .empty) (.node 3303903780879 [5] .empty .empty))) (.node 3304037834752 [34] (.node 3304037810185 [4] (.node 3304037810176 [35] (.node 3303903780888 [64] .empty .empty) .empty) (.node 3304037810194 [5] .empty .empty)) (.node 3304037834770 [9] (.node 3304037834761 [61] .empty .empty) (.node 3304037883904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk105 : LaneHints := (.node 3304037982226 [9] (.node 3304037957632 [5] (.node 3304037908489 [60,62,57] (.node 3304037908480 [35] (.node 3304037883922 [9] .empty .empty) .empty) (.node 3304037908498 [9] .empty .empty)) (.node 3304037982208 [35] (.node 3304037957650 [4] (.node 3304037957641 [62,57] .empty .empty) .empty) (.node 3304037982217 [34] .empty .empty))) (.node 4400060014641 [6] (.node 4400059793484 [7] (.node 4400059793457 [6] (.node 4400059793430 [8] .empty .empty) .empty) (.node 4400060014614 [8] .empty .empty)) (.node 4400060235798 [8] (.node 4400060014668 [7] .empty .empty) (.node 4400060235825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk106 : LaneHints := .node 3304037883913 [5] residueSplitUniformBenchRoot31R052P03HintChunk104 residueSplitUniformBenchRoot31R052P03HintChunk105
private def residueSplitUniformBenchRoot31R052P03HintChunk107 : LaneHints := .node 3303903707137 [12] residueSplitUniformBenchRoot31R052P03HintChunk103 residueSplitUniformBenchRoot31R052P03HintChunk106
private def residueSplitUniformBenchRoot31R052P03HintChunk108 : LaneHints := .node 3303433953298 [36] residueSplitUniformBenchRoot31R052P03HintChunk100 residueSplitUniformBenchRoot31R052P03HintChunk107
private def residueSplitUniformBenchRoot31R052P03HintChunk109 : LaneHints := (.node 4401268121613 [6] (.node 4401267900456 [7] (.node 4401267826755 [8] (.node 4401267826728 [7] (.node 4401267826701 [6] .empty .empty) .empty) (.node 4401267900429 [6] .empty .empty)) (.node 4401268047912 [7] (.node 4401268047885 [6] (.node 4401267900483 [8] .empty .empty) .empty) (.node 4401268047939 [8] .empty .empty))) (.node 4401268269123 [8] (.node 4401268269069 [6] (.node 4401268121667 [48] (.node 4401268121640 [7] .empty .empty) .empty) (.node 4401268269096 [7] .empty .empty)) (.node 4401268342851 [8] (.node 4401268342824 [7] (.node 4401268342797 [6] .empty .empty) .empty) (.node 4401871921174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk110 : LaneHints := (.node 4403079733315 [7] (.node 4401872363542 [7] (.node 4401872142385 [8] (.node 4401872142358 [7] (.node 4401871921228 [6] .empty .empty) .empty) (.node 4401872142412 [6] .empty .empty)) (.node 4403079733261 [8] (.node 4401872363596 [6] (.node 4401872363569 [8] .empty .empty) .empty) (.node 4403079733288 [6] .empty .empty))) (.node 4403079954472 [6] (.node 4403079807043 [7] (.node 4403079807016 [6] (.node 4403079806989 [8] .empty .empty) .empty) (.node 4403079954445 [8] .empty .empty)) (.node 4403080028173 [8] (.node 4403079954499 [7] .empty .empty) (.node 4403080028200 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk111 : LaneHints := .node 4401871921201 [8] residueSplitUniformBenchRoot31R052P03HintChunk109 residueSplitUniformBenchRoot31R052P03HintChunk110
private def residueSplitUniformBenchRoot31R052P03HintChunk112 : LaneHints := (.node 4403683893270 [6] (.node 4403080249384 [6] (.node 4403080175683 [7] (.node 4403080175656 [6] (.node 4403080175629 [48] .empty .empty) .empty) (.node 4403080249357 [8] .empty .empty)) (.node 4403683672113 [7] (.node 4403683672086 [6] (.node 4403080249411 [7] .empty .empty) .empty) (.node 4403683672140 [8] .empty .empty))) (.node 4403684114508 [8] (.node 4403684114454 [6] (.node 4403683893324 [8] (.node 4403683893297 [7] .empty .empty) .empty) (.node 4403684114481 [7] .empty .empty)) (.node 4404891705384 [8] (.node 4404891705357 [7] .empty .empty) (.node 4404891705411 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk113 : LaneHints := (.node 4404892147752 [8] (.node 4404891926595 [6] (.node 4404891926541 [7] (.node 4404891779139 [6] (.node 4404891779112 [8] .empty .empty) .empty) (.node 4404891926568 [8] .empty .empty)) (.node 4404892000323 [6] (.node 4404892000296 [8] (.node 4404892000269 [7] .empty .empty) .empty) (.node 4404892147725 [7] .empty .empty))) (.node 4405495799830 [8] (.node 4404892221480 [48] (.node 4404892221453 [7] (.node 4404892147779 [6] .empty .empty) .empty) (.node 4404892221507 [6] .empty .empty)) (.node 4405495799884 [7] (.node 4405495799857 [6] .empty .empty) (.node 4405496021014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk114 : LaneHints := .node 4404891779085 [7] residueSplitUniformBenchRoot31R052P03HintChunk112 residueSplitUniformBenchRoot31R052P03HintChunk113
private def residueSplitUniformBenchRoot31R052P03HintChunk115 : LaneHints := .node 4403080028227 [7] residueSplitUniformBenchRoot31R052P03HintChunk111 residueSplitUniformBenchRoot31R052P03HintChunk114
private def residueSplitUniformBenchRoot31R052P03HintChunk116 : LaneHints := (.node 4406703685699 [8] (.node 4406703611917 [6] (.node 4405496242225 [6] (.node 4405496242198 [8] (.node 4405496021068 [7] .empty .empty) .empty) (.node 4405496242252 [7] .empty .empty)) (.node 4406703685645 [6] (.node 4406703611971 [8] (.node 4406703611944 [7] .empty .empty) .empty) (.node 4406703685672 [7] .empty .empty))) (.node 4406703906856 [7] (.node 4406703833155 [48] (.node 4406703833128 [7] (.node 4406703833101 [6] .empty .empty) .empty) (.node 4406703906829 [6] .empty .empty)) (.node 4406704054312 [7] (.node 4406704054285 [6] (.node 4406703906883 [8] .empty .empty) .empty) (.node 4406704054339 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk117 : LaneHints := (.node 4407307993137 [8] (.node 4407307550796 [6] (.node 4407307550742 [7] (.node 4406704128067 [8] (.node 4406704128040 [7] .empty .empty) .empty) (.node 4407307550769 [8] .empty .empty)) (.node 4407307771980 [6] (.node 4407307771953 [8] (.node 4407307771926 [7] .empty .empty) .empty) (.node 4407307993110 [7] .empty .empty))) (.node 4408515657741 [48] (.node 4408515584040 [6] (.node 4408515584013 [8] (.node 4407307993164 [6] .empty .empty) .empty) (.node 4408515584067 [7] .empty .empty)) (.node 4408515657795 [7] (.node 4408515657768 [6] .empty .empty) (.node 4408515805197 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk118 : LaneHints := .node 4406704128013 [6] residueSplitUniformBenchRoot31R052P03HintChunk116 residueSplitUniformBenchRoot31R052P03HintChunk117
private def residueSplitUniformBenchRoot31R052P03HintChunk119 : LaneHints := (.node 4408516100163 [7] (.node 4408516026381 [8] (.node 4408515878952 [6] (.node 4408515878925 [8] (.node 4408515805251 [7] .empty .empty) .empty) (.node 4408515878979 [7] .empty .empty)) (.node 4408516100109 [8] (.node 4408516026435 [7] (.node 4408516026408 [6] .empty .empty) .empty) (.node 4408516100136 [6] .empty .empty))) (.node 4409119899697 [7] (.node 4409119678540 [8] (.node 4409119678513 [7] (.node 4409119678486 [6] .empty .empty) .empty) (.node 4409119899670 [6] .empty .empty)) (.node 4409120120854 [6] (.node 4409119899724 [8] .empty .empty) (.node 4409120120881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk120 : LaneHints := (.node 4410327785485 [7] (.node 4410327564328 [8] (.node 4410327490627 [6] (.node 4410327490600 [48] (.node 4410327490573 [7] .empty .empty) .empty) (.node 4410327564301 [7] .empty .empty)) (.node 4410327711784 [8] (.node 4410327711757 [7] (.node 4410327564355 [6] .empty .empty) .empty) (.node 4410327711811 [6] .empty .empty))) (.node 4410327932995 [6] (.node 4410327932941 [7] (.node 4410327785539 [6] (.node 4410327785512 [8] .empty .empty) .empty) (.node 4410327932968 [8] .empty .empty)) (.node 4410328006696 [8] (.node 4410328006669 [7] .empty .empty) (.node 4410328006723 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P03HintChunk121 : LaneHints := .node 4409120120908 [8] residueSplitUniformBenchRoot31R052P03HintChunk119 residueSplitUniformBenchRoot31R052P03HintChunk120
private def residueSplitUniformBenchRoot31R052P03HintChunk122 : LaneHints := .node 4408515805224 [6] residueSplitUniformBenchRoot31R052P03HintChunk118 residueSplitUniformBenchRoot31R052P03HintChunk121
private def residueSplitUniformBenchRoot31R052P03HintChunk123 : LaneHints := .node 4405496021041 [6] residueSplitUniformBenchRoot31R052P03HintChunk115 residueSplitUniformBenchRoot31R052P03HintChunk122
private def residueSplitUniformBenchRoot31R052P03HintChunk124 : LaneHints := .node 4400060235852 [7] residueSplitUniformBenchRoot31R052P03HintChunk108 residueSplitUniformBenchRoot31R052P03HintChunk123
private def residueSplitUniformBenchRoot31R052P03HintChunk125 : LaneHints := .node 3302695821322 [51] residueSplitUniformBenchRoot31R052P03HintChunk93 residueSplitUniformBenchRoot31R052P03HintChunk124
private def residueSplitUniformBenchRoot31R052P03HintChunk126 : LaneHints := .node 2202043211777 [30] residueSplitUniformBenchRoot31R052P03HintChunk62 residueSplitUniformBenchRoot31R052P03HintChunk125
def residueSplitUniformBenchRoot31R052P03Hints : LaneHints := residueSplitUniformBenchRoot31R052P03HintChunk126
theorem residueSplitUniformBenchRoot31R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P03Atoms residueSplitUniformBenchRoot31R052P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P03Atoms residueSplitUniformBenchRoot31R052P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R052P01Shot17,residueSplitUniformBenchRoot31R052P01Shot19,residueSplitUniformBenchRoot31R052P01Shot6,residueSplitUniformBenchRoot31R052P02Shot6,residueSplitUniformBenchRoot31R052P01Shot7,residueSplitUniformBenchRoot31R052P02Shot1,residueSplitUniformBenchRoot31R052P01Shot9,residueSplitUniformBenchRoot31R052P02Shot9,residueSplitUniformBenchRoot31R052P01Shot18,residueSplitUniformBenchRoot31R052P02Shot7,residueSplitUniformBenchRoot31R052P02Shot10,residueSplitUniformBenchRoot31R052P01Shot20,residueSplitUniformBenchRoot31R052P01Shot10,residueSplitUniformBenchRoot31R052P01Shot11,residueSplitUniformBenchRoot31R052P01Shot12,residueSplitUniformBenchRoot31R052P01Shot13,residueSplitUniformBenchRoot31R052P01Shot16,residueSplitUniformBenchRoot31R052P01Shot22,residueSplitUniformBenchRoot31R052P01Shot21,residueSplitUniformBenchRoot31R052P01Shot59,residueSplitUniformBenchRoot31R052P02Shot59,residueSplitUniformBenchRoot31R052P04Shot29,residueSplitUniformBenchRoot31R052P01Shot41,residueSplitUniformBenchRoot31R052P04Shot20,residueSplitUniformBenchRoot31R052P01Shot35,residueSplitUniformBenchRoot31R052P02Shot101,residueSplitUniformBenchRoot31R052P01Shot66,residueSplitUniformBenchRoot31R052P04Shot35,residueSplitUniformBenchRoot31R052P01Shot43,residueSplitUniformBenchRoot31R052P01Shot51,residueSplitUniformBenchRoot31R052P01Shot28,residueSplitUniformBenchRoot31R052P04Shot37,residueSplitUniformBenchRoot31R052P01Shot72,residueSplitUniformBenchRoot31R052P01Shot0,residueSplitUniformBenchRoot31R052P01Shot2,residueSplitUniformBenchRoot31R052P02Shot11,residueSplitUniformBenchRoot31R052P02Shot12,residueSplitUniformBenchRoot31R052P01Shot15,residueSplitUniformBenchRoot31R052P02Shot42,residueSplitUniformBenchRoot31R052P02Shot50,residueSplitUniformBenchRoot31R052P02Shot48,residueSplitUniformBenchRoot31R052P02Shot49,residueSplitUniformBenchRoot31R052P02Shot58,residueSplitUniformBenchRoot31R052P02Shot122,residueSplitUniformBenchRoot31R052P01Shot83,residueSplitUniformBenchRoot31R052P03Shot85,residueSplitUniformBenchRoot31R052P02Shot96,residueSplitUniformBenchRoot31R052P01Shot8,residueSplitUniformBenchRoot31R052P01Shot14,residueSplitUniformBenchRoot31R052P02Shot33,residueSplitUniformBenchRoot31R052P02Shot34,residueSplitUniformBenchRoot31R052P04Shot30,residueSplitUniformBenchRoot31R052P01Shot49,residueSplitUniformBenchRoot31R052P01Shot65,residueSplitUniformBenchRoot31R052P01Shot68,residueSplitUniformBenchRoot31R052P01Shot79,residueSplitUniformBenchRoot31R052P02Shot52,residueSplitUniformBenchRoot31R052P02Shot64,residueSplitUniformBenchRoot31R052P02Shot139,residueSplitUniformBenchRoot31R052P04Shot33,residueSplitUniformBenchRoot31R052P02Shot44,residueSplitUniformBenchRoot31R052P02Shot45,residueSplitUniformBenchRoot31R052P02Shot53,residueSplitUniformBenchRoot31R052P02Shot54,residueSplitUniformBenchRoot31R052P01Shot52,residueSplitUniformBenchRoot31R052P01Shot55,residueSplitUniformBenchRoot31R052P01Shot95,residueSplitUniformBenchRoot31R052P02Shot29,residueSplitUniformBenchRoot31R052P01Shot39,residueSplitUniformBenchRoot31R052P01Shot40,residueSplitUniformBenchRoot31R052P01Shot47,residueSplitUniformBenchRoot31R052P02Shot93,residueSplitUniformBenchRoot31R052P01Shot56,residueSplitUniformBenchRoot31R052P02Shot112,residueSplitUniformBenchRoot31R052P02Shot113,residueSplitUniformBenchRoot31R052P02Shot131,residueSplitUniformBenchRoot31R052P01Shot84,residueSplitUniformBenchRoot31R052P01Shot88,residueSplitUniformBenchRoot31R052P02Shot60,residueSplitUniformBenchRoot31R052P02Shot62,residueSplitUniformBenchRoot31R052P01Shot50,residueSplitUniformBenchRoot31R052P02Shot87,residueSplitUniformBenchRoot31R052P01Shot57,residueSplitUniformBenchRoot31R052P02Shot132,residueSplitUniformBenchRoot31R052P02Shot140,residueSplitUniformBenchRoot31R052P04Shot110,residueSplitUniformBenchRoot31R052P01Shot86,residueSplitUniformBenchRoot31R052P01Shot89,residueSplitUniformBenchRoot31R052P04Shot125,residueSplitUniformBenchRoot31R052P02Shot169,residueSplitUniformBenchRoot31R052P04Shot127,residueSplitUniformBenchRoot31R052P02Shot177,residueSplitUniformBenchRoot31R052P02Shot63,residueSplitUniformBenchRoot31R052P02Shot86,residueSplitUniformBenchRoot31R052P04Shot79,residueSplitUniformBenchRoot31R052P04Shot80,residueSplitUniformBenchRoot31R052P04Shot82,residueSplitUniformBenchRoot31R052P04Shot84,residueSplitUniformBenchRoot31R052P04Shot87,residueSplitUniformBenchRoot31R052P04Shot90,residueSplitUniformBenchRoot31R052P01Shot73,residueSplitUniformBenchRoot31R052P02Shot126,residueSplitUniformBenchRoot31R052P01Shot76,residueSplitUniformBenchRoot31R052P02Shot133,residueSplitUniformBenchRoot31R052P01Shot82,residueSplitUniformBenchRoot31R052P01Shot85,residueSplitUniformBenchRoot31R052P04Shot112,residueSplitUniformBenchRoot31R052P02Shot166]
def residueSplitUniformBenchRoot31R052P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-29),577,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(55),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),577,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,2,32,9,(-14),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-49),34009,49,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),392419,139,27,9,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-121),35225,53,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R052P04Same : residueSplitUniformBenchRoot31R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R052P04HintChunk0 : LaneHints := (.node 1101524910080 [37] (.node 1101524893698 [56,53] (.node 1101524893696 [33,34,37] (.node 2080374784 [94,95,96,97,98,99] (.node 2013265920 [94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893697 [47,88] .empty .empty)) (.node 1101524901889 [47,88] (.node 1101524901888 [33,34,37] .empty .empty) (.node 1101524901890 [56,53] .empty .empty))) (.node 1101592002561 [33,34,37] (.node 1101524910082 [33,34,69,55] (.node 1101524910081 [47,53] .empty .empty) (.node 1101592002560 [87] .empty .empty)) (.node 1101592010752 [33,34,69,53] (.node 1101592002562 [55,77] .empty .empty) (.node 1101592010753 [47,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk1 : LaneHints := (.node 1101659119618 [33,34,37] (.node 1101659111425 [47,55] (.node 1101592018946 [55] (.node 1101592018945 [33,34,37] (.node 1101592018944 [86,77] .empty .empty) .empty) (.node 1101659111424 [56,53] .empty .empty)) (.node 1101659119616 [56,53] (.node 1101659111426 [33,34,37] .empty .empty) (.node 1101659119617 [47,55] .empty .empty))) (.node 1101726220288 [33,34,37] (.node 1101659127809 [33,34,69,87] (.node 1101659127808 [56,55] .empty .empty) (.node 1101659127810 [37] .empty .empty)) (.node 1101726220290 [56,53] (.node 1101726220289 [47,88] .empty .empty) (.node 1101726228480 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk2 : LaneHints := .node 1101592010754 [86,77] residueSplitUniformBenchRoot31R052P04HintChunk0 residueSplitUniformBenchRoot31R052P04HintChunk1
private def residueSplitUniformBenchRoot31R052P04HintChunk3 : LaneHints := (.node 1101793337345 [33,34,37] (.node 1101793329152 [87] (.node 1101726236673 [47,88] (.node 1101726236672 [33,34,37] (.node 1101726228482 [33,34,69,55] .empty .empty) .empty) (.node 1101726236674 [56,53] .empty .empty)) (.node 1101793329154 [55,77] (.node 1101793329153 [33,34,37] .empty .empty) (.node 1101793337344 [86,77] .empty .empty))) (.node 1101793345538 [86,77] (.node 1101793345536 [33,34,69,53] (.node 1101793337346 [55] .empty .empty) (.node 1101793345537 [47,37] .empty .empty)) (.node 1101860438017 [47,55] (.node 1101860438016 [56,53] .empty .empty) (.node 1101860438018 [33,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454402 [33,34,37] (.node 1101860454400 [56,53] (.node 1101860446210 [37] (.node 1101860446209 [33,34,69,87] .empty .empty) .empty) (.node 1101860454401 [47,55] .empty .empty)) (.node 2201036521474 [2] (.node 2201036521473 [7] .empty .empty) (.node 2201036521476 [43] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521480 [0] (.node 2201036521479 [3] .empty .empty) (.node 2201036529665 [7] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529668 [21,51] .empty .empty) (.node 2201036529671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk5 : LaneHints := .node 1101860446208 [56,55] residueSplitUniformBenchRoot31R052P04HintChunk3 residueSplitUniformBenchRoot31R052P04HintChunk4
private def residueSplitUniformBenchRoot31R052P04HintChunk6 : LaneHints := .node 1101726228481 [47,53] residueSplitUniformBenchRoot31R052P04HintChunk2 residueSplitUniformBenchRoot31R052P04HintChunk5
private def residueSplitUniformBenchRoot31R052P04HintChunk7 : LaneHints := (.node 2201036546053 [4] (.node 2201036537864 [2] (.node 2201036537861 [1] (.node 2201036537858 [4] (.node 2201036537857 [20] .empty .empty) .empty) (.node 2201036537863 [17] .empty .empty)) (.node 2201036546050 [2] (.node 2201036546049 [58,89,91] .empty .empty) (.node 2201036546052 [3] .empty .empty))) (.node 2201036554242 [4] (.node 2201036546056 [0] (.node 2201036546055 [7] .empty .empty) (.node 2201036554241 [3] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554244 [7] .empty .empty) (.node 2201036554247 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk8 : LaneHints := (.node 2201036570628 [7] (.node 2201036562439 [17] (.node 2201036562436 [20] (.node 2201036562434 [4] (.node 2201036562433 [52] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570625 [3] (.node 2201036562440 [2] .empty .empty) (.node 2201036570626 [2] .empty .empty))) (.node 2201036578817 [30] (.node 2201036570631 [17] (.node 2201036570629 [4] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578820 [3] (.node 2201036578818 [4] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk9 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot31R052P04HintChunk7 residueSplitUniformBenchRoot31R052P04HintChunk8
private def residueSplitUniformBenchRoot31R052P04HintChunk10 : LaneHints := (.node 2201103630338 [2] (.node 2201036587013 [1] (.node 2201036587010 [4] (.node 2201036587009 [25,44] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587012 [52] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587015 [17] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103630344 [21,63] (.node 2201103630341 [4] (.node 2201103630339 [19,26,43] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638530 [4] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk11 : LaneHints := (.node 2201103646728 [2] (.node 2201103646722 [3] (.node 2201103638536 [2] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646725 [7] (.node 2201103646723 [21] .empty .empty) (.node 2201103646726 [1] .empty .empty))) (.node 2201103654917 [3] (.node 2201103654914 [2] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [43] .empty .empty)) (.node 2201103654920 [7] (.node 2201103654918 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk12 : LaneHints := .node 2201103638533 [21,30] residueSplitUniformBenchRoot31R052P04HintChunk10 residueSplitUniformBenchRoot31R052P04HintChunk11
private def residueSplitUniformBenchRoot31R052P04HintChunk13 : LaneHints := .node 2201036578823 [7] residueSplitUniformBenchRoot31R052P04HintChunk9 residueSplitUniformBenchRoot31R052P04HintChunk12
private def residueSplitUniformBenchRoot31R052P04HintChunk14 : LaneHints := .node 2201036529672 [2] residueSplitUniformBenchRoot31R052P04HintChunk6 residueSplitUniformBenchRoot31R052P04HintChunk13
private def residueSplitUniformBenchRoot31R052P04HintChunk15 : LaneHints := (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663109 [62,24] (.node 2201103663107 [58,44] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103671299 [21] (.node 2201103671298 [4] .empty .empty) (.node 2201103671301 [62,24] .empty .empty))) (.node 2201103679491 [20,57,43] (.node 2201103679488 [0] (.node 2201103671304 [2] .empty .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679493 [4] .empty .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk16 : LaneHints := (.node 2201103695877 [3] (.node 2201103687688 [2] (.node 2201103687685 [62,24] (.node 2201103687683 [20] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695874 [4] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [21] .empty .empty))) (.node 2201170739201 [1] (.node 2201103695880 [2] (.node 2201103695878 [1] .empty .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739203 [7] .empty .empty) (.node 2201170739206 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk17 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot31R052P04HintChunk15 residueSplitUniformBenchRoot31R052P04HintChunk16
private def residueSplitUniformBenchRoot31R052P04HintChunk18 : LaneHints := (.node 2201170755587 [29,19,66] (.node 2201170747398 [3] (.node 2201170747395 [44] (.node 2201170747393 [1] (.node 2201170747392 [7] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170755584 [22,32] (.node 2201170747399 [17] .empty .empty) (.node 2201170755585 [1] .empty .empty))) (.node 2201170763776 [7] (.node 2201170755590 [25,26] (.node 2201170755588 [0] .empty .empty) (.node 2201170755591 [21,51] .empty .empty)) (.node 2201170763779 [22,28] (.node 2201170763777 [1] .empty .empty) (.node 2201170763780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk19 : LaneHints := (.node 2201170780160 [26] (.node 2201170771971 [7] (.node 2201170771968 [3] (.node 2201170763783 [21] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170771974 [20] (.node 2201170771972 [0] .empty .empty) (.node 2201170771975 [17] .empty .empty))) (.node 2201170780166 [29,25,66] (.node 2201170780163 [22,19,45] (.node 2201170780161 [1] .empty .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788352 [22,28] (.node 2201170780167 [17] .empty .empty) (.node 2201170788353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk20 : LaneHints := .node 2201170763782 [3] residueSplitUniformBenchRoot31R052P04HintChunk18 residueSplitUniformBenchRoot31R052P04HintChunk19
private def residueSplitUniformBenchRoot31R052P04HintChunk21 : LaneHints := .node 2201170739207 [17] residueSplitUniformBenchRoot31R052P04HintChunk17 residueSplitUniformBenchRoot31R052P04HintChunk20
private def residueSplitUniformBenchRoot31R052P04HintChunk22 : LaneHints := (.node 2201170796551 [17] (.node 2201170796545 [1] (.node 2201170788359 [17] (.node 2201170788358 [7] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796544 [58,44] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796547 [3] .empty .empty) (.node 2201170796550 [7] .empty .empty))) (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170804736 [29,32] .empty .empty) (.node 2201170804739 [19,26] .empty .empty)) (.node 2201170804743 [17] (.node 2201170804742 [22,25,45] .empty .empty) (.node 2201237848065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk23 : LaneHints := (.node 2201237856263 [17] (.node 2201237856257 [19,58] (.node 2201237848071 [17] (.node 2201237848069 [4] (.node 2201237848068 [7] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856260 [20] (.node 2201237856258 [4] .empty .empty) (.node 2201237856261 [24] .empty .empty))) (.node 2201237864452 [32] (.node 2201237864449 [7] (.node 2201237856264 [2] .empty .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237864455 [3] (.node 2201237864453 [24] .empty .empty) (.node 2201237864456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk24 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot31R052P04HintChunk22 residueSplitUniformBenchRoot31R052P04HintChunk23
private def residueSplitUniformBenchRoot31R052P04HintChunk25 : LaneHints := (.node 2201237880837 [24] (.node 2201237872648 [1] (.node 2201237872645 [4] (.node 2201237872644 [3] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [20] .empty .empty) (.node 2201237880836 [28] .empty .empty))) (.node 2201237889026 [4] (.node 2201237880840 [2] (.node 2201237880839 [17] .empty .empty) (.node 2201237889025 [21,51] .empty .empty)) (.node 2201237889029 [24] (.node 2201237889028 [3] .empty .empty) (.node 2201237889031 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk26 : LaneHints := (.node 2201237905410 [4] (.node 2201237897221 [4] (.node 2201237897218 [2] (.node 2201237897217 [7] .empty .empty) (.node 2201237897220 [20,57] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897223 [3] .empty .empty) (.node 2201237905409 [19,90] .empty .empty))) (.node 2201237905416 [2] (.node 2201237905413 [24] (.node 2201237905412 [28] .empty .empty) (.node 2201237905415 [17] .empty .empty)) (.node 2201237913602 [4] (.node 2201237913601 [3] .empty .empty) (.node 2201237913604 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk27 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot31R052P04HintChunk25 residueSplitUniformBenchRoot31R052P04HintChunk26
private def residueSplitUniformBenchRoot31R052P04HintChunk28 : LaneHints := .node 2201237872641 [20,57] residueSplitUniformBenchRoot31R052P04HintChunk24 residueSplitUniformBenchRoot31R052P04HintChunk27
private def residueSplitUniformBenchRoot31R052P04HintChunk29 : LaneHints := .node 2201170788355 [3] residueSplitUniformBenchRoot31R052P04HintChunk21 residueSplitUniformBenchRoot31R052P04HintChunk28
private def residueSplitUniformBenchRoot31R052P04HintChunk30 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot31R052P04HintChunk14 residueSplitUniformBenchRoot31R052P04HintChunk29
private def residueSplitUniformBenchRoot31R052P04HintChunk31 : LaneHints := (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201237913608 [2] (.node 2201237913607 [17] .empty .empty) .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304956934 [19,83,45] (.node 2201304956933 [3] .empty .empty) (.node 2201304956936 [7] .empty .empty))) (.node 2201304965126 [30] (.node 2201304965123 [0] (.node 2201304965122 [4] .empty .empty) (.node 2201304965125 [63,24] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965128 [2] .empty .empty) (.node 2201304973314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk32 : LaneHints := (.node 2201304981512 [30] (.node 2201304981506 [2] (.node 2201304973320 [2] (.node 2201304973318 [28] (.node 2201304973317 [21,30] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981507 [0] .empty .empty) (.node 2201304981510 [25,91] .empty .empty))) (.node 2201304989701 [7] (.node 2201304989698 [3] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989704 [2] (.node 2201304989702 [30] .empty .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk33 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot31R052P04HintChunk31 residueSplitUniformBenchRoot31R052P04HintChunk32
private def residueSplitUniformBenchRoot31R052P04HintChunk34 : LaneHints := (.node 2201305006086 [20,57] (.node 2201305006080 [1] (.node 2201304997894 [28] (.node 2201304997893 [63,24] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006082 [2] .empty .empty) (.node 2201305006085 [4] .empty .empty))) (.node 2201305014275 [0] (.node 2201305014272 [1] (.node 2201305006088 [3] .empty .empty) (.node 2201305014274 [4] .empty .empty)) (.node 2201305014278 [30] (.node 2201305014277 [3] .empty .empty) (.node 2201305014280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk35 : LaneHints := (.node 2201372065795 [3] (.node 2201305022470 [20] (.node 2201305022467 [0] (.node 2201305022466 [4] .empty .empty) (.node 2201305022469 [63,24] .empty .empty)) (.node 2201372065792 [26] (.node 2201305022472 [2] .empty .empty) (.node 2201372065793 [103] .empty .empty))) (.node 2201372073984 [25,32] (.node 2201372065798 [7] (.node 2201372065796 [1] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073987 [22,26] (.node 2201372073985 [21,51] .empty .empty) (.node 2201372073988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk36 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot31R052P04HintChunk34 residueSplitUniformBenchRoot31R052P04HintChunk35
private def residueSplitUniformBenchRoot31R052P04HintChunk37 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot31R052P04HintChunk33 residueSplitUniformBenchRoot31R052P04HintChunk36
private def residueSplitUniformBenchRoot31R052P04HintChunk38 : LaneHints := (.node 2201372090369 [21] (.node 2201372082180 [1] (.node 2201372082177 [22,29] (.node 2201372082176 [7] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082179 [20] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082182 [3] .empty .empty) (.node 2201372090368 [7] .empty .empty))) (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090371 [26] .empty .empty) (.node 2201372090374 [3] .empty .empty)) (.node 2201372098561 [80,90] (.node 2201372098560 [22,25,26] .empty .empty) (.node 2201372098563 [29,54,45] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk39 : LaneHints := (.node 2201372114944 [3] (.node 2201372106755 [3] (.node 2201372106752 [28] (.node 2201372098567 [0] (.node 2201372098566 [19] .empty .empty) .empty) (.node 2201372106753 [22,29] .empty .empty)) (.node 2201372106758 [7] (.node 2201372106756 [1] .empty .empty) (.node 2201372106759 [0] .empty .empty))) (.node 2201372114950 [26] (.node 2201372114947 [7] (.node 2201372114945 [30] .empty .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123136 [29,25,32] (.node 2201372114951 [0] .empty .empty) (.node 2201372123137 [80,83] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk40 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot31R052P04HintChunk38 residueSplitUniformBenchRoot31R052P04HintChunk39
private def residueSplitUniformBenchRoot31R052P04HintChunk41 : LaneHints := (.node 2201372131335 [0] (.node 2201372131329 [22,29] (.node 2201372123143 [0] (.node 2201372123142 [22,19,26] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131328 [3] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131331 [7] .empty .empty) (.node 2201372131334 [28] .empty .empty))) (.node 2201439174661 [4] (.node 2201439174658 [2] (.node 2201439174657 [52,32] .empty .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439174664 [25,100] (.node 2201439174663 [7] .empty .empty) (.node 2201439182849 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk42 : LaneHints := (.node 2201439191045 [0] (.node 2201439182856 [2] (.node 2201439182853 [0] (.node 2201439182852 [3] .empty .empty) (.node 2201439182855 [7] .empty .empty)) (.node 2201439191042 [4] (.node 2201439191041 [28] .empty .empty) (.node 2201439191044 [20] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191048 [2] (.node 2201439191047 [17] .empty .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199236 [7] .empty .empty) (.node 2201439199239 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk43 : LaneHints := .node 2201439182850 [4] residueSplitUniformBenchRoot31R052P04HintChunk41 residueSplitUniformBenchRoot31R052P04HintChunk42
private def residueSplitUniformBenchRoot31R052P04HintChunk44 : LaneHints := .node 2201372123139 [54] residueSplitUniformBenchRoot31R052P04HintChunk40 residueSplitUniformBenchRoot31R052P04HintChunk43
private def residueSplitUniformBenchRoot31R052P04HintChunk45 : LaneHints := .node 2201372073990 [29,19,45] residueSplitUniformBenchRoot31R052P04HintChunk37 residueSplitUniformBenchRoot31R052P04HintChunk44
private def residueSplitUniformBenchRoot31R052P04HintChunk46 : LaneHints := (.node 2201439215620 [19,58] (.node 2201439207431 [3] (.node 2201439207428 [30] (.node 2201439207426 [4] (.node 2201439207425 [7] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215617 [28] (.node 2201439207432 [2] .empty .empty) (.node 2201439215618 [4] .empty .empty))) (.node 2201439223809 [7] (.node 2201439215623 [17] (.node 2201439215621 [0] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223812 [52,32] (.node 2201439223810 [2] .empty .empty) (.node 2201439223813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk47 : LaneHints := (.node 2201439240194 [4] (.node 2201439232005 [0] (.node 2201439232002 [4] (.node 2201439232001 [3] (.node 2201439223816 [19,54] .empty .empty) .empty) (.node 2201439232004 [7] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232007 [21,51] .empty .empty) (.node 2201439240193 [20] .empty .empty))) (.node 2201439240200 [2] (.node 2201439240197 [0] (.node 2201439240196 [52] .empty .empty) (.node 2201439240199 [17] .empty .empty)) (.node 2201506283522 [2] (.node 2201506283520 [20,57] .empty .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk48 : LaneHints := .node 2201439223815 [3] residueSplitUniformBenchRoot31R052P04HintChunk46 residueSplitUniformBenchRoot31R052P04HintChunk47
private def residueSplitUniformBenchRoot31R052P04HintChunk49 : LaneHints := (.node 2201506299904 [25,43] (.node 2201506291715 [1] (.node 2201506291712 [26] (.node 2201506283528 [3] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291717 [24] .empty .empty) (.node 2201506291720 [2] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299906 [4] .empty .empty) (.node 2201506299909 [24] .empty .empty)) (.node 2201506308096 [45] (.node 2201506299912 [2] .empty .empty) (.node 2201506308098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk50 : LaneHints := (.node 2201506316294 [0] (.node 2201506316288 [20] (.node 2201506308102 [0] (.node 2201506308101 [4] .empty .empty) (.node 2201506308104 [62,76] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316290 [4] .empty .empty) (.node 2201506316293 [21,30] .empty .empty))) (.node 2201506324483 [1] (.node 2201506324480 [43] (.node 2201506316296 [2] .empty .empty) (.node 2201506324482 [4] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324485 [3] .empty .empty) (.node 2201506324488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk51 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot31R052P04HintChunk49 residueSplitUniformBenchRoot31R052P04HintChunk50
private def residueSplitUniformBenchRoot31R052P04HintChunk52 : LaneHints := .node 2201506283525 [4] residueSplitUniformBenchRoot31R052P04HintChunk48 residueSplitUniformBenchRoot31R052P04HintChunk51
private def residueSplitUniformBenchRoot31R052P04HintChunk53 : LaneHints := (.node 2201506340869 [24] (.node 2201506332680 [7] (.node 2201506332677 [3] (.node 2201506332675 [1] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340866 [4] (.node 2201506340864 [32] .empty .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201506349058 [3] (.node 2201506340872 [2] (.node 2201506340870 [0] .empty .empty) (.node 2201506349056 [19,43] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk54 : LaneHints := (.node 2201573400579 [3] (.node 2201573392390 [3] (.node 2201573392387 [54,44] (.node 2201573392385 [0] (.node 2201573392384 [7] .empty .empty) .empty) (.node 2201573392388 [21] .empty .empty)) (.node 2201573400576 [20] (.node 2201573392391 [1] .empty .empty) (.node 2201573400577 [0] .empty .empty))) (.node 2201573408768 [19,54] (.node 2201573400582 [7] (.node 2201573400580 [25,66] .empty .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408771 [22,25] (.node 2201573408769 [0] .empty .empty) (.node 2201573408772 [52,76] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk55 : LaneHints := .node 2201506349064 [2] residueSplitUniformBenchRoot31R052P04HintChunk53 residueSplitUniformBenchRoot31R052P04HintChunk54
private def residueSplitUniformBenchRoot31R052P04HintChunk56 : LaneHints := (.node 2201573425153 [0] (.node 2201573416964 [19,32] (.node 2201573416961 [0] (.node 2201573416960 [44] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573416963 [3] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416966 [7] .empty .empty) (.node 2201573425152 [7] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425156 [19,32] (.node 2201573425155 [93] .empty .empty) (.node 2201573425158 [3] .empty .empty)) (.node 2201573433345 [0] (.node 2201573433344 [29,19,26] .empty .empty) (.node 2201573433347 [25,45] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk57 : LaneHints := (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573433351 [1] (.node 2201573433350 [22] .empty .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573441540 [30] (.node 2201573441539 [7] .empty .empty) (.node 2201573441542 [44] .empty .empty))) (.node 2201573449732 [102,66] (.node 2201573449729 [0] (.node 2201573449728 [3] .empty .empty) (.node 2201573449731 [7] .empty .empty)) (.node 2201573457920 [22,19,54] (.node 2201573449735 [1] .empty .empty) (.node 2201573457921 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk58 : LaneHints := .node 2201573433348 [21,51] residueSplitUniformBenchRoot31R052P04HintChunk56 residueSplitUniformBenchRoot31R052P04HintChunk57
private def residueSplitUniformBenchRoot31R052P04HintChunk59 : LaneHints := .node 2201573408774 [29,26] residueSplitUniformBenchRoot31R052P04HintChunk55 residueSplitUniformBenchRoot31R052P04HintChunk58
private def residueSplitUniformBenchRoot31R052P04HintChunk60 : LaneHints := .node 2201506332672 [25,26,89] residueSplitUniformBenchRoot31R052P04HintChunk52 residueSplitUniformBenchRoot31R052P04HintChunk59
private def residueSplitUniformBenchRoot31R052P04HintChunk61 : LaneHints := .node 2201439199240 [22,28] residueSplitUniformBenchRoot31R052P04HintChunk45 residueSplitUniformBenchRoot31R052P04HintChunk60
private def residueSplitUniformBenchRoot31R052P04HintChunk62 : LaneHints := .node 2201237913605 [24] residueSplitUniformBenchRoot31R052P04HintChunk30 residueSplitUniformBenchRoot31R052P04HintChunk61
private def residueSplitUniformBenchRoot31R052P04HintChunk63 : LaneHints := (.node 2201640501256 [0] (.node 2201640501250 [2] (.node 2201573457927 [1] (.node 2201573457926 [45] (.node 2201573457924 [76] .empty .empty) .empty) (.node 2201640501249 [7] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501252 [43] .empty .empty) (.node 2201640501255 [3] .empty .empty))) (.node 2201640509445 [1] (.node 2201640509442 [4] (.node 2201640509441 [25,44] .empty .empty) (.node 2201640509444 [52] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [17] .empty .empty) (.node 2201640517633 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk64 : LaneHints := (.node 2201640525831 [17] (.node 2201640525825 [3] (.node 2201640517639 [7] (.node 2201640517637 [1] (.node 2201640517636 [3] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525828 [7] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [4] .empty .empty))) (.node 2201640534020 [20] (.node 2201640534017 [52] (.node 2201640525832 [0] .empty .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640534023 [17] (.node 2201640534021 [1] .empty .empty) (.node 2201640534024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk65 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot31R052P04HintChunk63 residueSplitUniformBenchRoot31R052P04HintChunk64
private def residueSplitUniformBenchRoot31R052P04HintChunk66 : LaneHints := (.node 2201640550405 [4] (.node 2201640542216 [2] (.node 2201640542213 [1] (.node 2201640542212 [7] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640542215 [17] .empty .empty)) (.node 2201640550402 [2] (.node 2201640550401 [58,89,91] .empty .empty) (.node 2201640550404 [3] .empty .empty))) (.node 2201640558594 [4] (.node 2201640550408 [0] (.node 2201640550407 [7] .empty .empty) (.node 2201640558593 [20] .empty .empty)) (.node 2201640558599 [17] (.node 2201640558597 [1] .empty .empty) (.node 2201640558600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk67 : LaneHints := (.node 2201707610117 [4] (.node 2201640566792 [2] (.node 2201640566789 [1] (.node 2201640566788 [21,51] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610114 [2] (.node 2201707610112 [0] .empty .empty) (.node 2201707610115 [19,26,43] .empty .empty))) (.node 2201707618306 [4] (.node 2201707610120 [21,63] (.node 2201707610118 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618307 [21] .empty .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk68 : LaneHints := .node 2201640566785 [7] residueSplitUniformBenchRoot31R052P04HintChunk66 residueSplitUniformBenchRoot31R052P04HintChunk67
private def residueSplitUniformBenchRoot31R052P04HintChunk69 : LaneHints := .node 2201640542209 [3] residueSplitUniformBenchRoot31R052P04HintChunk65 residueSplitUniformBenchRoot31R052P04HintChunk68
private def residueSplitUniformBenchRoot31R052P04HintChunk70 : LaneHints := (.node 2201707634691 [20,57,43] (.node 2201707626502 [1] (.node 2201707626499 [20] (.node 2201707626498 [4] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626501 [62,24] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634690 [2] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634694 [1] (.node 2201707634693 [4] .empty .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707642883 [21] (.node 2201707642882 [4] .empty .empty) (.node 2201707642885 [62,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk71 : LaneHints := (.node 2201707659266 [2] (.node 2201707651077 [62,24] (.node 2201707651074 [4] (.node 2201707651072 [0] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651075 [58,44] .empty .empty)) (.node 2201707651080 [2] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707659272 [7] (.node 2201707659269 [3] (.node 2201707659267 [43] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667458 [3] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk72 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot31R052P04HintChunk70 residueSplitUniformBenchRoot31R052P04HintChunk71
private def residueSplitUniformBenchRoot31R052P04HintChunk73 : LaneHints := (.node 2201774718976 [3] (.node 2201707675651 [44] (.node 2201707675648 [0] (.node 2201707667464 [2] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675650 [4] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [21,30] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774718982 [22,28] (.node 2201774718979 [7] (.node 2201774718977 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727168 [29,32] (.node 2201774718983 [17] .empty .empty) (.node 2201774727169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk74 : LaneHints := (.node 2201774735366 [7] (.node 2201774735360 [58,44] (.node 2201774727174 [22,25,45] (.node 2201774727172 [0] .empty .empty) (.node 2201774727175 [17] .empty .empty)) (.node 2201774735363 [3] (.node 2201774735361 [1] .empty .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774743555 [3] (.node 2201774743552 [22,28] (.node 2201774735367 [17] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774743558 [7] (.node 2201774743556 [0] .empty .empty) (.node 2201774743559 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk75 : LaneHints := .node 2201774727171 [19,26] residueSplitUniformBenchRoot31R052P04HintChunk73 residueSplitUniformBenchRoot31R052P04HintChunk74
private def residueSplitUniformBenchRoot31R052P04HintChunk76 : LaneHints := .node 2201707667461 [7] residueSplitUniformBenchRoot31R052P04HintChunk72 residueSplitUniformBenchRoot31R052P04HintChunk75
private def residueSplitUniformBenchRoot31R052P04HintChunk77 : LaneHints := .node 2201707618312 [2] residueSplitUniformBenchRoot31R052P04HintChunk69 residueSplitUniformBenchRoot31R052P04HintChunk76
private def residueSplitUniformBenchRoot31R052P04HintChunk78 : LaneHints := (.node 2201774759940 [0] (.node 2201774751751 [17] (.node 2201774751748 [0] (.node 2201774751747 [22,19,45] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774751750 [29,25,66] .empty .empty)) (.node 2201774759937 [1] (.node 2201774759936 [3] .empty .empty) (.node 2201774759939 [7] .empty .empty))) (.node 2201774768129 [1] (.node 2201774759943 [17] (.node 2201774759942 [20] .empty .empty) (.node 2201774768128 [7] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768131 [22,28] .empty .empty) (.node 2201774768134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk79 : LaneHints := (.node 2201774784515 [44] (.node 2201774776326 [25,26] (.node 2201774776323 [29,19,66] (.node 2201774776321 [1] (.node 2201774776320 [22,32] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784512 [7] (.node 2201774776327 [21,51] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201841827841 [3] (.node 2201774784518 [3] (.node 2201774784516 [0] .empty .empty) (.node 2201774784519 [17] .empty .empty)) (.node 2201841827844 [7] (.node 2201841827842 [2] .empty .empty) (.node 2201841827845 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk80 : LaneHints := .node 2201774768135 [21] residueSplitUniformBenchRoot31R052P04HintChunk78 residueSplitUniformBenchRoot31R052P04HintChunk79
private def residueSplitUniformBenchRoot31R052P04HintChunk81 : LaneHints := (.node 2201841844226 [4] (.node 2201841836037 [24] (.node 2201841836034 [4] (.node 2201841836033 [3] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836036 [7] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836039 [17] .empty .empty) (.node 2201841844225 [19,90] .empty .empty))) (.node 2201841844232 [2] (.node 2201841844229 [24] (.node 2201841844228 [28] .empty .empty) (.node 2201841844231 [17] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [7] .empty .empty) (.node 2201841852420 [20,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk82 : LaneHints := (.node 2201841860616 [2] (.node 2201841860610 [4] (.node 2201841852424 [1] (.node 2201841852423 [3] .empty .empty) (.node 2201841860609 [21,51] .empty .empty)) (.node 2201841860613 [24] (.node 2201841860612 [3] .empty .empty) (.node 2201841860615 [7] .empty .empty))) (.node 2201841868805 [24] (.node 2201841868802 [4] (.node 2201841868801 [20] .empty .empty) (.node 2201841868804 [28] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868807 [17] .empty .empty) (.node 2201841876993 [20,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk83 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot31R052P04HintChunk81 residueSplitUniformBenchRoot31R052P04HintChunk82
private def residueSplitUniformBenchRoot31R052P04HintChunk84 : LaneHints := .node 2201841827847 [17] residueSplitUniformBenchRoot31R052P04HintChunk80 residueSplitUniformBenchRoot31R052P04HintChunk83
private def residueSplitUniformBenchRoot31R052P04HintChunk85 : LaneHints := (.node 2201841885191 [3] (.node 2201841885185 [7] (.node 2201841876999 [7] (.node 2201841876997 [4] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885188 [32] (.node 2201841885186 [4] .empty .empty) (.node 2201841885189 [24] .empty .empty))) (.node 2201841893380 [20] (.node 2201841893377 [19,58] (.node 2201841885192 [2] .empty .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201841893383 [17] (.node 2201841893381 [24] .empty .empty) (.node 2201841893384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk86 : LaneHints := (.node 2201908944901 [63,24] (.node 2201908936712 [7] (.node 2201908936709 [3] (.node 2201908936707 [0] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908936710 [19,83,45] .empty .empty)) (.node 2201908944898 [4] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953090 [4] (.node 2201908944904 [2] (.node 2201908944902 [20] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953091 [0] .empty .empty) (.node 2201908953094 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk87 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot31R052P04HintChunk85 residueSplitUniformBenchRoot31R052P04HintChunk86
private def residueSplitUniformBenchRoot31R052P04HintChunk88 : LaneHints := (.node 2201908969475 [0] (.node 2201908961286 [20,57] (.node 2201908961283 [0] (.node 2201908961282 [2] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961288 [3] .empty .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969478 [28] (.node 2201908969477 [63,24] .empty .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977666 [3] .empty .empty) (.node 2201908977669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk89 : LaneHints := (.node 2201908994048 [1] (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908977672 [2] .empty .empty) (.node 2201908985858 [2] .empty .empty)) (.node 2201908985862 [25,91] (.node 2201908985861 [4] .empty .empty) (.node 2201908985864 [30] .empty .empty))) (.node 2201908994054 [28] (.node 2201908994051 [0] (.node 2201908994050 [4] .empty .empty) (.node 2201908994053 [21,30] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [2] .empty .empty) (.node 2201909002242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk90 : LaneHints := .node 2201908977670 [30] residueSplitUniformBenchRoot31R052P04HintChunk88 residueSplitUniformBenchRoot31R052P04HintChunk89
private def residueSplitUniformBenchRoot31R052P04HintChunk91 : LaneHints := .node 2201908953096 [2] residueSplitUniformBenchRoot31R052P04HintChunk87 residueSplitUniformBenchRoot31R052P04HintChunk90
private def residueSplitUniformBenchRoot31R052P04HintChunk92 : LaneHints := .node 2201841876994 [2] residueSplitUniformBenchRoot31R052P04HintChunk84 residueSplitUniformBenchRoot31R052P04HintChunk91
private def residueSplitUniformBenchRoot31R052P04HintChunk93 : LaneHints := .node 2201774751744 [26] residueSplitUniformBenchRoot31R052P04HintChunk77 residueSplitUniformBenchRoot31R052P04HintChunk92
private def residueSplitUniformBenchRoot31R052P04HintChunk94 : LaneHints := (.node 2201976045575 [0] (.node 2201976045569 [103] (.node 2201909002248 [2] (.node 2201909002246 [30] (.node 2201909002245 [63,24] .empty .empty) .empty) (.node 2201976045568 [26] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045571 [3] .empty .empty) (.node 2201976045574 [7] .empty .empty))) (.node 2201976053764 [1] (.node 2201976053761 [22,29] (.node 2201976053760 [3] .empty .empty) (.node 2201976053763 [7] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053766 [28] .empty .empty) (.node 2201976061952 [29,25,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk95 : LaneHints := (.node 2201976070150 [26] (.node 2201976070144 [3] (.node 2201976061958 [22,19,26] (.node 2201976061956 [1] (.node 2201976061955 [54] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070147 [7] (.node 2201976070145 [30] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976078339 [3] (.node 2201976078336 [28] (.node 2201976070151 [0] .empty .empty) (.node 2201976078337 [22,29] .empty .empty)) (.node 2201976078342 [7] (.node 2201976078340 [1] .empty .empty) (.node 2201976078343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk96 : LaneHints := .node 2201976061953 [80,83] residueSplitUniformBenchRoot31R052P04HintChunk94 residueSplitUniformBenchRoot31R052P04HintChunk95
private def residueSplitUniformBenchRoot31R052P04HintChunk97 : LaneHints := (.node 2201976094724 [1] (.node 2201976086535 [0] (.node 2201976086532 [1] (.node 2201976086531 [29,54,45] (.node 2201976086529 [80,90] .empty .empty) .empty) (.node 2201976086534 [19] .empty .empty)) (.node 2201976094721 [21] (.node 2201976094720 [7] .empty .empty) (.node 2201976094723 [26] .empty .empty))) (.node 2201976102913 [22,29] (.node 2201976094727 [0] (.node 2201976094726 [3] .empty .empty) (.node 2201976102912 [7] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102915 [20] .empty .empty) (.node 2201976102918 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk98 : LaneHints := (.node 2202043154434 [2] (.node 2201976111108 [1] (.node 2201976111105 [21,51] (.node 2201976111104 [25,32] .empty .empty) (.node 2201976111107 [22,26] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111110 [29,19,45] .empty .empty) (.node 2202043154433 [52,32] .empty .empty))) (.node 2202043154440 [25,100] (.node 2202043154437 [4] (.node 2202043154436 [3] .empty .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043162626 [4] (.node 2202043162625 [20] .empty .empty) (.node 2202043162628 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk99 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot31R052P04HintChunk97 residueSplitUniformBenchRoot31R052P04HintChunk98
private def residueSplitUniformBenchRoot31R052P04HintChunk100 : LaneHints := .node 2201976086528 [22,25,26] residueSplitUniformBenchRoot31R052P04HintChunk96 residueSplitUniformBenchRoot31R052P04HintChunk99
private def residueSplitUniformBenchRoot31R052P04HintChunk101 : LaneHints := (.node 2202043179009 [7] (.node 2202043170820 [7] (.node 2202043170817 [3] (.node 2202043162632 [2] (.node 2202043162631 [17] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043170823 [21,51] (.node 2202043170821 [0] .empty .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043179015 [3] (.node 2202043179012 [52,32] (.node 2202043179010 [2] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187201 [28] (.node 2202043179016 [19,54] .empty .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk102 : LaneHints := (.node 2202043195400 [2] (.node 2202043195394 [4] (.node 2202043187208 [2] (.node 2202043187207 [17] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195393 [7] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195396 [30] .empty .empty) (.node 2202043195399 [3] .empty .empty))) (.node 2202043203589 [4] (.node 2202043203586 [2] (.node 2202043203585 [3] .empty .empty) (.node 2202043203588 [7] .empty .empty)) (.node 2202043203592 [22,28] (.node 2202043203591 [17] .empty .empty) (.node 2202043211777 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk103 : LaneHints := .node 2202043187204 [19,58] residueSplitUniformBenchRoot31R052P04HintChunk101 residueSplitUniformBenchRoot31R052P04HintChunk102
private def residueSplitUniformBenchRoot31R052P04HintChunk104 : LaneHints := (.node 2202043219975 [7] (.node 2202043219969 [43] (.node 2202043211783 [17] (.node 2202043211781 [0] (.node 2202043211780 [20] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202043219972 [3] (.node 2202043219970 [4] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110263299 [1] (.node 2202110263296 [20,57] (.node 2202043219976 [2] .empty .empty) (.node 2202110263298 [2] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263301 [4] .empty .empty) (.node 2202110263304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk105 : LaneHints := (.node 2202110279683 [1] (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271490 [3] .empty .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279680 [32] (.node 2202110271496 [2] .empty .empty) (.node 2202110279682 [4] .empty .empty))) (.node 2202110287872 [25,26,89] (.node 2202110279686 [0] (.node 2202110279685 [24] .empty .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287874 [2] .empty .empty) (.node 2202110287877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk106 : LaneHints := .node 2202110271488 [19,43] residueSplitUniformBenchRoot31R052P04HintChunk104 residueSplitUniformBenchRoot31R052P04HintChunk105
private def residueSplitUniformBenchRoot31R052P04HintChunk107 : LaneHints := .node 2202043211778 [4] residueSplitUniformBenchRoot31R052P04HintChunk103 residueSplitUniformBenchRoot31R052P04HintChunk106
private def residueSplitUniformBenchRoot31R052P04HintChunk108 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot31R052P04HintChunk100 residueSplitUniformBenchRoot31R052P04HintChunk107
private def residueSplitUniformBenchRoot31R052P04HintChunk109 : LaneHints := (.node 2202110304258 [4] (.node 2202110296069 [3] (.node 2202110296066 [4] (.node 2202110296064 [43] (.node 2202110287880 [7] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110296072 [2] (.node 2202110296070 [0] .empty .empty) (.node 2202110304256 [20] .empty .empty))) (.node 2202110304264 [2] (.node 2202110304261 [21,30] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312450 [2] (.node 2202110312448 [45] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk110 : LaneHints := (.node 2202110328832 [26] (.node 2202110320643 [1] (.node 2202110320640 [25,43] (.node 2202110312456 [62,76] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320642 [4] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320645 [24] .empty .empty) (.node 2202110320648 [2] .empty .empty))) (.node 2202110328838 [0] (.node 2202110328835 [1] (.node 2202110328834 [4] .empty .empty) (.node 2202110328837 [24] .empty .empty)) (.node 2202177372160 [7] (.node 2202110328840 [2] .empty .empty) (.node 2202177372161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk111 : LaneHints := .node 2202110312453 [4] residueSplitUniformBenchRoot31R052P04HintChunk109 residueSplitUniformBenchRoot31R052P04HintChunk110
private def residueSplitUniformBenchRoot31R052P04HintChunk112 : LaneHints := (.node 2202177380359 [1] (.node 2202177380353 [0] (.node 2202177372167 [1] (.node 2202177372166 [3] (.node 2202177372164 [21] .empty .empty) .empty) (.node 2202177380352 [22,19,54] .empty .empty)) (.node 2202177380356 [76] (.node 2202177380355 [29,25,26] .empty .empty) (.node 2202177380358 [45] .empty .empty))) (.node 2202177388548 [102,66] (.node 2202177388545 [0] (.node 2202177388544 [3] .empty .empty) (.node 2202177388547 [7] .empty .empty)) (.node 2202177396736 [3] (.node 2202177388551 [1] .empty .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk113 : LaneHints := (.node 2202177404934 [22] (.node 2202177404928 [29,19,26] (.node 2202177396742 [44] (.node 2202177396740 [30] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404931 [25,45] (.node 2202177404929 [0] .empty .empty) (.node 2202177404932 [21,51] .empty .empty))) (.node 2202177413123 [93] (.node 2202177413120 [7] (.node 2202177404935 [1] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413124 [19,32] .empty .empty) (.node 2202177413127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk114 : LaneHints := .node 2202177396739 [7] residueSplitUniformBenchRoot31R052P04HintChunk112 residueSplitUniformBenchRoot31R052P04HintChunk113
private def residueSplitUniformBenchRoot31R052P04HintChunk115 : LaneHints := .node 2202177372163 [54,44] residueSplitUniformBenchRoot31R052P04HintChunk111 residueSplitUniformBenchRoot31R052P04HintChunk114
private def residueSplitUniformBenchRoot31R052P04HintChunk116 : LaneHints := (.node 2202177429508 [52,76] (.node 2202177421319 [1] (.node 2202177421316 [19,32] (.node 2202177421315 [3] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177421318 [7] .empty .empty)) (.node 2202177429505 [0] (.node 2202177429504 [19,54] .empty .empty) (.node 2202177429507 [22,25] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429511 [1] (.node 2202177429510 [29,26] .empty .empty) (.node 2202177437696 [20] .empty .empty)) (.node 2202177437700 [25,66] (.node 2202177437699 [3] .empty .empty) (.node 2202177437702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk117 : LaneHints := (.node 3300548313110 [70,84] (.node 3300548239373 [16] (.node 3300548165654 [70,84] (.node 3300548165645 [16] (.node 3300548165636 [6] .empty .empty) .empty) (.node 3300548239364 [6] .empty .empty)) (.node 3300548313092 [6] (.node 3300548239382 [68,70] .empty .empty) (.node 3300548313101 [16] .empty .empty))) (.node 3300615299075 [6] (.node 3300615274508 [9] (.node 3300615274499 [42] .empty .empty) (.node 3300615274517 [10] .empty .empty)) (.node 3300615299093 [18] (.node 3300615299084 [42] .empty .empty) (.node 3300615323651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk118 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot31R052P04HintChunk116 residueSplitUniformBenchRoot31R052P04HintChunk117
private def residueSplitUniformBenchRoot31R052P04HintChunk119 : LaneHints := (.node 3300615397397 [12] (.node 3300615372812 [42] (.node 3300615348236 [10] (.node 3300615348227 [9] (.node 3300615323669 [18] .empty .empty) .empty) (.node 3300615348245 [18] .empty .empty)) (.node 3300615397379 [13] (.node 3300615372821 [6] .empty .empty) (.node 3300615397388 [40] .empty .empty))) (.node 3300615446540 [6] (.node 3300615421964 [40] (.node 3300615421955 [10] .empty .empty) (.node 3300615421973 [9] .empty .empty)) (.node 3300615471107 [42] (.node 3300615446549 [18] .empty .empty) (.node 3300615471116 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk120 : LaneHints := (.node 3300816683023 [10] (.node 3300816633862 [14] (.node 3300816609295 [9] (.node 3300816609286 [14] .empty .empty) (.node 3300816609304 [10] .empty .empty)) (.node 3300816633880 [16] (.node 3300816633871 [6] .empty .empty) (.node 3300816683014 [9] .empty .empty))) (.node 3300816707608 [18] (.node 3300816707590 [6] (.node 3300816683032 [18] .empty .empty) (.node 3300816707599 [15] .empty .empty)) (.node 3300816756751 [15] (.node 3300816756742 [10] .empty .empty) (.node 3300816756760 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk121 : LaneHints := .node 3300615471125 [13] residueSplitUniformBenchRoot31R052P04HintChunk119 residueSplitUniformBenchRoot31R052P04HintChunk120
private def residueSplitUniformBenchRoot31R052P04HintChunk122 : LaneHints := .node 3300615323660 [13] residueSplitUniformBenchRoot31R052P04HintChunk118 residueSplitUniformBenchRoot31R052P04HintChunk121
private def residueSplitUniformBenchRoot31R052P04HintChunk123 : LaneHints := .node 2202177421312 [44] residueSplitUniformBenchRoot31R052P04HintChunk115 residueSplitUniformBenchRoot31R052P04HintChunk122
private def residueSplitUniformBenchRoot31R052P04HintChunk124 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot31R052P04HintChunk108 residueSplitUniformBenchRoot31R052P04HintChunk123
private def residueSplitUniformBenchRoot31R052P04HintChunk125 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot31R052P04HintChunk93 residueSplitUniformBenchRoot31R052P04HintChunk124
private def residueSplitUniformBenchRoot31R052P04HintChunk126 : LaneHints := .node 2201573457923 [29,25,26] residueSplitUniformBenchRoot31R052P04HintChunk62 residueSplitUniformBenchRoot31R052P04HintChunk125
private def residueSplitUniformBenchRoot31R052P04HintChunk127 : LaneHints := (.node 3300883800070 [14] (.node 3300883726360 [13] (.node 3300883726342 [14] (.node 3300816781336 [6] (.node 3300816781327 [15] .empty .empty) .empty) (.node 3300883726351 [12] .empty .empty)) (.node 3300883750924 [16] (.node 3300883750915 [6] .empty .empty) (.node 3300883750933 [46] .empty .empty))) (.node 3300883824652 [16] (.node 3300883800088 [13] (.node 3300883800079 [12] .empty .empty) (.node 3300883824643 [6] .empty .empty)) (.node 3300883873798 [14] (.node 3300883824661 [64] .empty .empty) (.node 3300883873807 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk128 : LaneHints := (.node 3301017960466 [10] (.node 3301017911305 [81] (.node 3300883898389 [59] (.node 3300883898380 [16] (.node 3300883898371 [6] .empty .empty) .empty) (.node 3301017911296 [13] .empty .empty)) (.node 3301017960448 [18] (.node 3301017911314 [12] .empty .empty) (.node 3301017960457 [9] .empty .empty))) (.node 3301018034176 [10] (.node 3301017985033 [13] (.node 3301017985024 [12] .empty .empty) (.node 3301017985042 [61] .empty .empty)) (.node 3301018034194 [9] (.node 3301018034185 [46] .empty .empty) (.node 3301018058752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk129 : LaneHints := .node 3300883873816 [13] residueSplitUniformBenchRoot31R052P04HintChunk127 residueSplitUniformBenchRoot31R052P04HintChunk128
private def residueSplitUniformBenchRoot31R052P04HintChunk130 : LaneHints := (.node 3301085061135 [6] (.node 3301085036547 [10] (.node 3301018107913 [10] (.node 3301018107904 [9] (.node 3301018058770 [13] .empty .empty) .empty) (.node 3301018107922 [61] .empty .empty)) (.node 3301085036565 [9] (.node 3301085036556 [85] .empty .empty) (.node 3301085061126 [14] .empty .empty))) (.node 3301085077528 [72,101] (.node 3301085077510 [14] (.node 3301085061144 [16] .empty .empty) (.node 3301085077519 [35] .empty .empty)) (.node 3301085110284 [85] (.node 3301085110275 [10] .empty .empty) (.node 3301085110293 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk131 : LaneHints := (.node 3301085208582 [14] (.node 3301085151256 [35] (.node 3301085151238 [14] (.node 3301085134872 [16] (.node 3301085134863 [6] .empty .empty) .empty) (.node 3301085151247 [15] .empty .empty)) (.node 3301085184012 [65] (.node 3301085184003 [10] .empty .empty) (.node 3301085184021 [9] .empty .empty))) (.node 3301085224975 [15] (.node 3301085208600 [16] (.node 3301085208591 [6] .empty .empty) (.node 3301085224966 [35] .empty .empty)) (.node 3301152186372 [75] (.node 3301085224984 [92] .empty .empty) (.node 3301152186381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk132 : LaneHints := .node 3301085134854 [14] residueSplitUniformBenchRoot31R052P04HintChunk130 residueSplitUniformBenchRoot31R052P04HintChunk131
private def residueSplitUniformBenchRoot31R052P04HintChunk133 : LaneHints := .node 3301018058761 [12] residueSplitUniformBenchRoot31R052P04HintChunk129 residueSplitUniformBenchRoot31R052P04HintChunk132
private def residueSplitUniformBenchRoot31R052P04HintChunk134 : LaneHints := (.node 3301219246101 [12] (.node 3301152333837 [6] (.node 3301152260118 [16] (.node 3301152260109 [6] (.node 3301152260100 [75] .empty .empty) .empty) (.node 3301152333828 [68,75] .empty .empty)) (.node 3301219246083 [13] (.node 3301152333846 [16] .empty .empty) (.node 3301219246092 [71] .empty .empty))) (.node 3301219295235 [9] (.node 3301219270668 [40] (.node 3301219270659 [18] .empty .empty) (.node 3301219270677 [6] .empty .empty)) (.node 3301219295253 [42] (.node 3301219295244 [10] .empty .empty) (.node 3301219319811 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk135 : LaneHints := (.node 3301219393557 [13] (.node 3301219368972 [9] (.node 3301219344396 [40] (.node 3301219344387 [6] (.node 3301219319829 [42] .empty .empty) .empty) (.node 3301219368963 [18] .empty .empty)) (.node 3301219393539 [18] (.node 3301219368981 [10] .empty .empty) (.node 3301219393548 [12] .empty .empty))) (.node 3301219442709 [9] (.node 3301219418124 [6] (.node 3301219418115 [18] .empty .empty) (.node 3301219442691 [10] .empty .empty)) (.node 3301420589071 [15] (.node 3301420589062 [6] .empty .empty) (.node 3301420589080 [71] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk136 : LaneHints := .node 3301219319820 [13] residueSplitUniformBenchRoot31R052P04HintChunk134 residueSplitUniformBenchRoot31R052P04HintChunk135
private def residueSplitUniformBenchRoot31R052P04HintChunk137 : LaneHints := (.node 3301420736518 [14] (.node 3301420662808 [16] (.node 3301420662790 [14] (.node 3301420613656 [82] (.node 3301420613647 [10] .empty .empty) .empty) (.node 3301420662799 [6] .empty .empty)) (.node 3301420687375 [9] (.node 3301420687366 [14] .empty .empty) (.node 3301420687384 [10] .empty .empty))) (.node 3301420761103 [15] (.node 3301420736536 [6] (.node 3301420736527 [15] .empty .empty) (.node 3301420761094 [10] .empty .empty)) (.node 3301487689731 [64] (.node 3301420761112 [9] .empty .empty) (.node 3301487689740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk138 : LaneHints := (.node 3301487788047 [15] (.node 3301487763459 [74] (.node 3301487714319 [15] (.node 3301487714310 [13] .empty .empty) (.node 3301487714328 [12] .empty .empty)) (.node 3301487763477 [16] (.node 3301487763468 [6] .empty .empty) (.node 3301487788038 [13] .empty .empty))) (.node 3301487837205 [16] (.node 3301487837187 [59] (.node 3301487788056 [12] .empty .empty) (.node 3301487837196 [6] .empty .empty)) (.node 3301487861775 [15] (.node 3301487861766 [13] .empty .empty) (.node 3301487861784 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk139 : LaneHints := .node 3301487689749 [16] residueSplitUniformBenchRoot31R052P04HintChunk137 residueSplitUniformBenchRoot31R052P04HintChunk138
private def residueSplitUniformBenchRoot31R052P04HintChunk140 : LaneHints := .node 3301420613638 [9] residueSplitUniformBenchRoot31R052P04HintChunk136 residueSplitUniformBenchRoot31R052P04HintChunk139
private def residueSplitUniformBenchRoot31R052P04HintChunk141 : LaneHints := .node 3301152186390 [16] residueSplitUniformBenchRoot31R052P04HintChunk133 residueSplitUniformBenchRoot31R052P04HintChunk140
private def residueSplitUniformBenchRoot31R052P04HintChunk142 : LaneHints := (.node 3301621989376 [9] (.node 3301621915666 [10] (.node 3301621915648 [60] (.node 3301621891090 [61] (.node 3301621891081 [13] .empty .empty) .empty) (.node 3301621915657 [9] .empty .empty)) (.node 3301621964809 [18] (.node 3301621964800 [13] .empty .empty) (.node 3301621964818 [12] .empty .empty))) (.node 3301622038537 [12] (.node 3301621989394 [61] (.node 3301621989385 [10] .empty .empty) (.node 3301622038528 [60] .empty .empty)) (.node 3301622063104 [10] (.node 3301622038546 [13] .empty .empty) (.node 3301622063113 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk143 : LaneHints := (.node 3301689057301 [46] (.node 3301689032719 [15] (.node 3301689016344 [78] (.node 3301689016335 [35] (.node 3301689016326 [14] .empty .empty) .empty) (.node 3301689032710 [14] .empty .empty)) (.node 3301689057283 [9] (.node 3301689032728 [6] .empty .empty) (.node 3301689057292 [10] .empty .empty))) (.node 3301689106438 [14] (.node 3301689090063 [15] (.node 3301689090054 [35] .empty .empty) (.node 3301689090072 [78] .empty .empty)) (.node 3301689106456 [6] (.node 3301689106447 [15] .empty .empty) (.node 3301689131011 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk144 : LaneHints := .node 3301622063122 [9] residueSplitUniformBenchRoot31R052P04HintChunk142 residueSplitUniformBenchRoot31R052P04HintChunk143
private def residueSplitUniformBenchRoot31R052P04HintChunk145 : LaneHints := (.node 3301689204748 [10] (.node 3301689180166 [14] (.node 3301689163791 [15] (.node 3301689163782 [14] (.node 3301689131029 [65] .empty .empty) .empty) (.node 3301689163800 [35] .empty .empty)) (.node 3301689180184 [6] (.node 3301689180175 [15] .empty .empty) (.node 3301689204739 [9] .empty .empty))) (.node 3301756125206 [6] (.node 3301756125188 [16] (.node 3301689204757 [46] .empty .empty) (.node 3301756125197 [105] .empty .empty)) (.node 3301756198934 [6] (.node 3301756198916 [16] .empty .empty) (.node 3301756272644 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk146 : LaneHints := (.node 3301823283203 [13] (.node 3301823234069 [40] (.node 3301823234051 [9] (.node 3301756272662 [6] .empty .empty) (.node 3301823234060 [10] .empty .empty)) (.node 3301823258636 [18] (.node 3301823258627 [40] .empty .empty) (.node 3301823258645 [6] .empty .empty))) (.node 3301823307788 [18] (.node 3301823283221 [12] (.node 3301823283212 [18] .empty .empty) (.node 3301823307779 [10] .empty .empty)) (.node 3301823332355 [40] (.node 3301823307797 [9] .empty .empty) (.node 3301823332364 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk147 : LaneHints := .node 3301756272653 [68] residueSplitUniformBenchRoot31R052P04HintChunk145 residueSplitUniformBenchRoot31R052P04HintChunk146
private def residueSplitUniformBenchRoot31R052P04HintChunk148 : LaneHints := .node 3301689131020 [10] residueSplitUniformBenchRoot31R052P04HintChunk144 residueSplitUniformBenchRoot31R052P04HintChunk147
private def residueSplitUniformBenchRoot31R052P04HintChunk149 : LaneHints := (.node 3301823406101 [42] (.node 3301823381516 [9] (.node 3301823356949 [13] (.node 3301823356940 [12] (.node 3301823356931 [71] .empty .empty) .empty) (.node 3301823381507 [46] .empty .empty)) (.node 3301823406083 [6] (.node 3301823381525 [10] .empty .empty) (.node 3301823406092 [18] .empty .empty))) (.node 3302024568838 [9] (.node 3301823430668 [13] (.node 3301823430659 [12] .empty .empty) (.node 3301823430677 [40] .empty .empty)) (.node 3302024568856 [82] (.node 3302024568847 [10] .empty .empty) (.node 3302024593414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk150 : LaneHints := (.node 3302024716303 [9] (.node 3302024667142 [14] (.node 3302024642575 [15] (.node 3302024642566 [10] (.node 3302024593432 [81] .empty .empty) .empty) (.node 3302024642584 [9] .empty .empty)) (.node 3302024667160 [6] (.node 3302024667151 [15] .empty .empty) (.node 3302024716294 [14] .empty .empty))) (.node 3302024740888 [16] (.node 3302024740870 [14] (.node 3302024716312 [10] .empty .empty) (.node 3302024740879 [6] .empty .empty)) (.node 3302091685903 [13] (.node 3302091685894 [12] .empty .empty) (.node 3302091685912 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk151 : LaneHints := .node 3302024593423 [15] residueSplitUniformBenchRoot31R052P04HintChunk149 residueSplitUniformBenchRoot31R052P04HintChunk150
private def residueSplitUniformBenchRoot31R052P04HintChunk152 : LaneHints := (.node 3302091833350 [12] (.node 3302091759640 [104] (.node 3302091759622 [12] (.node 3302091710485 [6] (.node 3302091710476 [64] .empty .empty) .empty) (.node 3302091759631 [13] .empty .empty)) (.node 3302091784204 [59] (.node 3302091784195 [16] .empty .empty) (.node 3302091784213 [6] .empty .empty))) (.node 3302091857932 [107] (.node 3302091833368 [64] (.node 3302091833359 [13] .empty .empty) (.node 3302091857923 [16] .empty .empty)) (.node 3302225870848 [60] (.node 3302091857941 [6] .empty .empty) (.node 3302225870857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk153 : LaneHints := (.node 3302225993737 [9] (.node 3302225944576 [13] (.node 3302225920009 [10] (.node 3302225920000 [9] .empty .empty) (.node 3302225920018 [18] .empty .empty)) (.node 3302225944594 [12] (.node 3302225944585 [46] .empty .empty) (.node 3302225993728 [60] .empty .empty))) (.node 3302226018322 [18] (.node 3302226018304 [12] (.node 3302225993746 [10] .empty .empty) (.node 3302226018313 [13] .empty .empty)) (.node 3302226067465 [46] (.node 3302226067456 [10] .empty .empty) (.node 3302226067474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk154 : LaneHints := .node 3302225870866 [13] residueSplitUniformBenchRoot31R052P04HintChunk152 residueSplitUniformBenchRoot31R052P04HintChunk153
private def residueSplitUniformBenchRoot31R052P04HintChunk155 : LaneHints := .node 3302091710467 [16] residueSplitUniformBenchRoot31R052P04HintChunk151 residueSplitUniformBenchRoot31R052P04HintChunk154
private def residueSplitUniformBenchRoot31R052P04HintChunk156 : LaneHints := .node 3301823332373 [42] residueSplitUniformBenchRoot31R052P04HintChunk148 residueSplitUniformBenchRoot31R052P04HintChunk155
private def residueSplitUniformBenchRoot31R052P04HintChunk157 : LaneHints := .node 3301621891072 [12] residueSplitUniformBenchRoot31R052P04HintChunk141 residueSplitUniformBenchRoot31R052P04HintChunk156
private def residueSplitUniformBenchRoot31R052P04HintChunk158 : LaneHints := (.node 3302293069827 [74] (.node 3302293020696 [72,106] (.node 3302293020678 [6] (.node 3302292996117 [10] (.node 3302292996108 [9] .empty .empty) .empty) (.node 3302293020687 [15] .empty .empty)) (.node 3302293037071 [15] (.node 3302293037062 [35] .empty .empty) (.node 3302293037080 [79] .empty .empty))) (.node 3302293094415 [15] (.node 3302293069845 [10] (.node 3302293069836 [9] .empty .empty) (.node 3302293094406 [6] .empty .empty)) (.node 3302293110790 [14] (.node 3302293094424 [72] .empty .empty) (.node 3302293110799 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk159 : LaneHints := (.node 3302293184536 [35] (.node 3302293168143 [15] (.node 3302293143573 [10] (.node 3302293143564 [9] (.node 3302293143555 [74] .empty .empty) .empty) (.node 3302293168134 [6] .empty .empty)) (.node 3302293184518 [14] (.node 3302293168152 [65] .empty .empty) (.node 3302293184527 [15] .empty .empty))) (.node 3302360219652 [6] (.node 3302360145933 [16] (.node 3302360145924 [6] .empty .empty) (.node 3302360145942 [70,84] .empty .empty)) (.node 3302360219670 [68,70] (.node 3302360219661 [16] .empty .empty) (.node 3302360293380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk160 : LaneHints := .node 3302293110808 [79] residueSplitUniformBenchRoot31R052P04HintChunk158 residueSplitUniformBenchRoot31R052P04HintChunk159
private def residueSplitUniformBenchRoot31R052P04HintChunk161 : LaneHints := (.node 3302427254805 [9] (.node 3302427230220 [6] (.node 3302427205644 [12] (.node 3302427205635 [42] (.node 3302360293398 [70,84] .empty .empty) .empty) (.node 3302427205653 [13] .empty .empty)) (.node 3302427254787 [10] (.node 3302427230229 [18] .empty .empty) (.node 3302427254796 [40] .empty .empty))) (.node 3302427303948 [42] (.node 3302427279372 [40] (.node 3302427279363 [13] .empty .empty) (.node 3302427279381 [12] .empty .empty)) (.node 3302427328515 [9] (.node 3302427303957 [6] .empty .empty) (.node 3302427328524 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk162 : LaneHints := (.node 3302427402252 [9] (.node 3302427377667 [6] (.node 3302427353100 [13] (.node 3302427353091 [12] .empty .empty) (.node 3302427353109 [18] .empty .empty)) (.node 3302427377685 [18] (.node 3302427377676 [42] .empty .empty) (.node 3302427402243 [42] .empty .empty))) (.node 3302628548632 [6] (.node 3302628548614 [14] (.node 3302427402261 [10] .empty .empty) (.node 3302628548623 [15] .empty .empty)) (.node 3302628573199 [15] (.node 3302628573190 [10] .empty .empty) (.node 3302628573208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk163 : LaneHints := .node 3302427328533 [18] residueSplitUniformBenchRoot31R052P04HintChunk161 residueSplitUniformBenchRoot31R052P04HintChunk162
private def residueSplitUniformBenchRoot31R052P04HintChunk164 : LaneHints := .node 3302360293389 [16] residueSplitUniformBenchRoot31R052P04HintChunk160 residueSplitUniformBenchRoot31R052P04HintChunk163
private def residueSplitUniformBenchRoot31R052P04HintChunk165 : LaneHints := (.node 3302628720646 [14] (.node 3302628646936 [18] (.node 3302628646918 [9] (.node 3302628622360 [18] (.node 3302628622351 [15] .empty .empty) .empty) (.node 3302628646927 [10] .empty .empty)) (.node 3302628696079 [6] (.node 3302628696070 [14] .empty .empty) (.node 3302628696088 [16] .empty .empty))) (.node 3302695649292 [16] (.node 3302628720664 [10] (.node 3302628720655 [9] .empty .empty) (.node 3302695649283 [6] .empty .empty)) (.node 3302695673862 [14] (.node 3302695649301 [59] .empty .empty) (.node 3302695673871 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk166 : LaneHints := (.node 3302695796757 [46] (.node 3302695747599 [12] (.node 3302695723029 [64] (.node 3302695723020 [16] (.node 3302695723011 [6] .empty .empty) .empty) (.node 3302695747590 [14] .empty .empty)) (.node 3302695796739 [6] (.node 3302695747608 [13] .empty .empty) (.node 3302695796748 [16] .empty .empty))) (.node 3302829850624 [13] (.node 3302695821327 [12] (.node 3302695821318 [14] .empty .empty) (.node 3302695821336 [13] .empty .empty)) (.node 3302829850642 [12] (.node 3302829850633 [81] .empty .empty) (.node 3302829875200 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk167 : LaneHints := .node 3302695673880 [13] residueSplitUniformBenchRoot31R052P04HintChunk165 residueSplitUniformBenchRoot31R052P04HintChunk166
private def residueSplitUniformBenchRoot31R052P04HintChunk168 : LaneHints := (.node 3302829998089 [13] (.node 3302829948928 [10] (.node 3302829924361 [12] (.node 3302829924352 [18] (.node 3302829875218 [61] .empty .empty) .empty) (.node 3302829924370 [13] .empty .empty)) (.node 3302829948946 [9] (.node 3302829948937 [46] .empty .empty) (.node 3302829998080 [12] .empty .empty))) (.node 3302830022674 [10] (.node 3302830022656 [18] (.node 3302829998098 [61] .empty .empty) (.node 3302830022665 [9] .empty .empty)) (.node 3302896975887 [15] (.node 3302896975878 [35] .empty .empty) (.node 3302896975896 [92] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk169 : LaneHints := (.node 3302897049624 [35] (.node 3302897016844 [65] (.node 3302896992280 [16] (.node 3302896992271 [6] .empty .empty) (.node 3302897016835 [10] .empty .empty)) (.node 3302897049606 [14] (.node 3302897016853 [9] .empty .empty) (.node 3302897049615 [15] .empty .empty))) (.node 3302897090563 [10] (.node 3302897065999 [6] (.node 3302897065990 [14] .empty .empty) (.node 3302897066008 [16] .empty .empty)) (.node 3302897090581 [9] (.node 3302897090572 [85] .empty .empty) (.node 3302897123334 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk170 : LaneHints := .node 3302896992262 [14] residueSplitUniformBenchRoot31R052P04HintChunk168 residueSplitUniformBenchRoot31R052P04HintChunk169
private def residueSplitUniformBenchRoot31R052P04HintChunk171 : LaneHints := .node 3302829875209 [10] residueSplitUniformBenchRoot31R052P04HintChunk167 residueSplitUniformBenchRoot31R052P04HintChunk170
private def residueSplitUniformBenchRoot31R052P04HintChunk172 : LaneHints := .node 3302628622342 [6] residueSplitUniformBenchRoot31R052P04HintChunk164 residueSplitUniformBenchRoot31R052P04HintChunk171
private def residueSplitUniformBenchRoot31R052P04HintChunk173 : LaneHints := (.node 3302964084749 [6] (.node 3302897164291 [10] (.node 3302897139727 [6] (.node 3302897139718 [14] (.node 3302897123352 [72,101] .empty .empty) .empty) (.node 3302897139736 [16] .empty .empty)) (.node 3302897164309 [9] (.node 3302897164300 [85] .empty .empty) (.node 3302964084740 [68,75] .empty .empty))) (.node 3302964158486 [16] (.node 3302964158468 [75] (.node 3302964084758 [16] .empty .empty) (.node 3302964158477 [6] .empty .empty)) (.node 3302964232205 [6] (.node 3302964232196 [75] .empty .empty) (.node 3302964232214 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk174 : LaneHints := (.node 3303031267349 [10] (.node 3303031242764 [12] (.node 3303031218188 [6] (.node 3303031218179 [18] (.node 3303031193621 [9] .empty .empty) .empty) (.node 3303031242755 [18] .empty .empty)) (.node 3303031267331 [18] (.node 3303031242773 [13] .empty .empty) (.node 3303031267340 [9] .empty .empty))) (.node 3303031316492 [13] (.node 3303031291916 [40] (.node 3303031291907 [6] .empty .empty) (.node 3303031316483 [12] .empty .empty)) (.node 3303031341059 [9] (.node 3303031316501 [42] .empty .empty) (.node 3303031341068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk175 : LaneHints := .node 3303031193603 [10] residueSplitUniformBenchRoot31R052P04HintChunk173 residueSplitUniformBenchRoot31R052P04HintChunk174
private def residueSplitUniformBenchRoot31R052P04HintChunk176 : LaneHints := (.node 3303232528408 [9] (.node 3303031390220 [71] (.node 3303031365653 [6] (.node 3303031365644 [40] (.node 3303031365635 [18] .empty .empty) .empty) (.node 3303031390211 [13] .empty .empty)) (.node 3303232528390 [10] (.node 3303031390229 [12] .empty .empty) (.node 3303232528399 [15] .empty .empty))) (.node 3303232602118 [14] (.node 3303232552975 [15] (.node 3303232552966 [14] .empty .empty) (.node 3303232552984 [6] .empty .empty)) (.node 3303232602136 [10] (.node 3303232602127 [9] .empty .empty) (.node 3303232626694 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk177 : LaneHints := (.node 3303299645446 [13] (.node 3303232675864 [82] (.node 3303232675846 [9] (.node 3303232626712 [16] .empty .empty) (.node 3303232675855 [10] .empty .empty)) (.node 3303232700431 [15] (.node 3303232700422 [6] .empty .empty) (.node 3303232700440 [71] .empty .empty))) (.node 3303299670028 [6] (.node 3303299645464 [12] (.node 3303299645455 [15] .empty .empty) (.node 3303299670019 [59] .empty .empty)) (.node 3303299719174 [13] (.node 3303299670037 [16] .empty .empty) (.node 3303299719183 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk178 : LaneHints := .node 3303232626703 [6] residueSplitUniformBenchRoot31R052P04HintChunk176 residueSplitUniformBenchRoot31R052P04HintChunk177
private def residueSplitUniformBenchRoot31R052P04HintChunk179 : LaneHints := .node 3303031341077 [42] residueSplitUniformBenchRoot31R052P04HintChunk175 residueSplitUniformBenchRoot31R052P04HintChunk178
private def residueSplitUniformBenchRoot31R052P04HintChunk180 : LaneHints := (.node 3303299817493 [16] (.node 3303299792911 [15] (.node 3303299743765 [16] (.node 3303299743756 [6] (.node 3303299743747 [74] .empty .empty) .empty) (.node 3303299792902 [13] .empty .empty)) (.node 3303299817475 [64] (.node 3303299792920 [12] .empty .empty) (.node 3303299817484 [6] .empty .empty))) (.node 3303433879552 [10] (.node 3303433830409 [13] (.node 3303433830400 [12] .empty .empty) (.node 3303433830418 [61] .empty .empty)) (.node 3303433879570 [9] (.node 3303433879561 [18] .empty .empty) (.node 3303433904128 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk181 : LaneHints := (.node 3303434027017 [9] (.node 3303433977856 [13] (.node 3303433953289 [10] (.node 3303433953280 [9] (.node 3303433904146 [13] .empty .empty) .empty) (.node 3303433953298 [61] .empty .empty)) (.node 3303433977874 [12] (.node 3303433977865 [18] .empty .empty) (.node 3303434027008 [60] .empty .empty))) (.node 3303500955669 [46] (.node 3303500955651 [9] (.node 3303434027026 [10] .empty .empty) (.node 3303500955660 [10] .empty .empty)) (.node 3303500980239 [15] (.node 3303500980230 [14] .empty .empty) (.node 3303500980248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk182 : LaneHints := .node 3303433904137 [12] residueSplitUniformBenchRoot31R052P04HintChunk180 residueSplitUniformBenchRoot31R052P04HintChunk181
private def residueSplitUniformBenchRoot31R052P04HintChunk183 : LaneHints := (.node 3303501070342 [35] (.node 3303501029397 [65] (.node 3303501029379 [9] (.node 3303500996632 [35] (.node 3303500996623 [15] .empty .empty) .empty) (.node 3303501029388 [10] .empty .empty)) (.node 3303501053967 [15] (.node 3303501053958 [14] .empty .empty) (.node 3303501053976 [6] .empty .empty))) (.node 3303501103116 [10] (.node 3303501070360 [78] (.node 3303501070351 [15] .empty .empty) (.node 3303501103107 [9] .empty .empty)) (.node 3303501127686 [14] (.node 3303501103125 [46] .empty .empty) (.node 3303501127695 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk184 : LaneHints := (.node 3303568179222 [6] (.node 3303568105476 [16] (.node 3303501144079 [35] (.node 3303501144070 [14] .empty .empty) (.node 3303501144088 [78] .empty .empty)) (.node 3303568105494 [6] (.node 3303568105485 [68] .empty .empty) (.node 3303568179204 [16] .empty .empty))) (.node 3303635165187 [12] (.node 3303568252941 [105] (.node 3303568252932 [16] .empty .empty) (.node 3303568252950 [6] .empty .empty)) (.node 3303635165205 [40] (.node 3303635165196 [13] .empty .empty) (.node 3303635189763 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk185 : LaneHints := .node 3303501127704 [6] residueSplitUniformBenchRoot31R052P04HintChunk183 residueSplitUniformBenchRoot31R052P04HintChunk184
private def residueSplitUniformBenchRoot31R052P04HintChunk186 : LaneHints := .node 3303500996614 [14] residueSplitUniformBenchRoot31R052P04HintChunk182 residueSplitUniformBenchRoot31R052P04HintChunk185
private def residueSplitUniformBenchRoot31R052P04HintChunk187 : LaneHints := .node 3303299719192 [12] residueSplitUniformBenchRoot31R052P04HintChunk179 residueSplitUniformBenchRoot31R052P04HintChunk186
private def residueSplitUniformBenchRoot31R052P04HintChunk188 : LaneHints := .node 3302897123343 [35] residueSplitUniformBenchRoot31R052P04HintChunk172 residueSplitUniformBenchRoot31R052P04HintChunk187
private def residueSplitUniformBenchRoot31R052P04HintChunk189 : LaneHints := .node 3302292996099 [65] residueSplitUniformBenchRoot31R052P04HintChunk157 residueSplitUniformBenchRoot31R052P04HintChunk188
private def residueSplitUniformBenchRoot31R052P04HintChunk190 : LaneHints := (.node 3303635263500 [6] (.node 3303635238915 [71] (.node 3303635214348 [9] (.node 3303635214339 [46] (.node 3303635189781 [42] .empty .empty) .empty) (.node 3303635214357 [10] .empty .empty)) (.node 3303635238933 [13] (.node 3303635238924 [12] .empty .empty) (.node 3303635263491 [40] .empty .empty))) (.node 3303635288085 [9] (.node 3303635288067 [10] (.node 3303635263509 [42] .empty .empty) (.node 3303635288076 [18] .empty .empty)) (.node 3303635312652 [18] (.node 3303635312643 [13] .empty .empty) (.node 3303635312661 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk191 : LaneHints := (.node 3303836532742 [14] (.node 3303635361813 [40] (.node 3303635361795 [9] (.node 3303635337237 [6] (.node 3303635337228 [18] .empty .empty) .empty) (.node 3303635361804 [10] .empty .empty)) (.node 3303836508175 [6] (.node 3303836508166 [14] .empty .empty) (.node 3303836508184 [16] .empty .empty))) (.node 3303836581903 [15] (.node 3303836532760 [10] (.node 3303836532751 [9] .empty .empty) (.node 3303836581894 [14] .empty .empty)) (.node 3303836606470 [10] (.node 3303836581912 [6] .empty .empty) (.node 3303836606479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk192 : LaneHints := .node 3303635337219 [40] residueSplitUniformBenchRoot31R052P04HintChunk190 residueSplitUniformBenchRoot31R052P04HintChunk191
private def residueSplitUniformBenchRoot31R052P04HintChunk193 : LaneHints := (.node 3303903608853 [6] (.node 3303836680207 [10] (.node 3303836655640 [81] (.node 3303836655631 [15] (.node 3303836655622 [6] .empty .empty) .empty) (.node 3303836680198 [9] .empty .empty)) (.node 3303903608835 [16] (.node 3303836680216 [82] .empty .empty) (.node 3303903608844 [107] .empty .empty))) (.node 3303903682563 [16] (.node 3303903633423 [13] (.node 3303903633414 [12] .empty .empty) (.node 3303903633432 [64] .empty .empty)) (.node 3303903682581 [6] (.node 3303903682572 [59] .empty .empty) (.node 3303903707142 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk194 : LaneHints := (.node 3304037810176 [60] (.node 3303903756309 [6] (.node 3303903756291 [16] (.node 3303903707160 [104] .empty .empty) (.node 3303903756300 [64] .empty .empty)) (.node 3303903780879 [13] (.node 3303903780870 [12] .empty .empty) (.node 3303903780888 [59] .empty .empty))) (.node 3304037834761 [46] (.node 3304037810194 [13] (.node 3304037810185 [12] .empty .empty) (.node 3304037834752 [10] .empty .empty)) (.node 3304037883904 [12] (.node 3304037834770 [9] .empty .empty) (.node 3304037883913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk195 : LaneHints := .node 3303903707151 [13] residueSplitUniformBenchRoot31R052P04HintChunk193 residueSplitUniformBenchRoot31R052P04HintChunk194
private def residueSplitUniformBenchRoot31R052P04HintChunk196 : LaneHints := .node 3303836606488 [9] residueSplitUniformBenchRoot31R052P04HintChunk192 residueSplitUniformBenchRoot31R052P04HintChunk195
private def residueSplitUniformBenchRoot31R052P04HintChunk197 : LaneHints := (.node 3304037982226 [18] (.node 3304037957641 [46] (.node 3304037908498 [10] (.node 3304037908489 [9] (.node 3304037908480 [60] .empty .empty) .empty) (.node 3304037957632 [13] .empty .empty)) (.node 3304037982208 [9] (.node 3304037957650 [12] .empty .empty) (.node 3304037982217 [10] .empty .empty))) (.node 3304104951814 [6] (.node 3304104935439 [15] (.node 3304104935430 [14] .empty .empty) (.node 3304104935448 [35] .empty .empty)) (.node 3304104951832 [65] (.node 3304104951823 [15] .empty .empty) (.node 3304104976387 [74] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk198 : LaneHints := (.node 3304105050124 [9] (.node 3304105025542 [6] (.node 3304105009167 [35] (.node 3304105009158 [14] (.node 3304104976405 [10] .empty .empty) .empty) (.node 3304105009176 [79] .empty .empty)) (.node 3304105025560 [72] (.node 3304105025551 [15] .empty .empty) (.node 3304105050115 [74] .empty .empty))) (.node 3304105082904 [79] (.node 3304105082886 [35] (.node 3304105050133 [10] .empty .empty) (.node 3304105082895 [15] .empty .empty)) (.node 3304105099279 [15] (.node 3304105099270 [6] .empty .empty) (.node 3304105099288 [72,106] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk199 : LaneHints := .node 3304104976396 [9] residueSplitUniformBenchRoot31R052P04HintChunk197 residueSplitUniformBenchRoot31R052P04HintChunk198
private def residueSplitUniformBenchRoot31R052P04HintChunk200 : LaneHints := (.node 4400127221763 [11] (.node 4400127000633 [27] (.node 4400127000579 [8] (.node 3304105123861 [10] (.node 3304105123852 [9] .empty .empty) .empty) (.node 4400127000606 [11] .empty .empty)) (.node 4400127074334 [5] (.node 4400127074307 [31] .empty .empty) (.node 4400127074361 [39] .empty .empty))) (.node 4400127295518 [27] (.node 4400127221817 [8] (.node 4400127221790 [31] .empty .empty) (.node 4400127295491 [5] .empty .empty)) (.node 4400127442947 [41] (.node 4400127295545 [39] .empty .empty) (.node 4400127442974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk201 : LaneHints := (.node 4400731045936 [8] (.node 4400730972181 [49] (.node 4400127516702 [27] (.node 4400127516675 [31] .empty .empty) (.node 4400127516729 [5] .empty .empty)) (.node 4400730972235 [5] (.node 4400730972208 [27] .empty .empty) (.node 4400731045909 [49] .empty .empty))) (.node 4400731070530 [38] (.node 4400731070476 [73] (.node 4400731045963 [23] .empty .empty) (.node 4400731070503 [36] .empty .empty)) (.node 4400731193392 [27] (.node 4400731193365 [5] .empty .empty) (.node 4400731193419 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk202 : LaneHints := .node 4400127443001 [11] residueSplitUniformBenchRoot31R052P04HintChunk200 residueSplitUniformBenchRoot31R052P04HintChunk201
private def residueSplitUniformBenchRoot31R052P04HintChunk203 : LaneHints := .node 3304105123843 [65] residueSplitUniformBenchRoot31R052P04HintChunk199 residueSplitUniformBenchRoot31R052P04HintChunk202
private def residueSplitUniformBenchRoot31R052P04HintChunk204 : LaneHints := .node 3304037883922 [18] residueSplitUniformBenchRoot31R052P04HintChunk196 residueSplitUniformBenchRoot31R052P04HintChunk203
private def residueSplitUniformBenchRoot31R052P04HintChunk205 : LaneHints := (.node 4400731488277 [8] (.node 4400731291714 [36] (.node 4400731291660 [38] (.node 4400731267147 [23] (.node 4400731267120 [31] .empty .empty) .empty) (.node 4400731291687 [39] .empty .empty)) (.node 4400731414576 [5] (.node 4400731414549 [49] .empty .empty) (.node 4400731414603 [23] .empty .empty))) (.node 4400731512871 [38] (.node 4400731488331 [23] (.node 4400731488304 [11] .empty .empty) (.node 4400731512844 [36] .empty .empty)) (.node 4401267826701 [5] (.node 4400731512898 [41] .empty .empty) (.node 4401267826728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk206 : LaneHints := (.node 4401268121667 [67] (.node 4401268047912 [8] (.node 4401267900483 [11] (.node 4401267900456 [8] (.node 4401267900429 [5] .empty .empty) .empty) (.node 4401268047885 [5] .empty .empty)) (.node 4401268121613 [5] (.node 4401268047939 [11] .empty .empty) (.node 4401268121640 [8] .empty .empty))) (.node 4401268342797 [5] (.node 4401268269096 [8] (.node 4401268269069 [5] .empty .empty) (.node 4401268269123 [11] .empty .empty)) (.node 4401268342851 [11] (.node 4401268342824 [8] .empty .empty) (.node 4401804722200 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk207 : LaneHints := .node 4401267826755 [11] residueSplitUniformBenchRoot31R052P04HintChunk205 residueSplitUniformBenchRoot31R052P04HintChunk206
private def residueSplitUniformBenchRoot31R052P04HintChunk208 : LaneHints := (.node 4401938858014 [39] (.node 4401805164568 [11] (.node 4401804943411 [5] (.node 4401804943384 [11] (.node 4401804722254 [8] .empty .empty) .empty) (.node 4401804943438 [8] .empty .empty)) (.node 4401805164622 [8] (.node 4401805164595 [5] .empty .empty) (.node 4401938857987 [5] .empty .empty))) (.node 4401938931769 [8] (.node 4401938931715 [11] (.node 4401938858041 [31] .empty .empty) (.node 4401938931742 [27] .empty .empty)) (.node 4401939079198 [5] (.node 4401939079171 [27] .empty .empty) (.node 4401939079225 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk209 : LaneHints := (.node 4401939374137 [11] (.node 4401939300382 [39] (.node 4401939152953 [41] (.node 4401939152926 [11] .empty .empty) (.node 4401939300355 [27] .empty .empty)) (.node 4401939374083 [31] (.node 4401939300409 [5] .empty .empty) (.node 4401939374110 [8] .empty .empty))) (.node 4402542845973 [50] (.node 4402542821415 [36] (.node 4402542821388 [39] .empty .empty) (.node 4402542821442 [38] .empty .empty)) (.node 4402542846027 [23] (.node 4402542846000 [8] .empty .empty) (.node 4402542919701 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk210 : LaneHints := .node 4401939152899 [8] residueSplitUniformBenchRoot31R052P04HintChunk208 residueSplitUniformBenchRoot31R052P04HintChunk209
private def residueSplitUniformBenchRoot31R052P04HintChunk211 : LaneHints := .node 4401804722227 [5] residueSplitUniformBenchRoot31R052P04HintChunk207 residueSplitUniformBenchRoot31R052P04HintChunk210
private def residueSplitUniformBenchRoot31R052P04HintChunk212 : LaneHints := (.node 4402543140912 [5] (.node 4402543067157 [8] (.node 4402543042599 [38] (.node 4402543042572 [36] (.node 4402542919755 [5] .empty .empty) .empty) (.node 4402543042626 [73] .empty .empty)) (.node 4402543067211 [23] (.node 4402543067184 [11] .empty .empty) (.node 4402543140885 [50] .empty .empty))) (.node 4402543263810 [36] (.node 4402543263756 [38] (.node 4402543140939 [23] .empty .empty) (.node 4402543263783 [41] .empty .empty)) (.node 4402543288368 [49] (.node 4402543288341 [11] .empty .empty) (.node 4402543288395 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk213 : LaneHints := (.node 4403079954445 [11] (.node 4403079733315 [8] (.node 4403079733261 [11] (.node 4402543362123 [23] (.node 4402543362096 [49] .empty .empty) .empty) (.node 4403079733288 [5] .empty .empty)) (.node 4403079807016 [5] (.node 4403079806989 [11] .empty .empty) (.node 4403079807043 [8] .empty .empty))) (.node 4403080028200 [5] (.node 4403079954499 [8] (.node 4403079954472 [5] .empty .empty) (.node 4403080028173 [11] .empty .empty)) (.node 4403080175629 [67] (.node 4403080028227 [8] .empty .empty) (.node 4403080175656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk214 : LaneHints := .node 4402543362069 [5] residueSplitUniformBenchRoot31R052P04HintChunk212 residueSplitUniformBenchRoot31R052P04HintChunk213
private def residueSplitUniformBenchRoot31R052P04HintChunk215 : LaneHints := (.node 4403616874574 [5] (.node 4403616653363 [48] (.node 4403080249411 [8] (.node 4403080249384 [5] (.node 4403080249357 [11] .empty .empty) .empty) (.node 4403616653336 [8] .empty .empty)) (.node 4403616874520 [8] (.node 4403616653390 [5] .empty .empty) (.node 4403616874547 [48] .empty .empty))) (.node 4403750879235 [11] (.node 4403617095731 [48] (.node 4403617095704 [8] .empty .empty) (.node 4403617095758 [5] .empty .empty)) (.node 4403750879289 [8] (.node 4403750879262 [41] .empty .empty) (.node 4403750952963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk216 : LaneHints := (.node 4403751321603 [8] (.node 4403751100473 [11] (.node 4403751100419 [27] (.node 4403750953017 [27] .empty .empty) (.node 4403751100446 [8] .empty .empty)) (.node 4403751174174 [31] (.node 4403751174147 [39] .empty .empty) (.node 4403751174201 [5] .empty .empty))) (.node 4403751395358 [5] (.node 4403751321657 [31] (.node 4403751321630 [11] .empty .empty) (.node 4403751395331 [39] .empty .empty)) (.node 4404354850837 [41] (.node 4403751395385 [27] .empty .empty) (.node 4404354850864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk217 : LaneHints := .node 4403750952990 [31] residueSplitUniformBenchRoot31R052P04HintChunk215 residueSplitUniformBenchRoot31R052P04HintChunk216
private def residueSplitUniformBenchRoot31R052P04HintChunk218 : LaneHints := .node 4403080175683 [8] residueSplitUniformBenchRoot31R052P04HintChunk214 residueSplitUniformBenchRoot31R052P04HintChunk217
private def residueSplitUniformBenchRoot31R052P04HintChunk219 : LaneHints := .node 4402542919728 [49] residueSplitUniformBenchRoot31R052P04HintChunk211 residueSplitUniformBenchRoot31R052P04HintChunk218
private def residueSplitUniformBenchRoot31R052P04HintChunk220 : LaneHints := .node 4400731267093 [11] residueSplitUniformBenchRoot31R052P04HintChunk204 residueSplitUniformBenchRoot31R052P04HintChunk219
private def residueSplitUniformBenchRoot31R052P04HintChunk221 : LaneHints := (.node 4404355072075 [5] (.node 4404354949159 [38] (.node 4404354924619 [23] (.node 4404354924592 [11] (.node 4404354924565 [8] .empty .empty) .empty) (.node 4404354949132 [36] .empty .empty)) (.node 4404355072021 [41] (.node 4404354949186 [39] .empty .empty) (.node 4404355072048 [50] .empty .empty))) (.node 4404355170316 [41] (.node 4404355145776 [8] (.node 4404355145749 [27] .empty .empty) (.node 4404355145803 [23] .empty .empty)) (.node 4404355170370 [38] (.node 4404355170343 [36] .empty .empty) (.node 4404355293205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk222 : LaneHints := (.node 4404891705384 [11] (.node 4404355391500 [38] (.node 4404355366960 [50] (.node 4404355366933 [11] (.node 4404355293259 [23] .empty .empty) .empty) (.node 4404355366987 [23] .empty .empty)) (.node 4404355391554 [36] (.node 4404355391527 [73] .empty .empty) (.node 4404891705357 [8] .empty .empty))) (.node 4404891779139 [5] (.node 4404891779085 [8] (.node 4404891705411 [5] .empty .empty) (.node 4404891779112 [11] .empty .empty)) (.node 4404891926568 [11] (.node 4404891926541 [8] .empty .empty) (.node 4404891926595 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk223 : LaneHints := .node 4404355293232 [50] residueSplitUniformBenchRoot31R052P04HintChunk221 residueSplitUniformBenchRoot31R052P04HintChunk222
private def residueSplitUniformBenchRoot31R052P04HintChunk224 : LaneHints := (.node 4405428600856 [5] (.node 4404892147779 [5] (.node 4404892147725 [8] (.node 4404892000323 [5] (.node 4404892000296 [11] .empty .empty) .empty) (.node 4404892147752 [11] .empty .empty)) (.node 4404892221480 [67] (.node 4404892221453 [8] .empty .empty) (.node 4404892221507 [5] .empty .empty))) (.node 4405428822067 [48] (.node 4405428600910 [11] (.node 4405428600883 [48] .empty .empty) (.node 4405428822040 [5] .empty .empty)) (.node 4405429043224 [5] (.node 4405428822094 [11] .empty .empty) (.node 4405429043251 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk225 : LaneHints := (.node 4405562957854 [27] (.node 4405562810371 [41] (.node 4405562736670 [27] (.node 4405562736643 [31] .empty .empty) (.node 4405562736697 [5] .empty .empty)) (.node 4405562810425 [11] (.node 4405562810398 [8] .empty .empty) (.node 4405562957827 [5] .empty .empty))) (.node 4405563031609 [8] (.node 4405563031555 [11] (.node 4405562957881 [39] .empty .empty) (.node 4405563031582 [31] .empty .empty)) (.node 4405563179038 [5] (.node 4405563179011 [31] .empty .empty) (.node 4405563179065 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk226 : LaneHints := .node 4405429043278 [11] residueSplitUniformBenchRoot31R052P04HintChunk224 residueSplitUniformBenchRoot31R052P04HintChunk225
private def residueSplitUniformBenchRoot31R052P04HintChunk227 : LaneHints := .node 4404892000269 [8] residueSplitUniformBenchRoot31R052P04HintChunk223 residueSplitUniformBenchRoot31R052P04HintChunk226
private def residueSplitUniformBenchRoot31R052P04HintChunk228 : LaneHints := (.node 4406166798357 [49] (.node 4406166700098 [41] (.node 4406166700044 [36] (.node 4405563252793 [27] (.node 4405563252766 [11] .empty .empty) .empty) (.node 4406166700071 [38] .empty .empty)) (.node 4406166724656 [11] (.node 4406166724629 [8] .empty .empty) (.node 4406166724683 [23] .empty .empty))) (.node 4406166921255 [39] (.node 4406166798411 [23] (.node 4406166798384 [5] .empty .empty) (.node 4406166921228 [38] .empty .empty)) (.node 4406166945813 [11] (.node 4406166921282 [36] .empty .empty) (.node 4406166945840 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk229 : LaneHints := (.node 4406167167051 [23] (.node 4406167142439 [36] (.node 4406167019595 [23] (.node 4406167019568 [27] (.node 4406167019541 [5] .empty .empty) .empty) (.node 4406167142412 [73] .empty .empty)) (.node 4406167166997 [49] (.node 4406167142466 [38] .empty .empty) (.node 4406167167024 [8] .empty .empty))) (.node 4406703611917 [5] (.node 4406167240752 [27] (.node 4406167240725 [49] .empty .empty) (.node 4406167240779 [5] .empty .empty)) (.node 4406703611971 [11] (.node 4406703611944 [8] .empty .empty) (.node 4406703685645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk230 : LaneHints := .node 4406166945867 [23] residueSplitUniformBenchRoot31R052P04HintChunk228 residueSplitUniformBenchRoot31R052P04HintChunk229
private def residueSplitUniformBenchRoot31R052P04HintChunk231 : LaneHints := (.node 4406704054312 [8] (.node 4406703906829 [5] (.node 4406703833128 [8] (.node 4406703833101 [5] (.node 4406703685699 [11] .empty .empty) .empty) (.node 4406703833155 [67] .empty .empty)) (.node 4406703906883 [11] (.node 4406703906856 [8] .empty .empty) (.node 4406704054285 [5] .empty .empty))) (.node 4406704128067 [11] (.node 4406704128013 [5] (.node 4406704054339 [11] .empty .empty) (.node 4406704128040 [8] .empty .empty)) (.node 4407240532019 [5] (.node 4407240531992 [11] .empty .empty) (.node 4407240532046 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk232 : LaneHints := (.node 4407374757945 [11] (.node 4407240974387 [5] (.node 4407240753230 [8] (.node 4407240753203 [5] .empty .empty) (.node 4407240974360 [11] .empty .empty)) (.node 4407374757891 [31] (.node 4407240974414 [8] .empty .empty) (.node 4407374757918 [8] .empty .empty))) (.node 4407374979075 [8] (.node 4407374831646 [39] (.node 4407374831619 [27] .empty .empty) (.node 4407374831673 [5] .empty .empty)) (.node 4407374979129 [41] (.node 4407374979102 [11] .empty .empty) (.node 4407375052803 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk233 : LaneHints := .node 4407240753176 [11] residueSplitUniformBenchRoot31R052P04HintChunk231 residueSplitUniformBenchRoot31R052P04HintChunk232
private def residueSplitUniformBenchRoot31R052P04HintChunk234 : LaneHints := .node 4406703685672 [8] residueSplitUniformBenchRoot31R052P04HintChunk230 residueSplitUniformBenchRoot31R052P04HintChunk233
private def residueSplitUniformBenchRoot31R052P04HintChunk235 : LaneHints := .node 4405563252739 [8] residueSplitUniformBenchRoot31R052P04HintChunk227 residueSplitUniformBenchRoot31R052P04HintChunk234
private def residueSplitUniformBenchRoot31R052P04HintChunk236 : LaneHints := (.node 4407978729520 [49] (.node 4407375273987 [5] (.node 4407375200286 [27] (.node 4407375200259 [11] (.node 4407375052857 [31] .empty .empty) .empty) (.node 4407375200313 [8] .empty .empty)) (.node 4407375274041 [31] (.node 4407375274014 [39] .empty .empty) (.node 4407978729493 [5] .empty .empty))) (.node 4407978803275 [23] (.node 4407978803221 [11] (.node 4407978729547 [23] .empty .empty) (.node 4407978803248 [49] .empty .empty)) (.node 4407978827815 [41] (.node 4407978827788 [38] .empty .empty) (.node 4407978827842 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk237 : LaneHints := (.node 4407979171861 [50] (.node 4407979024459 [23] (.node 4407979024405 [8] (.node 4407978950731 [23] (.node 4407978950704 [5] .empty .empty) .empty) (.node 4407979024432 [11] .empty .empty)) (.node 4407979048999 [38] (.node 4407979048972 [36] .empty .empty) (.node 4407979049026 [73] .empty .empty))) (.node 4407979245616 [8] (.node 4407979171915 [5] (.node 4407979171888 [49] .empty .empty) (.node 4407979245589 [50] .empty .empty)) (.node 4407979270156 [39] (.node 4407979245643 [23] .empty .empty) (.node 4407979270183 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk238 : LaneHints := .node 4407978950677 [50] residueSplitUniformBenchRoot31R052P04HintChunk236 residueSplitUniformBenchRoot31R052P04HintChunk237
private def residueSplitUniformBenchRoot31R052P04HintChunk239 : LaneHints := (.node 4408515805251 [8] (.node 4408515657768 [5] (.node 4408515584067 [8] (.node 4408515584040 [5] (.node 4408515584013 [11] .empty .empty) .empty) (.node 4408515657741 [67] .empty .empty)) (.node 4408515805197 [11] (.node 4408515657795 [8] .empty .empty) (.node 4408515805224 [5] .empty .empty))) (.node 4408516026381 [11] (.node 4408515878952 [5] (.node 4408515878925 [11] .empty .empty) (.node 4408515878979 [8] .empty .empty)) (.node 4408516026435 [8] (.node 4408516026408 [5] .empty .empty) (.node 4408516100109 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk240 : LaneHints := (.node 4409052921880 [8] (.node 4409052479566 [5] (.node 4409052479512 [8] (.node 4408516100163 [8] .empty .empty) (.node 4409052479539 [48] .empty .empty)) (.node 4409052700723 [48] (.node 4409052700696 [8] .empty .empty) (.node 4409052700750 [5] .empty .empty))) (.node 4409186615326 [5] (.node 4409052921934 [5] (.node 4409052921907 [48] .empty .empty) (.node 4409186615299 [39] .empty .empty)) (.node 4409186689027 [8] (.node 4409186615353 [27] .empty .empty) (.node 4409186689054 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk241 : LaneHints := .node 4408516100136 [5] residueSplitUniformBenchRoot31R052P04HintChunk239 residueSplitUniformBenchRoot31R052P04HintChunk240
private def residueSplitUniformBenchRoot31R052P04HintChunk242 : LaneHints := .node 4407979270210 [38] residueSplitUniformBenchRoot31R052P04HintChunk238 residueSplitUniformBenchRoot31R052P04HintChunk241
private def residueSplitUniformBenchRoot31R052P04HintChunk243 : LaneHints := (.node 4409187057721 [27] (.node 4409186910238 [8] (.node 4409186836537 [5] (.node 4409186836510 [31] (.node 4409186836483 [39] .empty .empty) .empty) (.node 4409186910211 [27] .empty .empty)) (.node 4409187057667 [5] (.node 4409186910265 [11] .empty .empty) (.node 4409187057694 [31] .empty .empty))) (.node 4409790578700 [38] (.node 4409187131422 [41] (.node 4409187131395 [11] .empty .empty) (.node 4409187131449 [8] .empty .empty)) (.node 4409790578754 [36] (.node 4409790578727 [73] .empty .empty) (.node 4409790603285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk244 : LaneHints := (.node 4409790824496 [8] (.node 4409790799884 [41] (.node 4409790677040 [50] (.node 4409790677013 [5] (.node 4409790603339 [23] .empty .empty) .empty) (.node 4409790677067 [23] .empty .empty)) (.node 4409790799938 [38] (.node 4409790799911 [36] .empty .empty) (.node 4409790824469 [27] .empty .empty))) (.node 4409790898251 [5] (.node 4409790898197 [41] (.node 4409790824523 [23] .empty .empty) (.node 4409790898224 [50] .empty .empty)) (.node 4409791021095 [38] (.node 4409791021068 [36] .empty .empty) (.node 4409791021122 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk245 : LaneHints := .node 4409790603312 [50] residueSplitUniformBenchRoot31R052P04HintChunk243 residueSplitUniformBenchRoot31R052P04HintChunk244
private def residueSplitUniformBenchRoot31R052P04HintChunk246 : LaneHints := (.node 4410327564301 [8] (.node 4409791119435 [23] (.node 4409791119381 [41] (.node 4409791045707 [23] (.node 4409791045680 [11] .empty .empty) .empty) (.node 4409791119408 [5] .empty .empty)) (.node 4410327490600 [67] (.node 4410327490573 [8] .empty .empty) (.node 4410327490627 [5] .empty .empty))) (.node 4410327711784 [11] (.node 4410327564355 [5] (.node 4410327564328 [11] .empty .empty) (.node 4410327711757 [8] .empty .empty)) (.node 4410327785485 [8] (.node 4410327711811 [5] .empty .empty) (.node 4410327785512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk247 : LaneHints := (.node 4410864410675 [48] (.node 4410328006669 [8] (.node 4410327932968 [11] (.node 4410327932941 [8] .empty .empty) (.node 4410327932995 [5] .empty .empty)) (.node 4410328006723 [5] (.node 4410328006696 [11] .empty .empty) (.node 4410864410648 [5] .empty .empty))) (.node 4410864631886 [11] (.node 4410864631832 [5] (.node 4410864410702 [11] .empty .empty) (.node 4410864631859 [48] .empty .empty)) (.node 4410864853043 [48] (.node 4410864853016 [5] .empty .empty) (.node 4410864853070 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P04HintChunk248 : LaneHints := .node 4410327785539 [5] residueSplitUniformBenchRoot31R052P04HintChunk246 residueSplitUniformBenchRoot31R052P04HintChunk247
private def residueSplitUniformBenchRoot31R052P04HintChunk249 : LaneHints := .node 4409791045653 [8] residueSplitUniformBenchRoot31R052P04HintChunk245 residueSplitUniformBenchRoot31R052P04HintChunk248
private def residueSplitUniformBenchRoot31R052P04HintChunk250 : LaneHints := .node 4409186689081 [31] residueSplitUniformBenchRoot31R052P04HintChunk242 residueSplitUniformBenchRoot31R052P04HintChunk249
private def residueSplitUniformBenchRoot31R052P04HintChunk251 : LaneHints := .node 4407375052830 [5] residueSplitUniformBenchRoot31R052P04HintChunk235 residueSplitUniformBenchRoot31R052P04HintChunk250
private def residueSplitUniformBenchRoot31R052P04HintChunk252 : LaneHints := .node 4404354850891 [23] residueSplitUniformBenchRoot31R052P04HintChunk220 residueSplitUniformBenchRoot31R052P04HintChunk251
private def residueSplitUniformBenchRoot31R052P04HintChunk253 : LaneHints := .node 3303635189772 [18] residueSplitUniformBenchRoot31R052P04HintChunk189 residueSplitUniformBenchRoot31R052P04HintChunk252
private def residueSplitUniformBenchRoot31R052P04HintChunk254 : LaneHints := .node 3300816781318 [14] residueSplitUniformBenchRoot31R052P04HintChunk126 residueSplitUniformBenchRoot31R052P04HintChunk253
def residueSplitUniformBenchRoot31R052P04Hints : LaneHints := residueSplitUniformBenchRoot31R052P04HintChunk254
theorem residueSplitUniformBenchRoot31R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P04Atoms residueSplitUniformBenchRoot31R052P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P04Atoms residueSplitUniformBenchRoot31R052P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P05Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot31R052P05Shot0]
def residueSplitUniformBenchRoot31R052P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot31R052P05Same : residueSplitUniformBenchRoot31R052P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R052P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R052P05HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R052P05Hints : LaneHints := residueSplitUniformBenchRoot31R052P05HintChunk0
theorem residueSplitUniformBenchRoot31R052P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P05Atoms residueSplitUniformBenchRoot31R052P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R052P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P05Atoms residueSplitUniformBenchRoot31R052P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R052P01Shot17,residueSplitUniformBenchRoot31R052P01Shot19,residueSplitUniformBenchRoot31R052P02Shot6,residueSplitUniformBenchRoot31R052P02Shot9,residueSplitUniformBenchRoot31R052P01Shot6,residueSplitUniformBenchRoot31R052P01Shot7,residueSplitUniformBenchRoot31R052P01Shot22,residueSplitUniformBenchRoot31R052P01Shot10,residueSplitUniformBenchRoot31R052P01Shot11,residueSplitUniformBenchRoot31R052P01Shot12,residueSplitUniformBenchRoot31R052P01Shot13,residueSplitUniformBenchRoot31R052P01Shot59,residueSplitUniformBenchRoot31R052P02Shot59,residueSplitUniformBenchRoot31R052P06Shot60,residueSplitUniformBenchRoot31R052P01Shot21,residueSplitUniformBenchRoot31R052P02Shot101,residueSplitUniformBenchRoot31R052P04Shot29,residueSplitUniformBenchRoot31R052P01Shot51,residueSplitUniformBenchRoot31R052P01Shot66,residueSplitUniformBenchRoot31R052P01Shot28,residueSplitUniformBenchRoot31R052P01Shot43,residueSplitUniformBenchRoot31R052P01Shot0,residueSplitUniformBenchRoot31R052P01Shot2,residueSplitUniformBenchRoot31R052P02Shot11,residueSplitUniformBenchRoot31R052P06Shot8,residueSplitUniformBenchRoot31R052P01Shot15,residueSplitUniformBenchRoot31R052P01Shot72,residueSplitUniformBenchRoot31R052P02Shot122,residueSplitUniformBenchRoot31R052P01Shot8,residueSplitUniformBenchRoot31R052P06Shot9,residueSplitUniformBenchRoot31R052P06Shot10,residueSplitUniformBenchRoot31R052P04Shot30,residueSplitUniformBenchRoot31R052P02Shot44,residueSplitUniformBenchRoot31R052P02Shot45,residueSplitUniformBenchRoot31R052P01Shot49,residueSplitUniformBenchRoot31R052P02Shot96,residueSplitUniformBenchRoot31R052P01Shot65,residueSplitUniformBenchRoot31R052P06Shot74,residueSplitUniformBenchRoot31R052P01Shot79,residueSplitUniformBenchRoot31R052P01Shot83,residueSplitUniformBenchRoot31R052P03Shot85,residueSplitUniformBenchRoot31R052P02Shot52,residueSplitUniformBenchRoot31R052P02Shot64,residueSplitUniformBenchRoot31R052P06Shot46,residueSplitUniformBenchRoot31R052P02Shot139,residueSplitUniformBenchRoot31R052P02Shot53,residueSplitUniformBenchRoot31R052P02Shot54,residueSplitUniformBenchRoot31R052P01Shot57,residueSplitUniformBenchRoot31R052P02Shot103,residueSplitUniformBenchRoot31R052P01Shot40,residueSplitUniformBenchRoot31R052P06Shot44,residueSplitUniformBenchRoot31R052P01Shot68,residueSplitUniformBenchRoot31R052P02Shot133,residueSplitUniformBenchRoot31R052P02Shot48,residueSplitUniformBenchRoot31R052P02Shot58,residueSplitUniformBenchRoot31R052P02Shot60,residueSplitUniformBenchRoot31R052P02Shot62,residueSplitUniformBenchRoot31R052P06Shot35,residueSplitUniformBenchRoot31R052P02Shot66,residueSplitUniformBenchRoot31R052P01Shot50,residueSplitUniformBenchRoot31R052P02Shot132,residueSplitUniformBenchRoot31R052P01Shot82,residueSplitUniformBenchRoot31R052P01Shot84,residueSplitUniformBenchRoot31R052P01Shot86,residueSplitUniformBenchRoot31R052P01Shot88,residueSplitUniformBenchRoot31R052P01Shot89,residueSplitUniformBenchRoot31R052P01Shot95,residueSplitUniformBenchRoot31R052P04Shot125,residueSplitUniformBenchRoot31R052P02Shot169,residueSplitUniformBenchRoot31R052P04Shot127,residueSplitUniformBenchRoot31R052P02Shot177,residueSplitUniformBenchRoot31R052P06Shot99,residueSplitUniformBenchRoot31R052P02Shot63,residueSplitUniformBenchRoot31R052P02Shot86,residueSplitUniformBenchRoot31R052P01Shot52,residueSplitUniformBenchRoot31R052P01Shot56,residueSplitUniformBenchRoot31R052P04Shot79,residueSplitUniformBenchRoot31R052P04Shot80,residueSplitUniformBenchRoot31R052P04Shot82,residueSplitUniformBenchRoot31R052P04Shot84,residueSplitUniformBenchRoot31R052P04Shot87,residueSplitUniformBenchRoot31R052P04Shot90,residueSplitUniformBenchRoot31R052P02Shot126,residueSplitUniformBenchRoot31R052P01Shot76]
def residueSplitUniformBenchRoot31R052P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-29),577,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-3),225,9,1,0,1,0,2485589411633493130067706370⟩,⟨5,2,32,9,(-29),577,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,10563754999442345803789911108⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-121),35225,53,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R052P06Same : residueSplitUniformBenchRoot31R052P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R052P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R052P06HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893698 [24,29,30,41,36] (.node 1101524893696 [21,22,25] (.node 2080374784 [76,77,78,79,80,81] (.node 2013265920 [76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [28,67] .empty .empty)) (.node 1101524901889 [28,67] (.node 1101524901888 [21,22,25] .empty .empty) (.node 1101524901890 [24,29,30,41,36] .empty .empty))) (.node 1101592002562 [24,29,30,38] (.node 1101592002560 [65] (.node 1101524910082 [21,22,24,49,38] (.node 1101524910081 [28,36] .empty .empty) .empty) (.node 1101592002561 [21,22,25] .empty .empty)) (.node 1101592010753 [28,25] (.node 1101592010752 [21,22,49,36] .empty .empty) (.node 1101592010754 [24,29,30,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk1 : LaneHints := (.node 1101659127808 [41,38] (.node 1101659111426 [21,22,24,25] (.node 1101659111424 [41,36] (.node 1101592018946 [24,29,30,38] (.node 1101592018945 [21,22,25] .empty .empty) .empty) (.node 1101659111425 [28,38] .empty .empty)) (.node 1101659119617 [28,38] (.node 1101659119616 [41,36] .empty .empty) (.node 1101659119618 [21,22,24,25] .empty .empty))) (.node 1101726220290 [24,29,30,41,36] (.node 1101726220288 [21,22,25] (.node 1101659127810 [24,29,30,25] (.node 1101659127809 [21,22,49,65] .empty .empty) .empty) (.node 1101726220289 [28,67] .empty .empty)) (.node 1101726228481 [28,36] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [21,22,24,49,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk2 : LaneHints := .node 1101592018944 [63,64] residueSplitUniformBenchRoot31R052P06HintChunk0 residueSplitUniformBenchRoot31R052P06HintChunk1
private def residueSplitUniformBenchRoot31R052P06HintChunk3 : LaneHints := (.node 1101793345536 [21,22,49,36] (.node 1101793329154 [24,29,30,38] (.node 1101793329152 [65] (.node 1101726236674 [24,29,30,41,36] (.node 1101726236673 [28,67] .empty .empty) .empty) (.node 1101793329153 [21,22,25] .empty .empty)) (.node 1101793337345 [21,22,25] (.node 1101793337344 [63,64] .empty .empty) (.node 1101793337346 [24,29,30,38] .empty .empty))) (.node 1101860438018 [21,22,24,25] (.node 1101860438016 [41,36] (.node 1101793345538 [24,29,30,63,64] (.node 1101793345537 [28,25] .empty .empty) .empty) (.node 1101860438017 [28,38] .empty .empty)) (.node 1101860446209 [21,22,49,65] (.node 1101860446208 [41,38] .empty .empty) (.node 1101860446210 [24,29,30,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk4 : LaneHints := (.node 2201036537857 [12] (.node 2201036521479 [2] (.node 2201036521473 [3] (.node 1101860454402 [21,22,24,25] (.node 1101860454401 [28,38] .empty .empty) .empty) (.node 2201036521476 [27] .empty .empty)) (.node 2201036529668 [16,31] (.node 2201036529665 [3] .empty .empty) (.node 2201036529671 [2] .empty .empty))) (.node 2201036546052 [2] (.node 2201036537863 [6] (.node 2201036537860 [13] .empty .empty) (.node 2201036546049 [44,68,70] .empty .empty)) (.node 2201036554241 [2] (.node 2201036546055 [3] .empty .empty) (.node 2201036554244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk5 : LaneHints := .node 1101860454400 [41,36] residueSplitUniformBenchRoot31R052P06HintChunk3 residueSplitUniformBenchRoot31R052P06HintChunk4
private def residueSplitUniformBenchRoot31R052P06HintChunk6 : LaneHints := .node 1101726236672 [21,22,25] residueSplitUniformBenchRoot31R052P06HintChunk2 residueSplitUniformBenchRoot31R052P06HintChunk5
private def residueSplitUniformBenchRoot31R052P06HintChunk7 : LaneHints := (.node 2201036578823 [3] (.node 2201036570628 [3] (.node 2201036562439 [6] (.node 2201036562436 [12] (.node 2201036562433 [34] .empty .empty) .empty) (.node 2201036570625 [2] .empty .empty)) (.node 2201036578817 [19] (.node 2201036570631 [6] .empty .empty) (.node 2201036578820 [2] .empty .empty))) (.node 2201103630338 [4] (.node 2201036587015 [6] (.node 2201036587012 [34] (.node 2201036587009 [15,37] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630341 [5] (.node 2201103630339 [11,18,27] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk8 : LaneHints := (.node 2201103646723 [16,43] (.node 2201103638534 [1] (.node 2201103638531 [39] (.node 2201103638530 [5] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [19] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [4] .empty .empty) (.node 2201103646722 [2] .empty .empty))) (.node 2201103654914 [4] (.node 2201103646728 [4] (.node 2201103646726 [1] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654915 [50,43,13,27] .empty .empty) (.node 2201103654918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk9 : LaneHints := .node 2201103630344 [46] residueSplitUniformBenchRoot31R052P06HintChunk7 residueSplitUniformBenchRoot31R052P06HintChunk8
private def residueSplitUniformBenchRoot31R052P06HintChunk10 : LaneHints := (.node 2201103671299 [16,71] (.node 2201103663110 [1] (.node 2201103663107 [44,39] (.node 2201103663106 [5] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663109 [45] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [4] .empty .empty) (.node 2201103671298 [5] .empty .empty))) (.node 2201103679490 [4] (.node 2201103671304 [4] (.node 2201103671302 [1] (.node 2201103671301 [45] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679491 [12,42,27] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk11 : LaneHints := (.node 2201103695875 [16] (.node 2201103687686 [1] (.node 2201103687683 [12] (.node 2201103687682 [5] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687685 [45] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [4] .empty .empty) (.node 2201103695874 [5] .empty .empty))) (.node 2201170739200 [2] (.node 2201103695878 [1] (.node 2201103695877 [2] .empty .empty) (.node 2201103695880 [4] .empty .empty)) (.node 2201170739203 [3] (.node 2201170739201 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk12 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot31R052P06HintChunk10 residueSplitUniformBenchRoot31R052P06HintChunk11
private def residueSplitUniformBenchRoot31R052P06HintChunk13 : LaneHints := .node 2201103654920 [3] residueSplitUniformBenchRoot31R052P06HintChunk9 residueSplitUniformBenchRoot31R052P06HintChunk12
private def residueSplitUniformBenchRoot31R052P06HintChunk14 : LaneHints := .node 2201036554247 [6] residueSplitUniformBenchRoot31R052P06HintChunk6 residueSplitUniformBenchRoot31R052P06HintChunk13
private def residueSplitUniformBenchRoot31R052P06HintChunk15 : LaneHints := (.node 2201170755585 [1] (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170747392 [3] (.node 2201170739207 [6] .empty .empty) .empty) (.node 2201170747395 [39] .empty .empty)) (.node 2201170747399 [6] (.node 2201170747398 [2] .empty .empty) (.node 2201170755584 [13] .empty .empty))) (.node 2201170763776 [3] (.node 2201170755590 [15,18] (.node 2201170755588 [0] (.node 2201170755587 [17,11,66] .empty .empty) .empty) (.node 2201170755591 [16,31] .empty .empty)) (.node 2201170763779 [20] (.node 2201170763777 [1] .empty .empty) (.node 2201170763780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk16 : LaneHints := (.node 2201170780161 [1] (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170771968 [2] (.node 2201170763783 [16] .empty .empty) .empty) (.node 2201170771971 [3] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771974 [12] .empty .empty) (.node 2201170780160 [13] .empty .empty))) (.node 2201170788352 [20] (.node 2201170780166 [17,15,37] (.node 2201170780164 [0] (.node 2201170780163 [11,40] .empty .empty) .empty) (.node 2201170780167 [6] .empty .empty)) (.node 2201170788355 [2] (.node 2201170788353 [1] .empty .empty) (.node 2201170788356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk17 : LaneHints := .node 2201170763782 [2] residueSplitUniformBenchRoot31R052P06HintChunk15 residueSplitUniformBenchRoot31R052P06HintChunk16
private def residueSplitUniformBenchRoot31R052P06HintChunk18 : LaneHints := (.node 2201170804737 [1] (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170796544 [44,39] (.node 2201170788359 [6] .empty .empty) .empty) (.node 2201170796547 [2] .empty .empty)) (.node 2201170796551 [6] (.node 2201170796550 [3] .empty .empty) (.node 2201170804736 [17,13] .empty .empty))) (.node 2201237848065 [2] (.node 2201170804742 [15,37] (.node 2201170804740 [0] (.node 2201170804739 [11,18] .empty .empty) .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [3] .empty .empty) (.node 2201237856257 [11,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk19 : LaneHints := (.node 2201237880836 [20] (.node 2201237872641 [12,42] (.node 2201237864452 [26] (.node 2201237864449 [3] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [2] .empty .empty) (.node 2201237880833 [12] .empty .empty))) (.node 2201237889031 [3] (.node 2201237889025 [16,31] (.node 2201237880839 [6] .empty .empty) (.node 2201237889028 [2] .empty .empty)) (.node 2201237897220 [12,42] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk20 : LaneHints := .node 2201237856260 [12] residueSplitUniformBenchRoot31R052P06HintChunk18 residueSplitUniformBenchRoot31R052P06HintChunk19
private def residueSplitUniformBenchRoot31R052P06HintChunk21 : LaneHints := .node 2201170788358 [3] residueSplitUniformBenchRoot31R052P06HintChunk17 residueSplitUniformBenchRoot31R052P06HintChunk20
private def residueSplitUniformBenchRoot31R052P06HintChunk22 : LaneHints := (.node 2201304956933 [2] (.node 2201237913607 [6] (.node 2201237913601 [2] (.node 2201237905415 [6] (.node 2201237905412 [20] .empty .empty) .empty) (.node 2201237913604 [3] .empty .empty)) (.node 2201304956930 [4] (.node 2201304956928 [1] .empty .empty) (.node 2201304956931 [0] .empty .empty))) (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201304956936 [3] (.node 2201304956934 [11,60,40] .empty .empty) .empty) (.node 2201304965122 [5] .empty .empty)) (.node 2201304965126 [19] (.node 2201304965125 [46] .empty .empty) (.node 2201304965128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk23 : LaneHints := (.node 2201304981509 [5] (.node 2201304973320 [4] (.node 2201304973317 [19] (.node 2201304973315 [0] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304973318 [20] .empty .empty)) (.node 2201304981506 [4] (.node 2201304981504 [1] .empty .empty) (.node 2201304981507 [0] .empty .empty))) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981512 [19] (.node 2201304981510 [15,70] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201304989702 [19] (.node 2201304989701 [3] .empty .empty) (.node 2201304989704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk24 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot31R052P06HintChunk22 residueSplitUniformBenchRoot31R052P06HintChunk23
private def residueSplitUniformBenchRoot31R052P06HintChunk25 : LaneHints := (.node 2201305006085 [5] (.node 2201304997896 [4] (.node 2201304997893 [46] (.node 2201304997891 [0] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201304997894 [20] .empty .empty)) (.node 2201305006082 [4] (.node 2201305006080 [1] .empty .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201305014275 [0] (.node 2201305014272 [1] (.node 2201305006088 [2] (.node 2201305006086 [12,42,50,43] .empty .empty) .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201305014278 [19] (.node 2201305014277 [2] .empty .empty) (.node 2201305014280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk26 : LaneHints := (.node 2201372065796 [1] (.node 2201305022472 [4] (.node 2201305022469 [46] (.node 2201305022467 [0] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201305022470 [12] .empty .empty)) (.node 2201372065793 [13] (.node 2201372065792 [18] .empty .empty) (.node 2201372065795 [2] .empty .empty))) (.node 2201372073985 [16,31] (.node 2201372065799 [0] (.node 2201372065798 [3] .empty .empty) (.node 2201372073984 [15,26] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073987 [13] .empty .empty) (.node 2201372073990 [17,11,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk27 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot31R052P06HintChunk25 residueSplitUniformBenchRoot31R052P06HintChunk26
private def residueSplitUniformBenchRoot31R052P06HintChunk28 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot31R052P06HintChunk24 residueSplitUniformBenchRoot31R052P06HintChunk27
private def residueSplitUniformBenchRoot31R052P06HintChunk29 : LaneHints := .node 2201237905409 [11,69] residueSplitUniformBenchRoot31R052P06HintChunk21 residueSplitUniformBenchRoot31R052P06HintChunk28
private def residueSplitUniformBenchRoot31R052P06HintChunk30 : LaneHints := .node 2201170739206 [20] residueSplitUniformBenchRoot31R052P06HintChunk14 residueSplitUniformBenchRoot31R052P06HintChunk29
private def residueSplitUniformBenchRoot31R052P06HintChunk31 : LaneHints := (.node 2201372090371 [18] (.node 2201372082182 [2] (.node 2201372082179 [12] (.node 2201372082177 [17,40] (.node 2201372082176 [3] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090368 [3] (.node 2201372082183 [0] .empty .empty) (.node 2201372090369 [16] .empty .empty))) (.node 2201372098561 [59,69] (.node 2201372090375 [0] (.node 2201372090374 [2] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098560 [15,18] .empty .empty)) (.node 2201372098564 [1] (.node 2201372098563 [17,13] .empty .empty) (.node 2201372098566 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk32 : LaneHints := (.node 2201372114947 [3] (.node 2201372106758 [3] (.node 2201372106755 [2] (.node 2201372106753 [17,11,40] (.node 2201372106752 [20] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114944 [2] (.node 2201372106759 [0] .empty .empty) (.node 2201372114945 [19] .empty .empty))) (.node 2201372123137 [59,60] (.node 2201372114951 [0] (.node 2201372114950 [18] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123136 [17,15,26] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123139 [13] .empty .empty) (.node 2201372123142 [11,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk33 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot31R052P06HintChunk31 residueSplitUniformBenchRoot31R052P06HintChunk32
private def residueSplitUniformBenchRoot31R052P06HintChunk34 : LaneHints := (.node 2201439174663 [3] (.node 2201372131334 [20] (.node 2201372131331 [3] (.node 2201372131329 [17,15,13] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174657 [34,26] (.node 2201372131335 [0] .empty .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439191044 [12] (.node 2201439182855 [3] (.node 2201439182852 [2] (.node 2201439182849 [27] .empty .empty) .empty) (.node 2201439191041 [20] .empty .empty)) (.node 2201439199233 [2] (.node 2201439191047 [6] .empty .empty) (.node 2201439199236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk35 : LaneHints := (.node 2201439223815 [2] (.node 2201439215620 [11,44] (.node 2201439207431 [2] (.node 2201439207428 [19] (.node 2201439207425 [3] .empty .empty) .empty) (.node 2201439215617 [20] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215623 [6] .empty .empty) (.node 2201439223812 [34,26] .empty .empty))) (.node 2201439240193 [12] (.node 2201439232004 [3] (.node 2201439232001 [2] .empty .empty) (.node 2201439232007 [16,31] .empty .empty)) (.node 2201439240199 [6] (.node 2201439240196 [34] .empty .empty) (.node 2201506283520 [12,42,71] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk36 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot31R052P06HintChunk34 residueSplitUniformBenchRoot31R052P06HintChunk35
private def residueSplitUniformBenchRoot31R052P06HintChunk37 : LaneHints := .node 2201372123143 [0] residueSplitUniformBenchRoot31R052P06HintChunk33 residueSplitUniformBenchRoot31R052P06HintChunk36
private def residueSplitUniformBenchRoot31R052P06HintChunk38 : LaneHints := (.node 2201506291718 [0] (.node 2201506291712 [18] (.node 2201506283526 [0] (.node 2201506283525 [5] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506283528 [2] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [5] .empty .empty) (.node 2201506291717 [52] .empty .empty))) (.node 2201506299909 [52] (.node 2201506299906 [5] (.node 2201506299904 [43,15,13] (.node 2201506291720 [4] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506299912 [4] (.node 2201506299910 [0] .empty .empty) (.node 2201506308096 [50,43,13,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk39 : LaneHints := (.node 2201506316294 [0] (.node 2201506316288 [12] (.node 2201506308102 [0] (.node 2201506308101 [5] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506308104 [45] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316290 [5] .empty .empty) (.node 2201506316293 [19] .empty .empty))) (.node 2201506324485 [2] (.node 2201506324482 [5] (.node 2201506324480 [27] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506324488 [4] (.node 2201506324486 [0] .empty .empty) (.node 2201506332672 [15,18,68] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk40 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot31R052P06HintChunk38 residueSplitUniformBenchRoot31R052P06HintChunk39
private def residueSplitUniformBenchRoot31R052P06HintChunk41 : LaneHints := (.node 2201506340870 [0] (.node 2201506340864 [26] (.node 2201506332678 [0] (.node 2201506332677 [2] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506332680 [3] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340866 [5] .empty .empty) (.node 2201506340869 [52] .empty .empty))) (.node 2201506349061 [3] (.node 2201506349058 [2] (.node 2201506349056 [11,27] (.node 2201506340872 [4] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201506349064 [4] (.node 2201506349062 [0] .empty .empty) (.node 2201573392384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk42 : LaneHints := (.node 2201573400582 [3] (.node 2201573400576 [12] (.node 2201573392390 [2] (.node 2201573392388 [16] (.node 2201573392387 [51,39] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400577 [0] .empty .empty) (.node 2201573400580 [15,13] .empty .empty))) (.node 2201573408771 [15,37] (.node 2201573408768 [11,51] (.node 2201573400583 [1] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573408774 [17,13] (.node 2201573408772 [34,62] .empty .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk43 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot31R052P06HintChunk41 residueSplitUniformBenchRoot31R052P06HintChunk42
private def residueSplitUniformBenchRoot31R052P06HintChunk44 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot31R052P06HintChunk40 residueSplitUniformBenchRoot31R052P06HintChunk43
private def residueSplitUniformBenchRoot31R052P06HintChunk45 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot31R052P06HintChunk37 residueSplitUniformBenchRoot31R052P06HintChunk44
private def residueSplitUniformBenchRoot31R052P06HintChunk46 : LaneHints := (.node 2201573425156 [11,26] (.node 2201573416967 [1] (.node 2201573416964 [11,26] (.node 2201573416963 [2] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573416966 [3] .empty .empty)) (.node 2201573425153 [0] (.node 2201573425152 [3] .empty .empty) (.node 2201573425155 [73] .empty .empty))) (.node 2201573433347 [15,37] (.node 2201573433344 [17,11,18] (.node 2201573425159 [1] (.node 2201573425158 [2] .empty .empty) .empty) (.node 2201573433345 [0] .empty .empty)) (.node 2201573433350 [13] (.node 2201573433348 [16,31] .empty .empty) (.node 2201573433351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk47 : LaneHints := (.node 2201573449732 [83,66] (.node 2201573441543 [1] (.node 2201573441540 [19] (.node 2201573441539 [3] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573441542 [37] .empty .empty)) (.node 2201573449729 [0] (.node 2201573449728 [2] .empty .empty) (.node 2201573449731 [3] .empty .empty))) (.node 2201573457924 [62] (.node 2201573457921 [0] (.node 2201573457920 [11,51] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457923 [17,15,18] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457926 [13] .empty .empty) (.node 2201640501249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk48 : LaneHints := .node 2201573441536 [2] residueSplitUniformBenchRoot31R052P06HintChunk46 residueSplitUniformBenchRoot31R052P06HintChunk47
private def residueSplitUniformBenchRoot31R052P06HintChunk49 : LaneHints := (.node 2201640525828 [3] (.node 2201640517633 [19] (.node 2201640509444 [34] (.node 2201640509441 [15,37] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640509447 [6] .empty .empty)) (.node 2201640517639 [3] (.node 2201640517636 [2] .empty .empty) (.node 2201640525825 [2] .empty .empty))) (.node 2201640542209 [2] (.node 2201640534020 [12] (.node 2201640534017 [34] (.node 2201640525831 [6] .empty .empty) .empty) (.node 2201640534023 [6] .empty .empty)) (.node 2201640542215 [6] (.node 2201640542212 [3] .empty .empty) (.node 2201640550401 [44,68,70] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk50 : LaneHints := (.node 2201707610114 [4] (.node 2201640566785 [3] (.node 2201640558596 [13] (.node 2201640558593 [12] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566788 [16,31] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707610120 [46] (.node 2201707610117 [5] (.node 2201707610115 [11,18,27] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618306 [5] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk51 : LaneHints := .node 2201640550404 [2] residueSplitUniformBenchRoot31R052P06HintChunk49 residueSplitUniformBenchRoot31R052P06HintChunk50
private def residueSplitUniformBenchRoot31R052P06HintChunk52 : LaneHints := .node 2201640501252 [27] residueSplitUniformBenchRoot31R052P06HintChunk48 residueSplitUniformBenchRoot31R052P06HintChunk51
private def residueSplitUniformBenchRoot31R052P06HintChunk53 : LaneHints := (.node 2201707634688 [0] (.node 2201707626499 [12] (.node 2201707626496 [0] (.node 2201707618312 [4] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626501 [45] .empty .empty) (.node 2201707626504 [4] .empty .empty))) (.node 2201707634696 [2] (.node 2201707634693 [5] (.node 2201707634691 [12,42,27] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642882 [5] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [16,71] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk54 : LaneHints := (.node 2201707659264 [0] (.node 2201707651075 [44,39] (.node 2201707651072 [0] (.node 2201707642888 [4] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [45] .empty .empty) (.node 2201707651080 [4] .empty .empty))) (.node 2201707659272 [3] (.node 2201707659269 [2] (.node 2201707659267 [50,43,13,27] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667458 [2] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [16,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk55 : LaneHints := .node 2201707642885 [45] residueSplitUniformBenchRoot31R052P06HintChunk53 residueSplitUniformBenchRoot31R052P06HintChunk54
private def residueSplitUniformBenchRoot31R052P06HintChunk56 : LaneHints := (.node 2201774718976 [2] (.node 2201707675651 [39] (.node 2201707675648 [0] (.node 2201707667464 [4] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675650 [5] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [19] .empty .empty) (.node 2201707675656 [4] .empty .empty))) (.node 2201774718983 [6] (.node 2201774718980 [0] (.node 2201774718979 [3] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774718982 [20] .empty .empty)) (.node 2201774727169 [1] (.node 2201774727168 [17,13] .empty .empty) (.node 2201774727171 [11,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk57 : LaneHints := (.node 2201774743552 [20] (.node 2201774735363 [2] (.node 2201774735360 [44,39] (.node 2201774727175 [6] (.node 2201774727174 [15,37] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774735366 [3] (.node 2201774735364 [0] .empty .empty) (.node 2201774735367 [6] .empty .empty))) (.node 2201774743558 [3] (.node 2201774743555 [2] (.node 2201774743553 [1] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751744 [13] (.node 2201774743559 [6] .empty .empty) (.node 2201774751745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk58 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot31R052P06HintChunk56 residueSplitUniformBenchRoot31R052P06HintChunk57
private def residueSplitUniformBenchRoot31R052P06HintChunk59 : LaneHints := .node 2201707667461 [3] residueSplitUniformBenchRoot31R052P06HintChunk55 residueSplitUniformBenchRoot31R052P06HintChunk58
private def residueSplitUniformBenchRoot31R052P06HintChunk60 : LaneHints := .node 2201707618309 [2] residueSplitUniformBenchRoot31R052P06HintChunk52 residueSplitUniformBenchRoot31R052P06HintChunk59
private def residueSplitUniformBenchRoot31R052P06HintChunk61 : LaneHints := .node 2201573416960 [39] residueSplitUniformBenchRoot31R052P06HintChunk45 residueSplitUniformBenchRoot31R052P06HintChunk60
private def residueSplitUniformBenchRoot31R052P06HintChunk62 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot31R052P06HintChunk30 residueSplitUniformBenchRoot31R052P06HintChunk61
private def residueSplitUniformBenchRoot31R052P06HintChunk63 : LaneHints := (.node 2201774759943 [6] (.node 2201774759937 [1] (.node 2201774751751 [6] (.node 2201774751750 [17,15,37] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759936 [2] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759939 [3] .empty .empty) (.node 2201774759942 [12] .empty .empty))) (.node 2201774768134 [2] (.node 2201774768131 [20] (.node 2201774768129 [1] (.node 2201774768128 [3] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201774776320 [13] (.node 2201774768135 [16] .empty .empty) (.node 2201774776321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk64 : LaneHints := (.node 2201774784519 [6] (.node 2201774784513 [1] (.node 2201774776327 [16,31] (.node 2201774776326 [15,18] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784512 [3] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784515 [39] .empty .empty) (.node 2201774784518 [2] .empty .empty))) (.node 2201841836036 [3] (.node 2201841827847 [6] (.node 2201841827844 [3] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841836033 [2] .empty .empty)) (.node 2201841844225 [11,69] (.node 2201841836039 [6] .empty .empty) (.node 2201841844228 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk65 : LaneHints := .node 2201774776323 [17,11,66] residueSplitUniformBenchRoot31R052P06HintChunk63 residueSplitUniformBenchRoot31R052P06HintChunk64
private def residueSplitUniformBenchRoot31R052P06HintChunk66 : LaneHints := (.node 2201841868807 [6] (.node 2201841860612 [2] (.node 2201841852423 [2] (.node 2201841852420 [12,42] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841860609 [16,31] .empty .empty)) (.node 2201841868801 [12] (.node 2201841860615 [3] .empty .empty) (.node 2201841868804 [20] .empty .empty))) (.node 2201841885188 [26] (.node 2201841876999 [3] (.node 2201841876996 [2] (.node 2201841876993 [12,42] .empty .empty) .empty) (.node 2201841885185 [3] .empty .empty)) (.node 2201841893377 [11,44] (.node 2201841885191 [2] .empty .empty) (.node 2201841893380 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk67 : LaneHints := (.node 2201908944899 [0] (.node 2201908936710 [11,60,40] (.node 2201908936707 [0] (.node 2201908936706 [4] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936712 [3] .empty .empty) (.node 2201908944898 [5] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944902 [12] (.node 2201908944901 [46] .empty .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953090 [5] .empty .empty) (.node 2201908953093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk68 : LaneHints := .node 2201841893383 [6] residueSplitUniformBenchRoot31R052P06HintChunk66 residueSplitUniformBenchRoot31R052P06HintChunk67
private def residueSplitUniformBenchRoot31R052P06HintChunk69 : LaneHints := .node 2201841844231 [6] residueSplitUniformBenchRoot31R052P06HintChunk65 residueSplitUniformBenchRoot31R052P06HintChunk68
private def residueSplitUniformBenchRoot31R052P06HintChunk70 : LaneHints := (.node 2201908969474 [5] (.node 2201908961285 [5] (.node 2201908961282 [4] (.node 2201908961280 [1] (.node 2201908953096 [4] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961288 [2] (.node 2201908961286 [12,42,50,43] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969478 [20] (.node 2201908969477 [46] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969480 [4] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977666 [2] .empty .empty) (.node 2201908977669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk71 : LaneHints := (.node 2201908994050 [5] (.node 2201908985861 [5] (.node 2201908985858 [4] (.node 2201908985856 [1] (.node 2201908977672 [4] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908985864 [19] (.node 2201908985862 [15,70] .empty .empty) (.node 2201908994048 [1] .empty .empty))) (.node 2201909002240 [1] (.node 2201908994054 [20] (.node 2201908994053 [19] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002242 [5] .empty .empty) (.node 2201909002245 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk72 : LaneHints := .node 2201908977670 [19] residueSplitUniformBenchRoot31R052P06HintChunk70 residueSplitUniformBenchRoot31R052P06HintChunk71
private def residueSplitUniformBenchRoot31R052P06HintChunk73 : LaneHints := (.node 2201976053761 [17,15,13] (.node 2201976045572 [1] (.node 2201976045569 [13] (.node 2201976045568 [18] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045571 [2] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045574 [3] .empty .empty) (.node 2201976053760 [2] .empty .empty))) (.node 2201976061952 [17,15,26] (.node 2201976053766 [20] (.node 2201976053764 [1] (.node 2201976053763 [3] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061955 [13] (.node 2201976061953 [59,60] .empty .empty) (.node 2201976061956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk74 : LaneHints := (.node 2201976078337 [17,11,40] (.node 2201976070148 [1] (.node 2201976070145 [19] (.node 2201976070144 [2] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070147 [3] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070150 [18] .empty .empty) (.node 2201976078336 [20] .empty .empty))) (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078339 [2] .empty .empty) (.node 2201976078342 [3] .empty .empty)) (.node 2201976086529 [59,69] (.node 2201976086528 [15,18] .empty .empty) (.node 2201976086531 [17,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk75 : LaneHints := .node 2201976061958 [11,18] residueSplitUniformBenchRoot31R052P06HintChunk73 residueSplitUniformBenchRoot31R052P06HintChunk74
private def residueSplitUniformBenchRoot31R052P06HintChunk76 : LaneHints := .node 2201909002246 [19] residueSplitUniformBenchRoot31R052P06HintChunk72 residueSplitUniformBenchRoot31R052P06HintChunk75
private def residueSplitUniformBenchRoot31R052P06HintChunk77 : LaneHints := .node 2201908953094 [19] residueSplitUniformBenchRoot31R052P06HintChunk69 residueSplitUniformBenchRoot31R052P06HintChunk76
private def residueSplitUniformBenchRoot31R052P06HintChunk78 : LaneHints := (.node 2201976102912 [3] (.node 2201976094723 [18] (.node 2201976094720 [3] (.node 2201976086535 [0] (.node 2201976086534 [11] .empty .empty) .empty) (.node 2201976094721 [16] .empty .empty)) (.node 2201976094726 [2] (.node 2201976094724 [1] .empty .empty) (.node 2201976094727 [0] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102915 [12] (.node 2201976102913 [17,40] .empty .empty) .empty) (.node 2201976102918 [2] .empty .empty)) (.node 2201976111105 [16,31] (.node 2201976111104 [15,26] .empty .empty) (.node 2201976111107 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk79 : LaneHints := (.node 2202043170817 [2] (.node 2202043154439 [3] (.node 2202043154433 [34,26] (.node 2201976111111 [0] (.node 2201976111110 [17,11,40] .empty .empty) .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043162628 [34] (.node 2202043162625 [12] .empty .empty) (.node 2202043162631 [6] .empty .empty))) (.node 2202043179015 [2] (.node 2202043179009 [3] (.node 2202043170823 [16,31] (.node 2202043170820 [3] .empty .empty) .empty) (.node 2202043179012 [34,26] .empty .empty)) (.node 2202043187204 [11,44] (.node 2202043187201 [20] .empty .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk80 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot31R052P06HintChunk78 residueSplitUniformBenchRoot31R052P06HintChunk79
private def residueSplitUniformBenchRoot31R052P06HintChunk81 : LaneHints := (.node 2202043219969 [27] (.node 2202043203591 [6] (.node 2202043203585 [2] (.node 2202043195399 [2] (.node 2202043195396 [19] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043211780 [12] (.node 2202043211777 [20] .empty .empty) (.node 2202043211783 [6] .empty .empty))) (.node 2202110263299 [1] (.node 2202110263296 [12,42,71] (.node 2202043219975 [3] (.node 2202043219972 [2] .empty .empty) .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263301 [5] .empty .empty) (.node 2202110263304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk82 : LaneHints := (.node 2202110279685 [52] (.node 2202110271496 [4] (.node 2202110271493 [3] (.node 2202110271491 [1] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279682 [5] (.node 2202110279680 [26] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110287874 [4] (.node 2202110279688 [4] (.node 2202110279686 [0] .empty .empty) (.node 2202110287872 [15,18,68] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287875 [1] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk83 : LaneHints := .node 2202110271488 [11,27] residueSplitUniformBenchRoot31R052P06HintChunk81 residueSplitUniformBenchRoot31R052P06HintChunk82
private def residueSplitUniformBenchRoot31R052P06HintChunk84 : LaneHints := .node 2202043195393 [3] residueSplitUniformBenchRoot31R052P06HintChunk80 residueSplitUniformBenchRoot31R052P06HintChunk83
private def residueSplitUniformBenchRoot31R052P06HintChunk85 : LaneHints := (.node 2202110304259 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296066 [5] (.node 2202110296064 [27] .empty .empty) .empty) (.node 2202110296069 [2] .empty .empty)) (.node 2202110304256 [12] (.node 2202110296072 [4] .empty .empty) (.node 2202110304258 [5] .empty .empty))) (.node 2202110312450 [4] (.node 2202110304264 [4] (.node 2202110304262 [0] (.node 2202110304261 [19] .empty .empty) .empty) (.node 2202110312448 [50,43,13,40] .empty .empty)) (.node 2202110312453 [5] (.node 2202110312451 [1] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk86 : LaneHints := (.node 2202110328835 [1] (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320642 [5] (.node 2202110320640 [43,15,13] .empty .empty) .empty) (.node 2202110320645 [52] .empty .empty)) (.node 2202110328832 [18] (.node 2202110320648 [4] .empty .empty) (.node 2202110328834 [5] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328840 [4] (.node 2202110328838 [0] (.node 2202110328837 [52] .empty .empty) .empty) (.node 2202177372160 [3] .empty .empty)) (.node 2202177372164 [16] (.node 2202177372163 [51,39] .empty .empty) (.node 2202177372166 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk87 : LaneHints := .node 2202110312456 [45] residueSplitUniformBenchRoot31R052P06HintChunk85 residueSplitUniformBenchRoot31R052P06HintChunk86
private def residueSplitUniformBenchRoot31R052P06HintChunk88 : LaneHints := (.node 2202177388547 [3] (.node 2202177380358 [13] (.node 2202177380355 [17,15,18] (.node 2202177380353 [0] (.node 2202177380352 [11,51] .empty .empty) .empty) (.node 2202177380356 [62] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380359 [1] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177396739 [3] (.node 2202177396736 [2] (.node 2202177388551 [1] (.node 2202177388548 [83,66] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177396742 [37] (.node 2202177396740 [19] .empty .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk89 : LaneHints := (.node 2202177413124 [11,26] (.node 2202177404935 [1] (.node 2202177404932 [16,31] (.node 2202177404931 [15,37] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177404934 [13] .empty .empty)) (.node 2202177413121 [0] (.node 2202177413120 [3] .empty .empty) (.node 2202177413123 [73] .empty .empty))) (.node 2202177421313 [0] (.node 2202177413127 [1] (.node 2202177413126 [2] .empty .empty) (.node 2202177421312 [39] .empty .empty)) (.node 2202177421316 [11,26] (.node 2202177421315 [2] .empty .empty) (.node 2202177421318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk90 : LaneHints := .node 2202177404928 [17,11,18] residueSplitUniformBenchRoot31R052P06HintChunk88 residueSplitUniformBenchRoot31R052P06HintChunk89
private def residueSplitUniformBenchRoot31R052P06HintChunk91 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot31R052P06HintChunk87 residueSplitUniformBenchRoot31R052P06HintChunk90
private def residueSplitUniformBenchRoot31R052P06HintChunk92 : LaneHints := .node 2202110287880 [3] residueSplitUniformBenchRoot31R052P06HintChunk84 residueSplitUniformBenchRoot31R052P06HintChunk91
private def residueSplitUniformBenchRoot31R052P06HintChunk93 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot31R052P06HintChunk77 residueSplitUniformBenchRoot31R052P06HintChunk92
private def residueSplitUniformBenchRoot31R052P06HintChunk94 : LaneHints := (.node 2202177437699 [2] (.node 2202177429510 [17,13] (.node 2202177429507 [15,37] (.node 2202177429505 [0] (.node 2202177429504 [11,51] .empty .empty) .empty) (.node 2202177429508 [34,62] .empty .empty)) (.node 2202177437696 [12] (.node 2202177429511 [1] .empty .empty) (.node 2202177437697 [0] .empty .empty))) (.node 3300615323660 [8] (.node 2202177437703 [1] (.node 2202177437702 [3] (.node 2202177437700 [15,13] .empty .empty) .empty) (.node 3300615323651 [7] .empty .empty)) (.node 3300615397379 [8] (.node 3300615323669 [14] .empty .empty) (.node 3300615397388 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk95 : LaneHints := (.node 3300816683032 [14] (.node 3300816609295 [10] (.node 3300615471125 [8] (.node 3300615471116 [7] (.node 3300615471107 [54] .empty .empty) .empty) (.node 3300816609286 [9] .empty .empty)) (.node 3300816683014 [9] (.node 3300816609304 [14] .empty .empty) (.node 3300816683023 [10] .empty .empty))) (.node 3300883726351 [7] (.node 3300816756760 [14] (.node 3300816756751 [10] (.node 3300816756742 [9] .empty .empty) .empty) (.node 3300883726342 [9] .empty .empty)) (.node 3300883800070 [9] (.node 3300883726360 [8] .empty .empty) (.node 3300883800079 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk96 : LaneHints := .node 3300615397397 [7] residueSplitUniformBenchRoot31R052P06HintChunk94 residueSplitUniformBenchRoot31R052P06HintChunk95
private def residueSplitUniformBenchRoot31R052P06HintChunk97 : LaneHints := (.node 3301018034194 [33] (.node 3301017960457 [35] (.node 3300883873816 [8] (.node 3300883873807 [7] (.node 3300883873798 [9] .empty .empty) .empty) (.node 3301017960448 [14] .empty .empty)) (.node 3301018034176 [14] (.node 3301017960466 [33] .empty .empty) (.node 3301018034185 [35] .empty .empty))) (.node 3301085077519 [23] (.node 3301018107922 [33] (.node 3301018107913 [35] (.node 3301018107904 [14] .empty .empty) .empty) (.node 3301085077510 [9] .empty .empty)) (.node 3301085151238 [9] (.node 3301085077528 [75,82] .empty .empty) (.node 3301085151247 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk98 : LaneHints := (.node 3301219319829 [54] (.node 3301219246092 [47] (.node 3301085224984 [72] (.node 3301085224975 [10] (.node 3301085224966 [23] .empty .empty) .empty) (.node 3301219246083 [8] .empty .empty)) (.node 3301219319811 [7] (.node 3301219246101 [7] .empty .empty) (.node 3301219319820 [8] .empty .empty))) (.node 3301420613638 [9] (.node 3301219393548 [7] (.node 3301219393539 [14] .empty .empty) (.node 3301219393557 [8] .empty .empty)) (.node 3301420613656 [47] (.node 3301420613647 [10] .empty .empty) (.node 3301420687366 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk99 : LaneHints := .node 3301085151256 [23] residueSplitUniformBenchRoot31R052P06HintChunk97 residueSplitUniformBenchRoot31R052P06HintChunk98
private def residueSplitUniformBenchRoot31R052P06HintChunk100 : LaneHints := .node 3300883800088 [8] residueSplitUniformBenchRoot31R052P06HintChunk96 residueSplitUniformBenchRoot31R052P06HintChunk99
private def residueSplitUniformBenchRoot31R052P06HintChunk101 : LaneHints := (.node 3301487788047 [10] (.node 3301487714310 [8] (.node 3301420761103 [10] (.node 3301420761094 [9] (.node 3301420687384 [58,48] .empty .empty) .empty) (.node 3301420761112 [57,48] .empty .empty)) (.node 3301487714328 [7] (.node 3301487714319 [10] .empty .empty) (.node 3301487788038 [8] .empty .empty))) (.node 3301621915648 [32] (.node 3301487861775 [10] (.node 3301487861766 [8] (.node 3301487788056 [7] .empty .empty) .empty) (.node 3301487861784 [7] .empty .empty)) (.node 3301621915666 [33] (.node 3301621915657 [14] .empty .empty) (.node 3301621989376 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk102 : LaneHints := (.node 3301689090063 [10] (.node 3301689016326 [9] (.node 3301622063113 [14] (.node 3301622063104 [32] (.node 3301621989394 [33] .empty .empty) .empty) (.node 3301622063122 [33] .empty .empty)) (.node 3301689016344 [55] (.node 3301689016335 [23] .empty .empty) (.node 3301689090054 [23] .empty .empty))) (.node 3301823283203 [8] (.node 3301689163791 [10] (.node 3301689163782 [9] (.node 3301689090072 [55] .empty .empty) .empty) (.node 3301689163800 [23] .empty .empty)) (.node 3301823283221 [7] (.node 3301823283212 [14] .empty .empty) (.node 3301823356931 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk103 : LaneHints := .node 3301621989385 [14] residueSplitUniformBenchRoot31R052P06HintChunk101 residueSplitUniformBenchRoot31R052P06HintChunk102
private def residueSplitUniformBenchRoot31R052P06HintChunk104 : LaneHints := (.node 3302024642575 [10] (.node 3302024568838 [9] (.node 3301823430668 [8] (.node 3301823430659 [7] (.node 3301823356949 [8] .empty .empty) .empty) (.node 3301823430677 [53] .empty .empty)) (.node 3302024568856 [58,47] (.node 3302024568847 [10] .empty .empty) (.node 3302024642566 [9] .empty .empty))) (.node 3302091685894 [7] (.node 3302024716303 [10] (.node 3302024716294 [9] (.node 3302024642584 [48] .empty .empty) .empty) (.node 3302024716312 [57,48] .empty .empty)) (.node 3302091685912 [61] (.node 3302091685903 [8] .empty .empty) (.node 3302091759622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk105 : LaneHints := (.node 3302225993737 [35] (.node 3302225920000 [32] (.node 3302091833359 [8] (.node 3302091833350 [7] (.node 3302091759640 [61] .empty .empty) .empty) (.node 3302091833368 [74] .empty .empty)) (.node 3302225920018 [14] (.node 3302225920009 [35] .empty .empty) (.node 3302225993728 [32] .empty .empty))) (.node 3302226067474 [14] (.node 3302226067456 [32] (.node 3302225993746 [14] .empty .empty) (.node 3302226067465 [35] .empty .empty)) (.node 3302293037071 [10] (.node 3302293037062 [23] .empty .empty) (.node 3302293037080 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk106 : LaneHints := .node 3302091759631 [8] residueSplitUniformBenchRoot31R052P06HintChunk104 residueSplitUniformBenchRoot31R052P06HintChunk105
private def residueSplitUniformBenchRoot31R052P06HintChunk107 : LaneHints := .node 3301823356940 [7] residueSplitUniformBenchRoot31R052P06HintChunk103 residueSplitUniformBenchRoot31R052P06HintChunk106
private def residueSplitUniformBenchRoot31R052P06HintChunk108 : LaneHints := .node 3301420687375 [10] residueSplitUniformBenchRoot31R052P06HintChunk100 residueSplitUniformBenchRoot31R052P06HintChunk107
private def residueSplitUniformBenchRoot31R052P06HintChunk109 : LaneHints := (.node 3302427279363 [8] (.node 3302293184536 [23] (.node 3302293184518 [9] (.node 3302293110808 [56] (.node 3302293110799 [23] .empty .empty) .empty) (.node 3302293184527 [10] .empty .empty)) (.node 3302427205644 [7] (.node 3302427205635 [54] .empty .empty) (.node 3302427205653 [8] .empty .empty))) (.node 3302427353109 [14] (.node 3302427353091 [7] (.node 3302427279381 [7] (.node 3302427279372 [53] .empty .empty) .empty) (.node 3302427353100 [8] .empty .empty)) (.node 3302628573199 [10] (.node 3302628573190 [9] .empty .empty) (.node 3302628573208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk110 : LaneHints := (.node 3302695747590 [9] (.node 3302628720664 [14] (.node 3302628720646 [9] (.node 3302628646936 [14] (.node 3302628646927 [10] .empty .empty) .empty) (.node 3302628720655 [10] .empty .empty)) (.node 3302695673871 [7] (.node 3302695673862 [9] .empty .empty) (.node 3302695673880 [8] .empty .empty))) (.node 3302695821336 [8] (.node 3302695821318 [9] (.node 3302695747608 [8] (.node 3302695747599 [7] .empty .empty) .empty) (.node 3302695821327 [7] .empty .empty)) (.node 3302829875209 [35] (.node 3302829875200 [14] .empty .empty) (.node 3302829875218 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk111 : LaneHints := .node 3302628646918 [9] residueSplitUniformBenchRoot31R052P06HintChunk109 residueSplitUniformBenchRoot31R052P06HintChunk110
private def residueSplitUniformBenchRoot31R052P06HintChunk112 : LaneHints := (.node 3302897049606 [9] (.node 3302830022674 [33] (.node 3302830022656 [14] (.node 3302829948946 [33] (.node 3302829948937 [35] .empty .empty) .empty) (.node 3302830022665 [35] .empty .empty)) (.node 3302896975887 [10] (.node 3302896975878 [23] .empty .empty) (.node 3302896975896 [72] .empty .empty))) (.node 3302897123352 [75,82] (.node 3302897123334 [9] (.node 3302897049624 [23] (.node 3302897049615 [10] .empty .empty) .empty) (.node 3302897123343 [23] .empty .empty)) (.node 3303031242764 [7] (.node 3303031242755 [14] .empty .empty) (.node 3303031242773 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk113 : LaneHints := (.node 3303232602118 [9] (.node 3303031390229 [7] (.node 3303031390211 [8] (.node 3303031316501 [54] (.node 3303031316492 [8] .empty .empty) .empty) (.node 3303031390220 [47] .empty .empty)) (.node 3303232528399 [10] (.node 3303232528390 [9] .empty .empty) (.node 3303232528408 [57,48] .empty .empty))) (.node 3303232675855 [10] (.node 3303232602136 [58,48] (.node 3303232602127 [10] .empty .empty) (.node 3303232675846 [9] .empty .empty)) (.node 3303299645446 [8] (.node 3303232675864 [47] .empty .empty) (.node 3303299645455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk114 : LaneHints := .node 3303031316483 [7] residueSplitUniformBenchRoot31R052P06HintChunk112 residueSplitUniformBenchRoot31R052P06HintChunk113
private def residueSplitUniformBenchRoot31R052P06HintChunk115 : LaneHints := .node 3302829948928 [14] residueSplitUniformBenchRoot31R052P06HintChunk111 residueSplitUniformBenchRoot31R052P06HintChunk114
private def residueSplitUniformBenchRoot31R052P06HintChunk116 : LaneHints := (.node 3303433879570 [33] (.node 3303299792911 [10] (.node 3303299719192 [7] (.node 3303299719183 [10] (.node 3303299719174 [8] .empty .empty) .empty) (.node 3303299792902 [8] .empty .empty)) (.node 3303433879552 [32] (.node 3303299792920 [7] .empty .empty) (.node 3303433879561 [14] .empty .empty))) (.node 3303434027017 [14] (.node 3303433953298 [33] (.node 3303433953289 [14] (.node 3303433953280 [32] .empty .empty) .empty) (.node 3303434027008 [32] .empty .empty)) (.node 3303500996614 [9] (.node 3303434027026 [33] .empty .empty) (.node 3303500996623 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk117 : LaneHints := (.node 3303635165205 [53] (.node 3303501144079 [23] (.node 3303501070360 [55] (.node 3303501070351 [10] (.node 3303501070342 [23] .empty .empty) .empty) (.node 3303501144070 [9] .empty .empty)) (.node 3303635165187 [7] (.node 3303501144088 [55] .empty .empty) (.node 3303635165196 [8] .empty .empty))) (.node 3303635312643 [8] (.node 3303635238924 [7] (.node 3303635238915 [47] .empty .empty) (.node 3303635238933 [8] .empty .empty)) (.node 3303635312661 [7] (.node 3303635312652 [14] .empty .empty) (.node 3303836532742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk118 : LaneHints := .node 3303500996632 [23] residueSplitUniformBenchRoot31R052P06HintChunk116 residueSplitUniformBenchRoot31R052P06HintChunk117
private def residueSplitUniformBenchRoot31R052P06HintChunk119 : LaneHints := (.node 3303903633423 [8] (.node 3303836680198 [9] (.node 3303836606479 [10] (.node 3303836606470 [9] (.node 3303836532760 [57,48] .empty .empty) .empty) (.node 3303836606488 [48] .empty .empty)) (.node 3303836680216 [58,47] (.node 3303836680207 [10] .empty .empty) (.node 3303903633414 [7] .empty .empty))) (.node 3303903780870 [7] (.node 3303903707151 [8] (.node 3303903707142 [7] (.node 3303903633432 [74] .empty .empty) .empty) (.node 3303903707160 [61] .empty .empty)) (.node 3303903780888 [61] (.node 3303903780879 [8] .empty .empty) (.node 3304037834752 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk120 : LaneHints := (.node 3304104935439 [10] (.node 3304037982208 [32] (.node 3304037908489 [35] (.node 3304037908480 [32] (.node 3304037834770 [14] .empty .empty) .empty) (.node 3304037908498 [14] .empty .empty)) (.node 3304037982226 [14] (.node 3304037982217 [35] .empty .empty) (.node 3304104935430 [9] .empty .empty))) (.node 3304105009176 [56] (.node 3304105009158 [9] (.node 3304104935448 [23] .empty .empty) (.node 3304105009167 [23] .empty .empty)) (.node 3304105082895 [10] (.node 3304105082886 [23] .empty .empty) (.node 3304105082904 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P06HintChunk121 : LaneHints := .node 3304037834761 [35] residueSplitUniformBenchRoot31R052P06HintChunk119 residueSplitUniformBenchRoot31R052P06HintChunk120
private def residueSplitUniformBenchRoot31R052P06HintChunk122 : LaneHints := .node 3303836532751 [10] residueSplitUniformBenchRoot31R052P06HintChunk118 residueSplitUniformBenchRoot31R052P06HintChunk121
private def residueSplitUniformBenchRoot31R052P06HintChunk123 : LaneHints := .node 3303299645464 [7] residueSplitUniformBenchRoot31R052P06HintChunk115 residueSplitUniformBenchRoot31R052P06HintChunk122
private def residueSplitUniformBenchRoot31R052P06HintChunk124 : LaneHints := .node 3302293110790 [9] residueSplitUniformBenchRoot31R052P06HintChunk108 residueSplitUniformBenchRoot31R052P06HintChunk123
private def residueSplitUniformBenchRoot31R052P06HintChunk125 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot31R052P06HintChunk93 residueSplitUniformBenchRoot31R052P06HintChunk124
private def residueSplitUniformBenchRoot31R052P06HintChunk126 : LaneHints := .node 2201774751747 [11,40] residueSplitUniformBenchRoot31R052P06HintChunk62 residueSplitUniformBenchRoot31R052P06HintChunk125
def residueSplitUniformBenchRoot31R052P06Hints : LaneHints := residueSplitUniformBenchRoot31R052P06HintChunk126
theorem residueSplitUniformBenchRoot31R052P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P06Atoms residueSplitUniformBenchRoot31R052P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R052P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P06Atoms residueSplitUniformBenchRoot31R052P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R052P01Shot17,residueSplitUniformBenchRoot31R052P01Shot19,residueSplitUniformBenchRoot31R052P01Shot6,residueSplitUniformBenchRoot31R052P01Shot7,residueSplitUniformBenchRoot31R052P01Shot21,residueSplitUniformBenchRoot31R052P07Shot7,residueSplitUniformBenchRoot31R052P04Shot20,residueSplitUniformBenchRoot31R052P01Shot18,residueSplitUniformBenchRoot31R052P01Shot20,residueSplitUniformBenchRoot31R052P04Shot35,residueSplitUniformBenchRoot31R052P02Shot49,residueSplitUniformBenchRoot31R052P01Shot59,residueSplitUniformBenchRoot31R052P01Shot57,residueSplitUniformBenchRoot31R052P02Shot101,residueSplitUniformBenchRoot31R052P01Shot0,residueSplitUniformBenchRoot31R052P01Shot2,residueSplitUniformBenchRoot31R052P01Shot10,residueSplitUniformBenchRoot31R052P01Shot11,residueSplitUniformBenchRoot31R052P01Shot15,residueSplitUniformBenchRoot31R052P01Shot16,residueSplitUniformBenchRoot31R052P01Shot28,residueSplitUniformBenchRoot31R052P06Shot60,residueSplitUniformBenchRoot31R052P07Shot76,residueSplitUniformBenchRoot31R052P02Shot33,residueSplitUniformBenchRoot31R052P02Shot34,residueSplitUniformBenchRoot31R052P02Shot50,residueSplitUniformBenchRoot31R052P01Shot8,residueSplitUniformBenchRoot31R052P02Shot44,residueSplitUniformBenchRoot31R052P02Shot45,residueSplitUniformBenchRoot31R052P02Shot48,residueSplitUniformBenchRoot31R052P01Shot35,residueSplitUniformBenchRoot31R052P02Shot58,residueSplitUniformBenchRoot31R052P06Shot35,residueSplitUniformBenchRoot31R052P02Shot66,residueSplitUniformBenchRoot31R052P03Shot66,residueSplitUniformBenchRoot31R052P01Shot65,residueSplitUniformBenchRoot31R052P01Shot66,residueSplitUniformBenchRoot31R052P01Shot79,residueSplitUniformBenchRoot31R052P02Shot52,residueSplitUniformBenchRoot31R052P06Shot46,residueSplitUniformBenchRoot31R052P01Shot72,residueSplitUniformBenchRoot31R052P03Shot85,residueSplitUniformBenchRoot31R052P01Shot43,residueSplitUniformBenchRoot31R052P01Shot49,residueSplitUniformBenchRoot31R052P02Shot103,residueSplitUniformBenchRoot31R052P02Shot132,residueSplitUniformBenchRoot31R052P01Shot90,residueSplitUniformBenchRoot31R052P02Shot64,residueSplitUniformBenchRoot31R052P01Shot40,residueSplitUniformBenchRoot31R052P06Shot44,residueSplitUniformBenchRoot31R052P01Shot51,residueSplitUniformBenchRoot31R052P07Shot57,residueSplitUniformBenchRoot31R052P01Shot73,residueSplitUniformBenchRoot31R052P01Shot88,residueSplitUniformBenchRoot31R052P01Shot50,residueSplitUniformBenchRoot31R052P03Shot67,residueSplitUniformBenchRoot31R052P07Shot54,residueSplitUniformBenchRoot31R052P07Shot63,residueSplitUniformBenchRoot31R052P01Shot83,residueSplitUniformBenchRoot31R052P01Shot84,residueSplitUniformBenchRoot31R052P02Shot147,residueSplitUniformBenchRoot31R052P01Shot86,residueSplitUniformBenchRoot31R052P01Shot89,residueSplitUniformBenchRoot31R052P06Shot99,residueSplitUniformBenchRoot31R052P04Shot79,residueSplitUniformBenchRoot31R052P04Shot80,residueSplitUniformBenchRoot31R052P04Shot82,residueSplitUniformBenchRoot31R052P04Shot84,residueSplitUniformBenchRoot31R052P04Shot87,residueSplitUniformBenchRoot31R052P04Shot90,residueSplitUniformBenchRoot31R052P01Shot68,residueSplitUniformBenchRoot31R052P01Shot76,residueSplitUniformBenchRoot31R052P07Shot65,residueSplitUniformBenchRoot31R052P02Shot169,residueSplitUniformBenchRoot31R052P04Shot127,residueSplitUniformBenchRoot31R052P07Shot80,residueSplitUniformBenchRoot31R052P02Shot176,residueSplitUniformBenchRoot31R052P02Shot177]
def residueSplitUniformBenchRoot31R052P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,5281877499721172901894955554⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-46),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R052P07Same : residueSplitUniformBenchRoot31R052P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R052P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R052P07HintChunk0 : LaneHints := (.node 1101524901890 [38,35] (.node 1101524893697 [26,22] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [14,15,18] .empty .empty)) (.node 1101524901888 [14,15,18] (.node 1101524893698 [38,35] .empty .empty) (.node 1101524901889 [26,22] .empty .empty))) (.node 1101592002560 [62] (.node 1101524910081 [26,35,22] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [14,15,48,37] .empty .empty)) (.node 1101592002562 [37,53,22] (.node 1101592002561 [14,15,18] .empty .empty) (.node 1101592010752 [14,15,48,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P07HintChunk1 : LaneHints := (.node 1101659119616 [38,35,22] (.node 1101592018946 [37,22] (.node 1101592018944 [61,53] (.node 1101592010754 [61,53,22] .empty .empty) (.node 1101592018945 [14,15,18] .empty .empty)) (.node 1101659111425 [26,37] (.node 1101659111424 [38,35,22] .empty .empty) (.node 1101659111426 [14,15,18] .empty .empty))) (.node 1101659127809 [14,15,48,62] (.node 1101659119618 [14,15,18] (.node 1101659119617 [26,37] .empty .empty) (.node 1101659127808 [38,37,22] .empty .empty)) (.node 1101726220288 [14,15,18] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk2 : LaneHints := .node 1101592010753 [26,18] residueSplitUniformBenchRoot31R052P07HintChunk0 residueSplitUniformBenchRoot31R052P07HintChunk1
private def residueSplitUniformBenchRoot31R052P07HintChunk3 : LaneHints := (.node 1101793329152 [62] (.node 1101726228482 [14,15,48,37] (.node 1101726228480 [18] (.node 1101726220290 [38,35] .empty .empty) (.node 1101726228481 [26,35,22] .empty .empty)) (.node 1101726236673 [26,22] (.node 1101726236672 [14,15,18] .empty .empty) (.node 1101726236674 [38,35] .empty .empty))) (.node 1101793337345 [14,15,18] (.node 1101793329154 [37,53,22] (.node 1101793329153 [14,15,18] .empty .empty) (.node 1101793337344 [61,53] .empty .empty)) (.node 1101793345536 [14,15,48,35] (.node 1101793337346 [37,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk4 : LaneHints := (.node 1101860454400 [38,35,22] (.node 1101860438018 [14,15,18] (.node 1101860438016 [38,35,22] (.node 1101793345538 [61,53,22] .empty .empty) (.node 1101860438017 [26,37] .empty .empty)) (.node 1101860446209 [14,15,48,62] (.node 1101860446208 [38,37,22] .empty .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [14,15,18] (.node 1101860454401 [26,37] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk5 : LaneHints := .node 1101793345537 [26,18] residueSplitUniformBenchRoot31R052P07HintChunk3 residueSplitUniformBenchRoot31R052P07HintChunk4
private def residueSplitUniformBenchRoot31R052P07HintChunk6 : LaneHints := .node 1101726220289 [26,22] residueSplitUniformBenchRoot31R052P07HintChunk2 residueSplitUniformBenchRoot31R052P07HintChunk5
private def residueSplitUniformBenchRoot31R052P07HintChunk7 : LaneHints := (.node 2201036554242 [3] (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036529672 [2] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562437 [1] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk8 : LaneHints := (.node 2201103630336 [0] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty))) (.node 2201103638531 [58] (.node 2201103630342 [1] (.node 2201103630339 [11,36,46] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk9 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot31R052P07HintChunk7 residueSplitUniformBenchRoot31R052P07HintChunk8
private def residueSplitUniformBenchRoot31R052P07HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [49,39,21,46] .empty .empty)) (.node 2201103663107 [58] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty))) (.node 2201103679491 [47,13,41] (.node 2201103671302 [1] (.node 2201103671299 [63] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk11 : LaneHints := (.node 2201170747393 [1] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) (.node 2201103695875 [11] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [20] .empty .empty))) (.node 2201170755588 [0] (.node 2201170747399 [13,21] (.node 2201170747396 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755591 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk12 : LaneHints := .node 2201103687683 [36] residueSplitUniformBenchRoot31R052P07HintChunk10 residueSplitUniformBenchRoot31R052P07HintChunk11
private def residueSplitUniformBenchRoot31R052P07HintChunk13 : LaneHints := .node 2201103646723 [39,13,21] residueSplitUniformBenchRoot31R052P07HintChunk9 residueSplitUniformBenchRoot31R052P07HintChunk12
private def residueSplitUniformBenchRoot31R052P07HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot31R052P07HintChunk6 residueSplitUniformBenchRoot31R052P07HintChunk13
private def residueSplitUniformBenchRoot31R052P07HintChunk15 : LaneHints := (.node 2201170788353 [1] (.node 2201170771975 [11,36] (.node 2201170771969 [1] (.node 2201170763783 [11,45] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [43,52] .empty .empty))) (.node 2201170796548 [0] (.node 2201170788359 [43] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170804737 [1] (.node 2201170796551 [36] .empty .empty) (.node 2201170804740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P07HintChunk16 : LaneHints := (.node 2201237864453 [30] (.node 2201237856258 [3] (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [30] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880837 [30] (.node 2201237880834 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk17 : LaneHints := .node 2201170804743 [52] residueSplitUniformBenchRoot31R052P07HintChunk15 residueSplitUniformBenchRoot31R052P07HintChunk16
private def residueSplitUniformBenchRoot31R052P07HintChunk18 : LaneHints := (.node 2201237905413 [30] (.node 2201237897218 [2] (.node 2201237889029 [30] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [3] .empty .empty) (.node 2201237905410 [3] .empty .empty))) (.node 2201237913608 [2] (.node 2201237913602 [3] (.node 2201237905416 [2] .empty .empty) (.node 2201237913605 [30] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk19 : LaneHints := (.node 2201304981507 [0] (.node 2201304973312 [1] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [20] .empty .empty)) (.node 2201304973318 [42] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304989702 [20] (.node 2201304989696 [1] (.node 2201304981510 [13,77] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk20 : LaneHints := .node 2201304956934 [11,45,41] residueSplitUniformBenchRoot31R052P07HintChunk18 residueSplitUniformBenchRoot31R052P07HintChunk19
private def residueSplitUniformBenchRoot31R052P07HintChunk21 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot31R052P07HintChunk17 residueSplitUniformBenchRoot31R052P07HintChunk20
private def residueSplitUniformBenchRoot31R052P07HintChunk22 : LaneHints := (.node 2201305022467 [0] (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [47,49,39,21] .empty .empty)) (.node 2201305014278 [20] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201372065799 [0] (.node 2201372065793 [21] (.node 2201305022470 [42] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073985 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk23 : LaneHints := (.node 2201372098564 [1] (.node 2201372090369 [13,40] (.node 2201372082180 [1] (.node 2201372082177 [50,41] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098561 [54,74] .empty .empty))) (.node 2201372106759 [0] (.node 2201372106753 [50,11,41] (.node 2201372098567 [0] .empty .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk24 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot31R052P07HintChunk22 residueSplitUniformBenchRoot31R052P07HintChunk23
private def residueSplitUniformBenchRoot31R052P07HintChunk25 : LaneHints := (.node 2201439174661 [3] (.node 2201372131329 [50,13,21] (.node 2201372123140 [1] (.node 2201372123137 [54,45] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174664 [13,52] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk26 : LaneHints := (.node 2201439215621 [0] (.node 2201439207426 [3] (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [42] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) (.node 2201439215618 [3] .empty .empty))) (.node 2201439223816 [11,70] (.node 2201439223810 [2] (.node 2201439215624 [2] .empty .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk27 : LaneHints := .node 2201439191048 [2] residueSplitUniformBenchRoot31R052P07HintChunk25 residueSplitUniformBenchRoot31R052P07HintChunk26
private def residueSplitUniformBenchRoot31R052P07HintChunk28 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot31R052P07HintChunk24 residueSplitUniformBenchRoot31R052P07HintChunk27
private def residueSplitUniformBenchRoot31R052P07HintChunk29 : LaneHints := .node 2201304997894 [42] residueSplitUniformBenchRoot31R052P07HintChunk21 residueSplitUniformBenchRoot31R052P07HintChunk28
private def residueSplitUniformBenchRoot31R052P07HintChunk30 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot31R052P07HintChunk14 residueSplitUniformBenchRoot31R052P07HintChunk29
private def residueSplitUniformBenchRoot31R052P07HintChunk31 : LaneHints := (.node 2201506291715 [1] (.node 2201506283520 [47,11,45,63] (.node 2201439240197 [0] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [2] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [36] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [39,13,21] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [49,39,21,41] .empty .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P07HintChunk32 : LaneHints := (.node 2201506332678 [0] (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324480 [46] .empty .empty)) (.node 2201506332672 [13,36,73] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty))) (.node 2201506349056 [11,46] (.node 2201506340867 [1] (.node 2201506340864 [40] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk33 : LaneHints := .node 2201506316288 [40] residueSplitUniformBenchRoot31R052P07HintChunk31 residueSplitUniformBenchRoot31R052P07HintChunk32
private def residueSplitUniformBenchRoot31R052P07HintChunk34 : LaneHints := (.node 2201573408775 [1] (.node 2201573400580 [13,21] (.node 2201573392391 [1] (.node 2201573392388 [43] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408769 [0] (.node 2201573400583 [1] .empty .empty) (.node 2201573408772 [43,59] .empty .empty))) (.node 2201573425153 [0] (.node 2201573416964 [11,40] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [11,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk35 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [20] (.node 2201573433351 [1] (.node 2201573433348 [20] .empty .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [71,76] .empty .empty))) (.node 2201640501250 [2] (.node 2201573457924 [59] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk36 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot31R052P07HintChunk34 residueSplitUniformBenchRoot31R052P07HintChunk35
private def residueSplitUniformBenchRoot31R052P07HintChunk37 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot31R052P07HintChunk33 residueSplitUniformBenchRoot31R052P07HintChunk36
private def residueSplitUniformBenchRoot31R052P07HintChunk38 : LaneHints := (.node 2201640525832 [0] (.node 2201640517637 [1] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [2] .empty .empty) (.node 2201640525829 [3] .empty .empty))) (.node 2201640542210 [3] (.node 2201640534021 [1] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [2] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk39 : LaneHints := (.node 2201640566792 [2] (.node 2201640558597 [1] (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558600 [2] .empty .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [11,36,46] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk40 : LaneHints := .node 2201640550402 [2] residueSplitUniformBenchRoot31R052P07HintChunk38 residueSplitUniformBenchRoot31R052P07HintChunk39
private def residueSplitUniformBenchRoot31R052P07HintChunk41 : LaneHints := (.node 2201707642886 [1] (.node 2201707634691 [47,13,41] (.node 2201707626502 [1] (.node 2201707626499 [36] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) (.node 2201707642883 [63] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [58] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [49,39,21,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk42 : LaneHints := (.node 2201774718983 [20] (.node 2201707675651 [58] (.node 2201707667462 [1] (.node 2201707667459 [39,13,21] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718977 [1] (.node 2201707675654 [1] .empty .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774735361 [1] (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [52] .empty .empty)) (.node 2201774735367 [36] (.node 2201774735364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk43 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot31R052P07HintChunk41 residueSplitUniformBenchRoot31R052P07HintChunk42
private def residueSplitUniformBenchRoot31R052P07HintChunk44 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot31R052P07HintChunk40 residueSplitUniformBenchRoot31R052P07HintChunk43
private def residueSplitUniformBenchRoot31R052P07HintChunk45 : LaneHints := .node 2201640509442 [3] residueSplitUniformBenchRoot31R052P07HintChunk37 residueSplitUniformBenchRoot31R052P07HintChunk44
private def residueSplitUniformBenchRoot31R052P07HintChunk46 : LaneHints := (.node 2201774759943 [11,36] (.node 2201774751748 [0] (.node 2201774743559 [43] (.node 2201774743556 [0] .empty .empty) (.node 2201774751745 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751751 [43,52] .empty .empty) (.node 2201774759940 [0] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [11,45] .empty .empty)) (.node 2201774776327 [20] (.node 2201774776324 [0] .empty .empty) (.node 2201774784513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P07HintChunk47 : LaneHints := (.node 2201841844226 [3] (.node 2201841827848 [1] (.node 2201841827842 [2] (.node 2201774784519 [13,21] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [30] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852421 [3] (.node 2201841844232 [2] (.node 2201841844229 [30] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk48 : LaneHints := .node 2201774784516 [0] residueSplitUniformBenchRoot31R052P07HintChunk46 residueSplitUniformBenchRoot31R052P07HintChunk47
private def residueSplitUniformBenchRoot31R052P07HintChunk49 : LaneHints := (.node 2201841885186 [3] (.node 2201841868808 [2] (.node 2201841868802 [3] (.node 2201841860616 [2] .empty .empty) (.node 2201841868805 [30] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201841893381 [30] (.node 2201841885192 [2] (.node 2201841885189 [30] .empty .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk50 : LaneHints := (.node 2201908961280 [1] (.node 2201908944902 [42] (.node 2201908944896 [1] (.node 2201908936710 [11,45,41] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [20] .empty .empty))) (.node 2201908969475 [0] (.node 2201908961286 [47,49,39,21] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969478 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk51 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot31R052P07HintChunk49 residueSplitUniformBenchRoot31R052P07HintChunk50
private def residueSplitUniformBenchRoot31R052P07HintChunk52 : LaneHints := .node 2201841860613 [30] residueSplitUniformBenchRoot31R052P07HintChunk48 residueSplitUniformBenchRoot31R052P07HintChunk51
private def residueSplitUniformBenchRoot31R052P07HintChunk53 : LaneHints := (.node 2201909002240 [1] (.node 2201908985862 [13,77] (.node 2201908985856 [1] (.node 2201908977670 [20] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [42] .empty .empty))) (.node 2201976045572 [1] (.node 2201909002246 [20] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [21] .empty .empty)) (.node 2201976053761 [50,13,21] (.node 2201976045575 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk54 : LaneHints := (.node 2201976078337 [50,11,41] (.node 2201976061959 [0] (.node 2201976061953 [54,45] (.node 2201976053767 [0] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [20] .empty .empty) (.node 2201976070151 [0] .empty .empty))) (.node 2201976086532 [1] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086529 [54,74] .empty .empty)) (.node 2201976094721 [13,40] (.node 2201976086535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk55 : LaneHints := .node 2201976053764 [1] residueSplitUniformBenchRoot31R052P07HintChunk53 residueSplitUniformBenchRoot31R052P07HintChunk54
private def residueSplitUniformBenchRoot31R052P07HintChunk56 : LaneHints := (.node 2202043154434 [2] (.node 2201976102919 [0] (.node 2201976102913 [50,41] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2201976111108 [1] (.node 2201976111105 [20] .empty .empty) (.node 2201976111111 [0] .empty .empty))) (.node 2202043162629 [0] (.node 2202043154440 [13,52] (.node 2202043154437 [3] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043170818 [3] (.node 2202043162632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk57 : LaneHints := (.node 2202043195394 [3] (.node 2202043179016 [11,70] (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043203589 [3] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [3] (.node 2202043203592 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk58 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot31R052P07HintChunk56 residueSplitUniformBenchRoot31R052P07HintChunk57
private def residueSplitUniformBenchRoot31R052P07HintChunk59 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot31R052P07HintChunk55 residueSplitUniformBenchRoot31R052P07HintChunk58
private def residueSplitUniformBenchRoot31R052P07HintChunk60 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot31R052P07HintChunk52 residueSplitUniformBenchRoot31R052P07HintChunk59
private def residueSplitUniformBenchRoot31R052P07HintChunk61 : LaneHints := .node 2201774743553 [1] residueSplitUniformBenchRoot31R052P07HintChunk45 residueSplitUniformBenchRoot31R052P07HintChunk60
private def residueSplitUniformBenchRoot31R052P07HintChunk62 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot31R052P07HintChunk30 residueSplitUniformBenchRoot31R052P07HintChunk61
private def residueSplitUniformBenchRoot31R052P07HintChunk63 : LaneHints := (.node 2202110271488 [11,46] (.node 2202043219976 [2] (.node 2202043219970 [3] (.node 2202043211784 [2] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [47,11,45,63] .empty .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110279683 [1] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [40] .empty .empty)) (.node 2202110287872 [13,36,73] (.node 2202110279686 [0] .empty .empty) (.node 2202110287875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P07HintChunk64 : LaneHints := (.node 2202110312451 [1] (.node 2202110304256 [40] (.node 2202110296067 [1] (.node 2202110296064 [46] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [49,39,21,41] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [39,13,21] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk65 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot31R052P07HintChunk63 residueSplitUniformBenchRoot31R052P07HintChunk64
private def residueSplitUniformBenchRoot31R052P07HintChunk66 : LaneHints := (.node 2202177388548 [71,76] (.node 2202177380353 [0] (.node 2202177372164 [43] (.node 2202177372161 [0] .empty .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [59] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177396743 [1] (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [20] .empty .empty)) (.node 2202177404932 [20] (.node 2202177404929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk67 : LaneHints := (.node 2202177429508 [43,59] (.node 2202177421313 [0] (.node 2202177413124 [11,40] (.node 2202177413121 [0] .empty .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [11,40] .empty .empty) (.node 2202177429505 [0] .empty .empty))) (.node 2202177437703 [1] (.node 2202177437697 [0] (.node 2202177429511 [1] .empty .empty) (.node 2202177437700 [13,21] .empty .empty)) (.node 3300615299084 [31] (.node 3300615299075 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk68 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot31R052P07HintChunk66 residueSplitUniformBenchRoot31R052P07HintChunk67
private def residueSplitUniformBenchRoot31R052P07HintChunk69 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot31R052P07HintChunk65 residueSplitUniformBenchRoot31R052P07HintChunk68
private def residueSplitUniformBenchRoot31R052P07HintChunk70 : LaneHints := (.node 3300615397397 [16] (.node 3300615372812 [31] (.node 3300615323660 [17] (.node 3300615323651 [16] .empty .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615397379 [17] (.node 3300615372821 [19] .empty .empty) (.node 3300615397388 [29] .empty .empty))) (.node 3300615471116 [16] (.node 3300615446549 [4] (.node 3300615446540 [19] .empty .empty) (.node 3300615471107 [31] .empty .empty)) (.node 3300816609286 [32,12] (.node 3300615471125 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk71 : LaneHints := (.node 3301017960448 [4] (.node 3300816683032 [4] (.node 3300816683014 [33,51] (.node 3300816609304 [4] .empty .empty) (.node 3300816683023 [34,57] .empty .empty)) (.node 3300816756751 [32,12] (.node 3300816756742 [57] .empty .empty) (.node 3300816756760 [4] .empty .empty))) (.node 3301018034185 [12] (.node 3301017960466 [28] (.node 3301017960457 [55] .empty .empty) (.node 3301018034176 [4] .empty .empty)) (.node 3301018107904 [4] (.node 3301018034194 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk72 : LaneHints := .node 3300816609295 [33,34,51] residueSplitUniformBenchRoot31R052P07HintChunk70 residueSplitUniformBenchRoot31R052P07HintChunk71
private def residueSplitUniformBenchRoot31R052P07HintChunk73 : LaneHints := (.node 3301219319811 [16] (.node 3301219246101 [16] (.node 3301219246083 [17] (.node 3301018107922 [28] .empty .empty) (.node 3301219246092 [12] .empty .empty)) (.node 3301219270668 [29] (.node 3301219270659 [4] .empty .empty) (.node 3301219270677 [19] .empty .empty))) (.node 3301219344396 [29] (.node 3301219319829 [31] (.node 3301219319820 [17] .empty .empty) (.node 3301219344387 [19] .empty .empty)) (.node 3301219393548 [16] (.node 3301219393539 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk74 : LaneHints := (.node 3301420687384 [33,44] (.node 3301420613647 [33,51] (.node 3301219418124 [19] (.node 3301219418115 [4] .empty .empty) (.node 3301420613638 [4] .empty .empty)) (.node 3301420687366 [4] (.node 3301420613656 [12] .empty .empty) (.node 3301420687375 [32,56,75] .empty .empty))) (.node 3301621915648 [27] (.node 3301420761103 [12] (.node 3301420761094 [4] .empty .empty) (.node 3301420761112 [32,44] .empty .empty)) (.node 3301621915666 [28] (.node 3301621915657 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk75 : LaneHints := .node 3301219393557 [17] residueSplitUniformBenchRoot31R052P07HintChunk73 residueSplitUniformBenchRoot31R052P07HintChunk74
private def residueSplitUniformBenchRoot31R052P07HintChunk76 : LaneHints := .node 3301018107913 [55] residueSplitUniformBenchRoot31R052P07HintChunk72 residueSplitUniformBenchRoot31R052P07HintChunk75
private def residueSplitUniformBenchRoot31R052P07HintChunk77 : LaneHints := .node 3300615299093 [4] residueSplitUniformBenchRoot31R052P07HintChunk69 residueSplitUniformBenchRoot31R052P07HintChunk76
private def residueSplitUniformBenchRoot31R052P07HintChunk78 : LaneHints := (.node 3301823258645 [19] (.node 3301622063113 [4] (.node 3301621989394 [28] (.node 3301621989385 [4] .empty .empty) (.node 3301622063104 [27] .empty .empty)) (.node 3301823258627 [29] (.node 3301622063122 [28] .empty .empty) (.node 3301823258636 [4] .empty .empty))) (.node 3301823332355 [29] (.node 3301823283212 [4] (.node 3301823283203 [17] .empty .empty) (.node 3301823283221 [16] .empty .empty)) (.node 3301823332373 [31] (.node 3301823332364 [19] .empty .empty) (.node 3301823356931 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P07HintChunk79 : LaneHints := (.node 3302024568838 [34,72] (.node 3301823406101 [31] (.node 3301823406083 [19] (.node 3301823356949 [17] .empty .empty) (.node 3301823406092 [4] .empty .empty)) (.node 3301823430668 [17] (.node 3301823430659 [16] .empty .empty) (.node 3301823430677 [29] .empty .empty))) (.node 3302024642575 [4] (.node 3302024568856 [33,12] (.node 3302024568847 [4] .empty .empty) (.node 3302024642566 [32,34,56] .empty .empty)) (.node 3302024716294 [33,12] (.node 3302024642584 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk80 : LaneHints := .node 3301823356940 [16] residueSplitUniformBenchRoot31R052P07HintChunk78 residueSplitUniformBenchRoot31R052P07HintChunk79
private def residueSplitUniformBenchRoot31R052P07HintChunk81 : LaneHints := (.node 3302226067456 [27] (.node 3302225920018 [4] (.node 3302225920000 [27] (.node 3302024716312 [32,44] .empty .empty) (.node 3302225920009 [34] .empty .empty)) (.node 3302225993737 [34] (.node 3302225993728 [27] .empty .empty) (.node 3302225993746 [4] .empty .empty))) (.node 3302427205644 [16] (.node 3302226067474 [4] (.node 3302226067465 [12] .empty .empty) (.node 3302427205635 [31] .empty .empty)) (.node 3302427230220 [19] (.node 3302427205653 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk82 : LaneHints := (.node 3302427353109 [4] (.node 3302427303948 [31] (.node 3302427279372 [29] (.node 3302427279363 [17] .empty .empty) (.node 3302427279381 [16] .empty .empty)) (.node 3302427353091 [16] (.node 3302427303957 [19] .empty .empty) (.node 3302427353100 [17] .empty .empty))) (.node 3302628573190 [57] (.node 3302427377676 [31] (.node 3302427377667 [19] .empty .empty) (.node 3302427377685 [4] .empty .empty)) (.node 3302628573208 [4] (.node 3302628573199 [32,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk83 : LaneHints := .node 3302427230229 [4] residueSplitUniformBenchRoot31R052P07HintChunk81 residueSplitUniformBenchRoot31R052P07HintChunk82
private def residueSplitUniformBenchRoot31R052P07HintChunk84 : LaneHints := .node 3302024716303 [4] residueSplitUniformBenchRoot31R052P07HintChunk80 residueSplitUniformBenchRoot31R052P07HintChunk83
private def residueSplitUniformBenchRoot31R052P07HintChunk85 : LaneHints := (.node 3302829875218 [28] (.node 3302628720655 [33,34,51] (.node 3302628646936 [4] (.node 3302628646927 [34,57] .empty .empty) (.node 3302628720646 [32,12] .empty .empty)) (.node 3302829875200 [4] (.node 3302628720664 [4] .empty .empty) (.node 3302829875209 [55] .empty .empty))) (.node 3302830022656 [4] (.node 3302829948937 [12] (.node 3302829948928 [4] .empty .empty) (.node 3302829948946 [28] .empty .empty)) (.node 3302830022674 [28] (.node 3302830022665 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk86 : LaneHints := (.node 3303031316492 [17] (.node 3303031242773 [17] (.node 3303031242755 [4] (.node 3303031218188 [19] .empty .empty) (.node 3303031242764 [16] .empty .empty)) (.node 3303031291916 [29] (.node 3303031291907 [19] .empty .empty) (.node 3303031316483 [16] .empty .empty))) (.node 3303031365653 [19] (.node 3303031365635 [4] (.node 3303031316501 [31] .empty .empty) (.node 3303031365644 [29] .empty .empty)) (.node 3303031390220 [12] (.node 3303031390211 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk87 : LaneHints := .node 3303031218179 [4] residueSplitUniformBenchRoot31R052P07HintChunk85 residueSplitUniformBenchRoot31R052P07HintChunk86
private def residueSplitUniformBenchRoot31R052P07HintChunk88 : LaneHints := (.node 3303232675855 [33,51] (.node 3303232602118 [4] (.node 3303232528399 [12] (.node 3303232528390 [4] .empty .empty) (.node 3303232528408 [32,44] .empty .empty)) (.node 3303232602136 [33,44] (.node 3303232602127 [32,56,75] .empty .empty) (.node 3303232675846 [4] .empty .empty))) (.node 3303433879570 [28] (.node 3303433879552 [27] (.node 3303232675864 [12] .empty .empty) (.node 3303433879561 [4] .empty .empty)) (.node 3303433953289 [4] (.node 3303433953280 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk89 : LaneHints := (.node 3303635189772 [4] (.node 3303635165187 [16] (.node 3303434027017 [4] (.node 3303434027008 [27] .empty .empty) (.node 3303434027026 [28] .empty .empty)) (.node 3303635165205 [29] (.node 3303635165196 [17] .empty .empty) (.node 3303635189763 [19] .empty .empty))) (.node 3303635238933 [17] (.node 3303635238915 [12] (.node 3303635189781 [31] .empty .empty) (.node 3303635238924 [16] .empty .empty)) (.node 3303635263500 [19] (.node 3303635263491 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk90 : LaneHints := .node 3303433953298 [28] residueSplitUniformBenchRoot31R052P07HintChunk88 residueSplitUniformBenchRoot31R052P07HintChunk89
private def residueSplitUniformBenchRoot31R052P07HintChunk91 : LaneHints := .node 3303031390229 [16] residueSplitUniformBenchRoot31R052P07HintChunk87 residueSplitUniformBenchRoot31R052P07HintChunk90
private def residueSplitUniformBenchRoot31R052P07HintChunk92 : LaneHints := .node 3302628646918 [33,51] residueSplitUniformBenchRoot31R052P07HintChunk84 residueSplitUniformBenchRoot31R052P07HintChunk91
private def residueSplitUniformBenchRoot31R052P07HintChunk93 : LaneHints := .node 3301621989376 [27] residueSplitUniformBenchRoot31R052P07HintChunk77 residueSplitUniformBenchRoot31R052P07HintChunk92
private def residueSplitUniformBenchRoot31R052P07HintChunk94 : LaneHints := (.node 3303836532751 [4] (.node 3303635337219 [29] (.node 3303635312652 [4] (.node 3303635312643 [17] .empty .empty) (.node 3303635312661 [16] .empty .empty)) (.node 3303635337237 [19] (.node 3303635337228 [4] .empty .empty) (.node 3303836532742 [33,12] .empty .empty))) (.node 3303836606488 [44] (.node 3303836606470 [32,34,56] (.node 3303836532760 [32,44] .empty .empty) (.node 3303836606479 [4] .empty .empty)) (.node 3303836680207 [4] (.node 3303836680198 [34,72] .empty .empty) (.node 3303836680216 [33,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R052P07HintChunk95 : LaneHints := (.node 3304037982226 [4] (.node 3304037908489 [34] (.node 3304037834770 [4] (.node 3304037834761 [12] .empty .empty) (.node 3304037908480 [27] .empty .empty)) (.node 3304037982208 [27] (.node 3304037908498 [4] .empty .empty) (.node 3304037982217 [34] .empty .empty))) (.node 4400127074307 [10] (.node 4400127000606 [8] (.node 4400127000579 [7] .empty .empty) (.node 4400127000633 [5] .empty .empty)) (.node 4400127074361 [5] (.node 4400127074334 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk96 : LaneHints := .node 3304037834752 [27] residueSplitUniformBenchRoot31R052P07HintChunk94 residueSplitUniformBenchRoot31R052P07HintChunk95
private def residueSplitUniformBenchRoot31R052P07HintChunk97 : LaneHints := (.node 4400127443001 [5] (.node 4400127295518 [9] (.node 4400127221817 [5] (.node 4400127221790 [60] .empty .empty) (.node 4400127295491 [10] .empty .empty)) (.node 4400127442947 [10] (.node 4400127295545 [5] .empty .empty) (.node 4400127442974 [7] .empty .empty))) (.node 4400730972181 [23] (.node 4400127516702 [9] (.node 4400127516675 [10] .empty .empty) (.node 4400127516729 [5] .empty .empty)) (.node 4400730972235 [6] (.node 4400730972208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk98 : LaneHints := (.node 4400731267147 [6] (.node 4400731193392 [9] (.node 4400731045963 [6] (.node 4400731045936 [7] .empty .empty) (.node 4400731193365 [23] .empty .empty)) (.node 4400731267093 [8] (.node 4400731193419 [6] .empty .empty) (.node 4400731267120 [25] .empty .empty))) (.node 4400731488277 [7] (.node 4400731414576 [9] (.node 4400731414549 [23] .empty .empty) (.node 4400731414603 [6] .empty .empty)) (.node 4400731488331 [6] (.node 4400731488304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk99 : LaneHints := .node 4400731045909 [23] residueSplitUniformBenchRoot31R052P07HintChunk97 residueSplitUniformBenchRoot31R052P07HintChunk98
private def residueSplitUniformBenchRoot31R052P07HintChunk100 : LaneHints := .node 4400127221763 [8] residueSplitUniformBenchRoot31R052P07HintChunk96 residueSplitUniformBenchRoot31R052P07HintChunk99
private def residueSplitUniformBenchRoot31R052P07HintChunk101 : LaneHints := (.node 4401939079225 [5] (.node 4401938931742 [9] (.node 4401938858041 [5] (.node 4401938858014 [25] .empty .empty) (.node 4401938931715 [8] .empty .empty)) (.node 4401939079171 [9] (.node 4401938931769 [5] .empty .empty) (.node 4401939079198 [25] .empty .empty))) (.node 4401939300355 [9] (.node 4401939152926 [8] (.node 4401939152899 [7] .empty .empty) (.node 4401939152953 [5] .empty .empty)) (.node 4401939300409 [5] (.node 4401939300382 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk102 : LaneHints := (.node 4402542919755 [6] (.node 4402542846000 [7] (.node 4401939374137 [5] (.node 4401939374110 [7] .empty .empty) (.node 4402542845973 [24] .empty .empty)) (.node 4402542919701 [24] (.node 4402542846027 [6] .empty .empty) (.node 4402542919728 [23] .empty .empty))) (.node 4402543140885 [24] (.node 4402543067184 [8] (.node 4402543067157 [7] .empty .empty) (.node 4402543067211 [6] .empty .empty)) (.node 4402543140939 [6] (.node 4402543140912 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk103 : LaneHints := .node 4401939374083 [60] residueSplitUniformBenchRoot31R052P07HintChunk101 residueSplitUniformBenchRoot31R052P07HintChunk102
private def residueSplitUniformBenchRoot31R052P07HintChunk104 : LaneHints := (.node 4403750879289 [5] (.node 4402543362096 [23] (.node 4402543288395 [6] (.node 4402543288368 [23] .empty .empty) (.node 4402543362069 [24] .empty .empty)) (.node 4403750879235 [8] (.node 4402543362123 [6] .empty .empty) (.node 4403750879262 [10] .empty .empty))) (.node 4403751100419 [9] (.node 4403750952990 [10] (.node 4403750952963 [25] .empty .empty) (.node 4403750953017 [5] .empty .empty)) (.node 4403751100473 [5] (.node 4403751100446 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk105 : LaneHints := (.node 4403751395385 [5] (.node 4403751321630 [8] (.node 4403751174201 [5] (.node 4403751174174 [10] .empty .empty) (.node 4403751321603 [7] .empty .empty)) (.node 4403751395331 [25] (.node 4403751321657 [5] .empty .empty) (.node 4403751395358 [10] .empty .empty))) (.node 4404354924565 [7] (.node 4404354850864 [24] (.node 4404354850837 [10] .empty .empty) (.node 4404354850891 [6] .empty .empty)) (.node 4404354924619 [6] (.node 4404354924592 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk106 : LaneHints := .node 4403751174147 [25] residueSplitUniformBenchRoot31R052P07HintChunk104 residueSplitUniformBenchRoot31R052P07HintChunk105
private def residueSplitUniformBenchRoot31R052P07HintChunk107 : LaneHints := .node 4402543288341 [8] residueSplitUniformBenchRoot31R052P07HintChunk103 residueSplitUniformBenchRoot31R052P07HintChunk106
private def residueSplitUniformBenchRoot31R052P07HintChunk108 : LaneHints := .node 4401938857987 [9] residueSplitUniformBenchRoot31R052P07HintChunk100 residueSplitUniformBenchRoot31R052P07HintChunk107
private def residueSplitUniformBenchRoot31R052P07HintChunk109 : LaneHints := (.node 4404355293259 [6] (.node 4404355145776 [7] (.node 4404355072075 [6] (.node 4404355072048 [24] .empty .empty) (.node 4404355145749 [9] .empty .empty)) (.node 4404355293205 [10] (.node 4404355145803 [6] .empty .empty) (.node 4404355293232 [24] .empty .empty))) (.node 4405562736643 [10] (.node 4404355366960 [24] (.node 4404355366933 [8] .empty .empty) (.node 4404355366987 [6] .empty .empty)) (.node 4405562736697 [5] (.node 4405562736670 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk110 : LaneHints := (.node 4405563031609 [5] (.node 4405562957854 [9] (.node 4405562810425 [5] (.node 4405562810398 [7] .empty .empty) (.node 4405562957827 [10] .empty .empty)) (.node 4405563031555 [8] (.node 4405562957881 [5] .empty .empty) (.node 4405563031582 [60] .empty .empty))) (.node 4405563252739 [7] (.node 4405563179038 [9] (.node 4405563179011 [10] .empty .empty) (.node 4405563179065 [5] .empty .empty)) (.node 4405563252793 [5] (.node 4405563252766 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk111 : LaneHints := .node 4405562810371 [10] residueSplitUniformBenchRoot31R052P07HintChunk109 residueSplitUniformBenchRoot31R052P07HintChunk110
private def residueSplitUniformBenchRoot31R052P07HintChunk112 : LaneHints := (.node 4406166945867 [6] (.node 4406166798384 [9] (.node 4406166724683 [6] (.node 4406166724656 [8] .empty .empty) (.node 4406166798357 [23] .empty .empty)) (.node 4406166945813 [8] (.node 4406166798411 [6] .empty .empty) (.node 4406166945840 [25] .empty .empty))) (.node 4406167166997 [23] (.node 4406167019568 [9] (.node 4406167019541 [23] .empty .empty) (.node 4406167019595 [6] .empty .empty)) (.node 4406167167051 [6] (.node 4406167167024 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk113 : LaneHints := (.node 4407374831673 [5] (.node 4407374757918 [7] (.node 4406167240779 [6] (.node 4406167240752 [9] .empty .empty) (.node 4407374757891 [60] .empty .empty)) (.node 4407374831619 [9] (.node 4407374757945 [5] .empty .empty) (.node 4407374831646 [25] .empty .empty))) (.node 4407375052803 [9] (.node 4407374979102 [8] (.node 4407374979075 [7] .empty .empty) (.node 4407374979129 [5] .empty .empty)) (.node 4407375052857 [5] (.node 4407375052830 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk114 : LaneHints := .node 4406167240725 [23] residueSplitUniformBenchRoot31R052P07HintChunk112 residueSplitUniformBenchRoot31R052P07HintChunk113
private def residueSplitUniformBenchRoot31R052P07HintChunk115 : LaneHints := .node 4406166724629 [7] residueSplitUniformBenchRoot31R052P07HintChunk111 residueSplitUniformBenchRoot31R052P07HintChunk114
private def residueSplitUniformBenchRoot31R052P07HintChunk116 : LaneHints := (.node 4407978729547 [6] (.node 4407375274014 [25] (.node 4407375200313 [5] (.node 4407375200286 [9] .empty .empty) (.node 4407375273987 [9] .empty .empty)) (.node 4407978729493 [24] (.node 4407375274041 [5] .empty .empty) (.node 4407978729520 [23] .empty .empty))) (.node 4407978950677 [24] (.node 4407978803248 [23] (.node 4407978803221 [8] .empty .empty) (.node 4407978803275 [6] .empty .empty)) (.node 4407978950731 [6] (.node 4407978950704 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk117 : LaneHints := (.node 4407979245643 [6] (.node 4407979171888 [23] (.node 4407979024459 [6] (.node 4407979024432 [8] .empty .empty) (.node 4407979171861 [24] .empty .empty)) (.node 4407979245589 [24] (.node 4407979171915 [6] .empty .empty) (.node 4407979245616 [7] .empty .empty))) (.node 4409186689027 [7] (.node 4409186615326 [10] (.node 4409186615299 [25] .empty .empty) (.node 4409186615353 [5] .empty .empty)) (.node 4409186689081 [5] (.node 4409186689054 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk118 : LaneHints := .node 4407979024405 [7] residueSplitUniformBenchRoot31R052P07HintChunk116 residueSplitUniformBenchRoot31R052P07HintChunk117
private def residueSplitUniformBenchRoot31R052P07HintChunk119 : LaneHints := (.node 4409187057721 [5] (.node 4409186910238 [7] (.node 4409186836537 [5] (.node 4409186836510 [10] .empty .empty) (.node 4409186910211 [9] .empty .empty)) (.node 4409187057667 [25] (.node 4409186910265 [5] .empty .empty) (.node 4409187057694 [10] .empty .empty))) (.node 4409790603285 [8] (.node 4409187131422 [10] (.node 4409187131395 [8] .empty .empty) (.node 4409187131449 [5] .empty .empty)) (.node 4409790603339 [6] (.node 4409790603312 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk120 : LaneHints := (.node 4409790898251 [6] (.node 4409790824496 [7] (.node 4409790677067 [6] (.node 4409790677040 [24] .empty .empty) (.node 4409790824469 [9] .empty .empty)) (.node 4409790898197 [10] (.node 4409790824523 [6] .empty .empty) (.node 4409790898224 [24] .empty .empty))) (.node 4409791119381 [10] (.node 4409791045680 [8] (.node 4409791045653 [7] .empty .empty) (.node 4409791045707 [6] .empty .empty)) (.node 4409791119435 [6] (.node 4409791119408 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R052P07HintChunk121 : LaneHints := .node 4409790677013 [10] residueSplitUniformBenchRoot31R052P07HintChunk119 residueSplitUniformBenchRoot31R052P07HintChunk120
private def residueSplitUniformBenchRoot31R052P07HintChunk122 : LaneHints := .node 4409186836483 [25] residueSplitUniformBenchRoot31R052P07HintChunk118 residueSplitUniformBenchRoot31R052P07HintChunk121
private def residueSplitUniformBenchRoot31R052P07HintChunk123 : LaneHints := .node 4407375200259 [8] residueSplitUniformBenchRoot31R052P07HintChunk115 residueSplitUniformBenchRoot31R052P07HintChunk122
private def residueSplitUniformBenchRoot31R052P07HintChunk124 : LaneHints := .node 4404355072021 [10] residueSplitUniformBenchRoot31R052P07HintChunk108 residueSplitUniformBenchRoot31R052P07HintChunk123
private def residueSplitUniformBenchRoot31R052P07HintChunk125 : LaneHints := .node 3303635263509 [31] residueSplitUniformBenchRoot31R052P07HintChunk93 residueSplitUniformBenchRoot31R052P07HintChunk124
private def residueSplitUniformBenchRoot31R052P07HintChunk126 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot31R052P07HintChunk62 residueSplitUniformBenchRoot31R052P07HintChunk125
def residueSplitUniformBenchRoot31R052P07Hints : LaneHints := residueSplitUniformBenchRoot31R052P07HintChunk126
theorem residueSplitUniformBenchRoot31R052P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P07Atoms residueSplitUniformBenchRoot31R052P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R052P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R052P07Atoms residueSplitUniformBenchRoot31R052P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P01Boxes : List Rect := [⟨64512,65536,139264,140288⟩]
theorem residueSplitUniformBenchRoot31R052P01Packet : PacketClaim residueSplitUniformBenchRoot31R052P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R052P01Shots residueSplitUniformBenchRoot31R052P01Atoms residueSplitUniformBenchRoot31R052P01Same residueSplitUniformBenchRoot31R052P01Hints 4
    residueSplitUniformBenchRoot31R052P01Even residueSplitUniformBenchRoot31R052P01Odd residueSplitUniformBenchRoot31R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P02Boxes : List Rect := [⟨63488,64512,139264,140288⟩]
theorem residueSplitUniformBenchRoot31R052P02Packet : PacketClaim residueSplitUniformBenchRoot31R052P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R052P02Shots residueSplitUniformBenchRoot31R052P02Atoms residueSplitUniformBenchRoot31R052P02Same residueSplitUniformBenchRoot31R052P02Hints 5
    residueSplitUniformBenchRoot31R052P02Even residueSplitUniformBenchRoot31R052P02Odd residueSplitUniformBenchRoot31R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P03Boxes : List Rect := [⟨64512,65536,140288,141312⟩]
theorem residueSplitUniformBenchRoot31R052P03Packet : PacketClaim residueSplitUniformBenchRoot31R052P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R052P03Shots residueSplitUniformBenchRoot31R052P03Atoms residueSplitUniformBenchRoot31R052P03Same residueSplitUniformBenchRoot31R052P03Hints 4
    residueSplitUniformBenchRoot31R052P03Even residueSplitUniformBenchRoot31R052P03Odd residueSplitUniformBenchRoot31R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P04Boxes : List Rect := [⟨63488,64000,140288,140800⟩]
theorem residueSplitUniformBenchRoot31R052P04Packet : PacketClaim residueSplitUniformBenchRoot31R052P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R052P04Shots residueSplitUniformBenchRoot31R052P04Atoms residueSplitUniformBenchRoot31R052P04Same residueSplitUniformBenchRoot31R052P04Hints 4
    residueSplitUniformBenchRoot31R052P04Even residueSplitUniformBenchRoot31R052P04Odd residueSplitUniformBenchRoot31R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R052P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P05Boxes : List Rect := [⟨63488,64000,140800,141312⟩]
theorem residueSplitUniformBenchRoot31R052P05Packet : PacketClaim residueSplitUniformBenchRoot31R052P05Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot31R052P05Shots residueSplitUniformBenchRoot31R052P05Atoms residueSplitUniformBenchRoot31R052P05Same residueSplitUniformBenchRoot31R052P05Hints 0
    residueSplitUniformBenchRoot31R052P05Even residueSplitUniformBenchRoot31R052P05Odd residueSplitUniformBenchRoot31R052P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R052P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P06Boxes : List Rect := [⟨64000,64512,140288,140800⟩]
theorem residueSplitUniformBenchRoot31R052P06Packet : PacketClaim residueSplitUniformBenchRoot31R052P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R052P06Shots residueSplitUniformBenchRoot31R052P06Atoms residueSplitUniformBenchRoot31R052P06Same residueSplitUniformBenchRoot31R052P06Hints 3
    residueSplitUniformBenchRoot31R052P06Even residueSplitUniformBenchRoot31R052P06Odd residueSplitUniformBenchRoot31R052P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R052P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R052P07Boxes : List Rect := [⟨64000,64512,140800,141312⟩]
theorem residueSplitUniformBenchRoot31R052P07Packet : PacketClaim residueSplitUniformBenchRoot31R052P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R052P07Shots residueSplitUniformBenchRoot31R052P07Atoms residueSplitUniformBenchRoot31R052P07Same residueSplitUniformBenchRoot31R052P07Hints 4
    residueSplitUniformBenchRoot31R052P07Even residueSplitUniformBenchRoot31R052P07Odd residueSplitUniformBenchRoot31R052P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R052P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨64512,65536,139264,140288⟩)
  | 1 => decide (r = ⟨63488,64512,139264,140288⟩)
  | 2 => decide (r = ⟨64512,65536,140288,141312⟩)
  | 3 => decide (r = ⟨63488,64000,140288,140800⟩)
  | 4 => decide (r = ⟨63488,64000,140800,141312⟩)
  | 5 => decide (r = ⟨64000,64512,140288,140800⟩)
  | 6 => decide (r = ⟨64000,64512,140800,141312⟩)
  | _ => false
private theorem rootShard31R052leaf (p : Nat) (box : Rect) (h : rootShard31R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨64512,65536,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R052restrict _ _ residueSplitUniformBenchRoot31R052P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R052restrict _ _ residueSplitUniformBenchRoot31R052P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R052restrict _ _ residueSplitUniformBenchRoot31R052P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R052restrict _ _ residueSplitUniformBenchRoot31R052P04Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R052restrict _ _ residueSplitUniformBenchRoot31R052P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R052restrict _ _ residueSplitUniformBenchRoot31R052P06Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R052restrict _ _ residueSplitUniformBenchRoot31R052P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R052tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard31R052Sound (i j : Nat) (h : (gridSquare 63488 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R052leaf p box h) a b hin)
    rootShard31R052tree (by decide +kernel) h
#print axioms rootShard31R052Sound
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
def rootProdBlock548Boxes : List Rect := [⟨64512,65536,139264,140288⟩,⟨63488,64512,139264,140288⟩,⟨64512,65536,140288,141312⟩,⟨63488,64000,140288,140800⟩,⟨63488,64000,140800,141312⟩,⟨64000,64512,140288,140800⟩,⟨64000,64512,140800,141312⟩]
theorem rootProdBlock548Packet : PacketClaim rootProdBlock548Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock548Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R052P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R052P07Packet (by decide +kernel)
theorem rootProdBlock548Count : (coverageCells rootProdBlock548Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock548Boxes, rectApart]
#print axioms rootProdBlock548Packet
#print axioms rootProdBlock548Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock548Boxes = [⟨64512,65536,139264,140288⟩,⟨63488,64512,139264,140288⟩,⟨64512,65536,140288,141312⟩,⟨63488,64000,140288,140800⟩,⟨63488,64000,140800,141312⟩,⟨64000,64512,140288,140800⟩,⟨64000,64512,140800,141312⟩] := rfl
example : PacketClaim rootProdBlock548Boxes := rootProdBlock548Packet
example : (coverageCells rootProdBlock548Boxes).card = 4194304 := rootProdBlock548Count
end Tetrahedral.Stage3
