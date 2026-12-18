import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary31R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R050P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary31R050 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary31R050 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R050 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R050 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary31R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary31R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary31R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R050 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R050 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary31R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R050 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R050P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R050P01Shot13,residueSplitUniformBenchRoot31R050P01Shot14,residueSplitUniformBenchRoot31R050P01Shot17,residueSplitUniformBenchRoot31R050P01Shot18,residueSplitUniformBenchRoot31R050P01Shot43,residueSplitUniformBenchRoot31R050P01Shot5,residueSplitUniformBenchRoot31R050P01Shot6,residueSplitUniformBenchRoot31R050P01Shot7,residueSplitUniformBenchRoot31R050P01Shot15,residueSplitUniformBenchRoot31R050P01Shot16,residueSplitUniformBenchRoot31R050P01Shot28,residueSplitUniformBenchRoot31R050P01Shot23,residueSplitUniformBenchRoot31R050P01Shot25,residueSplitUniformBenchRoot31R050P01Shot41,residueSplitUniformBenchRoot31R050P01Shot22,residueSplitUniformBenchRoot31R050P01Shot39,residueSplitUniformBenchRoot31R050P01Shot0,residueSplitUniformBenchRoot31R050P01Shot1,residueSplitUniformBenchRoot31R050P01Shot2,residueSplitUniformBenchRoot31R050P01Shot3,residueSplitUniformBenchRoot31R050P01Shot4,residueSplitUniformBenchRoot31R050P01Shot9,residueSplitUniformBenchRoot31R050P01Shot36,residueSplitUniformBenchRoot31R050P01Shot19,residueSplitUniformBenchRoot31R050P01Shot33,residueSplitUniformBenchRoot31R050P01Shot34,residueSplitUniformBenchRoot31R050P01Shot40,residueSplitUniformBenchRoot31R050P01Shot47,residueSplitUniformBenchRoot31R050P01Shot10,residueSplitUniformBenchRoot31R050P01Shot12,residueSplitUniformBenchRoot31R050P01Shot24,residueSplitUniformBenchRoot31R050P01Shot26,residueSplitUniformBenchRoot31R050P01Shot29,residueSplitUniformBenchRoot31R050P01Shot31,residueSplitUniformBenchRoot31R050P01Shot46,residueSplitUniformBenchRoot31R050P01Shot48,residueSplitUniformBenchRoot31R050P01Shot49,residueSplitUniformBenchRoot31R050P01Shot55,residueSplitUniformBenchRoot31R050P01Shot56,residueSplitUniformBenchRoot31R050P01Shot8,residueSplitUniformBenchRoot31R050P01Shot21,residueSplitUniformBenchRoot31R050P01Shot27,residueSplitUniformBenchRoot31R050P01Shot30,residueSplitUniformBenchRoot31R050P01Shot32,residueSplitUniformBenchRoot31R050P01Shot37,residueSplitUniformBenchRoot31R050P01Shot38,residueSplitUniformBenchRoot31R050P01Shot42,residueSplitUniformBenchRoot31R050P01Shot50,residueSplitUniformBenchRoot31R050P01Shot11,residueSplitUniformBenchRoot31R050P01Shot20,residueSplitUniformBenchRoot31R050P01Shot62,residueSplitUniformBenchRoot31R050P01Shot64,residueSplitUniformBenchRoot31R050P01Shot44,residueSplitUniformBenchRoot31R050P01Shot52,residueSplitUniformBenchRoot31R050P01Shot54,residueSplitUniformBenchRoot31R050P01Shot57,residueSplitUniformBenchRoot31R050P01Shot58,residueSplitUniformBenchRoot31R050P01Shot59]
def residueSplitUniformBenchRoot31R050P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R050P01Same : residueSplitUniformBenchRoot31R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R050P01HintChunk0 : LaneHints := (.node 1101592002561 [16,17,18,19,29] (.node 1101524901889 [20] (.node 1101524893698 [48,33,34,36] (.node 1101524893697 [20] (.node 1101524893696 [16,17,18,19,29] .empty .empty) .empty) (.node 1101524901888 [16,17,18,19,29] .empty .empty)) (.node 1101524910081 [39,34,36] (.node 1101524910080 [20] (.node 1101524901890 [34,36] .empty .empty) .empty) (.node 1101524910082 [16,17,18,19,42,33,43,37,38] .empty .empty))) (.node 1101592018945 [16,17,18,19,29] (.node 1101592010753 [20] (.node 1101592010752 [16,17,18,19,42,43,34,36] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592010754 [49] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [39,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk1 : LaneHints := (.node 1101726220290 [48,33,34,36] (.node 1101659127809 [16,17,18,19,42,43] (.node 1101659119618 [16,17,18,19,29] (.node 1101659119617 [39,33,37,38] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127808 [48,49,33,37,38] .empty .empty)) (.node 1101726220288 [16,17,18,19,29] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228482 [16,17,18,19,42,33,43,37,38] (.node 1101726228481 [39,34,36] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236672 [16,17,18,19,29] .empty .empty)) (.node 1101793329153 [16,17,18,19,29] (.node 1101726236674 [34,36] .empty .empty) (.node 1101793329154 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk2 : LaneHints := .node 1101659111426 [16,17,18,19,29] residueSplitUniformBenchRoot31R050P01HintChunk0 residueSplitUniformBenchRoot31R050P01HintChunk1
private def residueSplitUniformBenchRoot31R050P01HintChunk3 : LaneHints := (.node 1101860446210 [20] (.node 1101860438016 [20] (.node 1101793345537 [20] (.node 1101793345536 [16,17,18,19,42,43,34,36] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101793345538 [49] .empty .empty)) (.node 1101860446208 [48,49,33,37,38] (.node 1101860438018 [16,17,18,19,29] (.node 1101860438017 [39,37,38] .empty .empty) .empty) (.node 1101860446209 [16,17,18,19,42,43] .empty .empty))) (.node 2201036521477 [6] (.node 1101860454402 [16,17,18,19,29] (.node 1101860454401 [39,33,37,38] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036529666 [6] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036537864 [5] (.node 2201036537861 [1] (.node 2201036537860 [27] (.node 2201036537858 [6] .empty .empty) .empty) (.node 2201036537863 [9] .empty .empty)) (.node 2201036546053 [6] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562437 [1] (.node 2201036562434 [6] (.node 2201036554248 [5] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [27] .empty .empty)) (.node 2201036562440 [5] (.node 2201036562439 [9] .empty .empty) (.node 2201036570626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk5 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot31R050P01HintChunk3 residueSplitUniformBenchRoot31R050P01HintChunk4
private def residueSplitUniformBenchRoot31R050P01HintChunk6 : LaneHints := .node 1101793337345 [16,17,18,19,29] residueSplitUniformBenchRoot31R050P01HintChunk2 residueSplitUniformBenchRoot31R050P01HintChunk5
private def residueSplitUniformBenchRoot31R050P01HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036587010 [6] (.node 2201036578821 [1] (.node 2201036578818 [6] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [5] .empty .empty)) (.node 2201036587015 [9] (.node 2201036587013 [1] (.node 2201036587012 [27] .empty .empty) .empty) (.node 2201036587016 [5] .empty .empty))) (.node 2201103638531 [7] (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [13,35,56] .empty .empty) .empty) (.node 2201103638530 [6] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [23] .empty .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk8 : LaneHints := (.node 2201103663109 [32] (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646723 [12] .empty .empty) .empty) (.node 2201103654915 [50] .empty .empty)) (.node 2201103663106 [6] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [7] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [5] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [12] .empty .empty)) (.node 2201103679491 [52,50] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot31R050P01HintChunk7 residueSplitUniformBenchRoot31R050P01HintChunk8
private def residueSplitUniformBenchRoot31R050P01HintChunk10 : LaneHints := (.node 2201170739204 [0] (.node 2201103687688 [5] (.node 2201103687685 [41] (.node 2201103687683 [7] (.node 2201103687682 [6] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [12] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170755584 [47] (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170739207 [9] .empty .empty) .empty) (.node 2201170747399 [9] .empty .empty)) (.node 2201170755587 [12] (.node 2201170755585 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk11 : LaneHints := (.node 2201170780161 [1] (.node 2201170771969 [1] (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755591 [7] .empty .empty) .empty) (.node 2201170763783 [9] .empty .empty)) (.node 2201170771975 [9] (.node 2201170771972 [0] .empty .empty) (.node 2201170780160 [14] .empty .empty))) (.node 2201170788353 [1] (.node 2201170780166 [22] (.node 2201170780164 [0] (.node 2201170780163 [12] .empty .empty) .empty) (.node 2201170780167 [7] .empty .empty)) (.node 2201170788359 [9] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk12 : LaneHints := .node 2201170755590 [14] residueSplitUniformBenchRoot31R050P01HintChunk10 residueSplitUniformBenchRoot31R050P01HintChunk11
private def residueSplitUniformBenchRoot31R050P01HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot31R050P01HintChunk9 residueSplitUniformBenchRoot31R050P01HintChunk12
private def residueSplitUniformBenchRoot31R050P01HintChunk14 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot31R050P01HintChunk6 residueSplitUniformBenchRoot31R050P01HintChunk13
private def residueSplitUniformBenchRoot31R050P01HintChunk15 : LaneHints := (.node 2201237856257 [13] (.node 2201170804740 [0] (.node 2201170804737 [1] (.node 2201170804736 [22] (.node 2201170796551 [9] .empty .empty) .empty) (.node 2201170804739 [14] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848066 [5] (.node 2201170804743 [7] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237856264 [5] (.node 2201237856261 [7] (.node 2201237856260 [24] (.node 2201237856258 [6] .empty .empty) .empty) (.node 2201237856263 [9] .empty .empty)) (.node 2201237864453 [40,13,27] (.node 2201237864450 [6] .empty .empty) (.node 2201237864456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk16 : LaneHints := (.node 2201237889026 [6] (.node 2201237880836 [24] (.node 2201237880833 [13] (.node 2201237872648 [1] (.node 2201237872645 [6] .empty .empty) .empty) (.node 2201237880834 [6] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880837 [7] .empty .empty) (.node 2201237880840 [5] .empty .empty))) (.node 2201237897224 [1] (.node 2201237897218 [5] (.node 2201237889032 [5] (.node 2201237889029 [40,24] .empty .empty) .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201237905410 [6] (.node 2201237905409 [13] .empty .empty) (.node 2201237905412 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk17 : LaneHints := .node 2201237872642 [5] residueSplitUniformBenchRoot31R050P01HintChunk15 residueSplitUniformBenchRoot31R050P01HintChunk16
private def residueSplitUniformBenchRoot31R050P01HintChunk18 : LaneHints := (.node 2201304965123 [0] (.node 2201237913608 [5] (.node 2201237913602 [6] (.node 2201237905416 [5] (.node 2201237905415 [9] .empty .empty) .empty) (.node 2201237913605 [40,57] .empty .empty)) (.node 2201304956934 [12] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201304973317 [23] (.node 2201304973314 [6] (.node 2201304973312 [1] (.node 2201304965126 [31] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973318 [7] .empty .empty) (.node 2201304981504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk19 : LaneHints := (.node 2201304997894 [7] (.node 2201304997888 [1] (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304989702 [31] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [6] .empty .empty) (.node 2201304997893 [41] .empty .empty))) (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [5] .empty .empty) .empty) (.node 2201305006086 [12] .empty .empty)) (.node 2201305014278 [31] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk20 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot31R050P01HintChunk18 residueSplitUniformBenchRoot31R050P01HintChunk19
private def residueSplitUniformBenchRoot31R050P01HintChunk21 : LaneHints := .node 2201237905413 [7] residueSplitUniformBenchRoot31R050P01HintChunk17 residueSplitUniformBenchRoot31R050P01HintChunk20
private def residueSplitUniformBenchRoot31R050P01HintChunk22 : LaneHints := (.node 2201372073987 [12] (.node 2201372065793 [23] (.node 2201305022470 [7] (.node 2201305022469 [32] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201372073984 [14] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073985 [7] .empty .empty))) (.node 2201372082180 [1] (.node 2201372073991 [0] (.node 2201372073990 [22] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082177 [22] .empty .empty)) (.node 2201372090369 [32] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk23 : LaneHints := (.node 2201372106759 [0] (.node 2201372098566 [14] (.node 2201372098563 [12] (.node 2201372098561 [7] (.node 2201372098560 [35] .empty .empty) .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372106753 [22] (.node 2201372098567 [0] .empty .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372123137 [7] (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [31] .empty .empty) .empty) (.node 2201372123136 [22] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123139 [14] .empty .empty) (.node 2201372123142 [13,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk24 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot31R050P01HintChunk22 residueSplitUniformBenchRoot31R050P01HintChunk23
private def residueSplitUniformBenchRoot31R050P01HintChunk25 : LaneHints := (.node 2201439182856 [5] (.node 2201439174661 [6] (.node 2201372131335 [0] (.node 2201372131332 [1] (.node 2201372131329 [22] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [6] (.node 2201439174664 [53] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439191047 [9] (.node 2201439191044 [13,27] (.node 2201439191042 [6] (.node 2201439191041 [24] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199234 [5] (.node 2201439191048 [5] .empty .empty) (.node 2201439199237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk26 : LaneHints := (.node 2201439215624 [5] (.node 2201439215618 [6] (.node 2201439207432 [5] (.node 2201439207429 [0] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439215617 [24] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215620 [13,27] .empty .empty) (.node 2201439215623 [9] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [14] (.node 2201439223813 [6] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201439240193 [24] (.node 2201439232008 [5] .empty .empty) (.node 2201439240194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk27 : LaneHints := .node 2201439199240 [24] residueSplitUniformBenchRoot31R050P01HintChunk25 residueSplitUniformBenchRoot31R050P01HintChunk26
private def residueSplitUniformBenchRoot31R050P01HintChunk28 : LaneHints := .node 2201372123143 [0] residueSplitUniformBenchRoot31R050P01HintChunk24 residueSplitUniformBenchRoot31R050P01HintChunk27
private def residueSplitUniformBenchRoot31R050P01HintChunk29 : LaneHints := .node 2201305022466 [6] residueSplitUniformBenchRoot31R050P01HintChunk21 residueSplitUniformBenchRoot31R050P01HintChunk28
private def residueSplitUniformBenchRoot31R050P01HintChunk30 : LaneHints := .node 2201170796548 [0] residueSplitUniformBenchRoot31R050P01HintChunk14 residueSplitUniformBenchRoot31R050P01HintChunk29
private def residueSplitUniformBenchRoot31R050P01HintChunk31 : LaneHints := (.node 2201506291717 [41] (.node 2201506283523 [1] (.node 2201439240200 [5] (.node 2201439240199 [9] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283520 [44,13,46] .empty .empty)) (.node 2201506291714 [6] (.node 2201506291712 [7] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [23] (.node 2201506291720 [5] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [44,46] .empty .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk32 : LaneHints := (.node 2201506332672 [44,46,35] (.node 2201506316296 [5] (.node 2201506316293 [23] (.node 2201506316291 [1] (.node 2201506316290 [6] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [23] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506340867 [1] (.node 2201506340864 [7] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340869 [32] .empty .empty) (.node 2201506340872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk33 : LaneHints := .node 2201506316288 [7] residueSplitUniformBenchRoot31R050P01HintChunk31 residueSplitUniformBenchRoot31R050P01HintChunk32
private def residueSplitUniformBenchRoot31R050P01HintChunk34 : LaneHints := (.node 2201573408769 [0] (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392388 [32] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [51] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [14] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408774 [22] (.node 2201573408772 [7] (.node 2201573408771 [12] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [23] .empty .empty) (.node 2201573425153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk35 : LaneHints := (.node 2201573441540 [31] (.node 2201573433348 [7] (.node 2201573433345 [0] (.node 2201573433344 [22] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573433347 [14] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433350 [55] .empty .empty) (.node 2201573441537 [0] .empty .empty))) (.node 2201573457920 [13,47] (.node 2201573449732 [54,51] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457923 [12] (.node 2201573457921 [0] .empty .empty) (.node 2201573457924 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk36 : LaneHints := .node 2201573425156 [13,47] residueSplitUniformBenchRoot31R050P01HintChunk34 residueSplitUniformBenchRoot31R050P01HintChunk35
private def residueSplitUniformBenchRoot31R050P01HintChunk37 : LaneHints := .node 2201506349056 [23] residueSplitUniformBenchRoot31R050P01HintChunk33 residueSplitUniformBenchRoot31R050P01HintChunk36
private def residueSplitUniformBenchRoot31R050P01HintChunk38 : LaneHints := (.node 2201640517634 [6] (.node 2201640509442 [6] (.node 2201640501253 [6] (.node 2201640501250 [5] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509447 [9] (.node 2201640509445 [1] (.node 2201640509444 [27] .empty .empty) .empty) (.node 2201640509448 [5] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525826 [5] (.node 2201640517640 [5] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534020 [27] (.node 2201640534018 [6] .empty .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk39 : LaneHints := (.node 2201640558596 [27] (.node 2201640550402 [5] (.node 2201640542213 [1] (.node 2201640542210 [6] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [6] .empty .empty) (.node 2201640558594 [6] .empty .empty))) (.node 2201640566789 [1] (.node 2201640558600 [5] (.node 2201640558599 [9] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201640566786 [6] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [5] .empty .empty) (.node 2201707610115 [13,35,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk40 : LaneHints := .node 2201640534023 [9] residueSplitUniformBenchRoot31R050P01HintChunk38 residueSplitUniformBenchRoot31R050P01HintChunk39
private def residueSplitUniformBenchRoot31R050P01HintChunk41 : LaneHints := (.node 2201707626504 [5] (.node 2201707626498 [6] (.node 2201707618310 [1] (.node 2201707618307 [12] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [41] (.node 2201707626499 [7] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642883 [12] (.node 2201707634694 [1] (.node 2201707634691 [52,50] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651074 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk42 : LaneHints := (.node 2201707667462 [1] (.node 2201707659267 [50] (.node 2201707651080 [5] (.node 2201707651078 [1] (.node 2201707651077 [32] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [12] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675651 [7] (.node 2201707675650 [6] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [23] .empty .empty)) (.node 2201774718977 [1] (.node 2201707675656 [5] .empty .empty) (.node 2201774718980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk43 : LaneHints := .node 2201707651075 [7] residueSplitUniformBenchRoot31R050P01HintChunk41 residueSplitUniformBenchRoot31R050P01HintChunk42
private def residueSplitUniformBenchRoot31R050P01HintChunk44 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot31R050P01HintChunk40 residueSplitUniformBenchRoot31R050P01HintChunk43
private def residueSplitUniformBenchRoot31R050P01HintChunk45 : LaneHints := .node 2201573457926 [14] residueSplitUniformBenchRoot31R050P01HintChunk37 residueSplitUniformBenchRoot31R050P01HintChunk44
private def residueSplitUniformBenchRoot31R050P01HintChunk46 : LaneHints := (.node 2201774743556 [0] (.node 2201774727175 [7] (.node 2201774727171 [14] (.node 2201774727169 [1] (.node 2201774727168 [22] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774735367 [9] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))) (.node 2201774751748 [0] (.node 2201774751745 [1] (.node 2201774751744 [14] (.node 2201774743559 [9] .empty .empty) .empty) (.node 2201774751747 [12] .empty .empty)) (.node 2201774751751 [7] (.node 2201774751750 [22] .empty .empty) (.node 2201774759937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk47 : LaneHints := (.node 2201774776326 [14] (.node 2201774776320 [47] (.node 2201774768132 [0] (.node 2201774768129 [1] (.node 2201774759943 [9] .empty .empty) .empty) (.node 2201774768135 [9] .empty .empty)) (.node 2201774776323 [12] (.node 2201774776321 [1] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201841827842 [5] (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774776327 [7] .empty .empty) .empty) (.node 2201774784519 [9] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [6] .empty .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk48 : LaneHints := .node 2201774759940 [0] residueSplitUniformBenchRoot31R050P01HintChunk46 residueSplitUniformBenchRoot31R050P01HintChunk47
private def residueSplitUniformBenchRoot31R050P01HintChunk49 : LaneHints := (.node 2201841852424 [1] (.node 2201841844229 [7] (.node 2201841844226 [6] (.node 2201841844225 [13] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841844228 [24] .empty .empty)) (.node 2201841852418 [5] (.node 2201841844232 [5] (.node 2201841844231 [9] .empty .empty) .empty) (.node 2201841852421 [6] .empty .empty))) (.node 2201841868802 [6] (.node 2201841860616 [5] (.node 2201841860613 [40,24] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868801 [13] .empty .empty)) (.node 2201841868805 [7] (.node 2201841868804 [24] .empty .empty) (.node 2201841868807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk50 : LaneHints := (.node 2201841893380 [24] (.node 2201841885189 [40,13,27] (.node 2201841877000 [1] (.node 2201841876997 [6] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841885186 [6] .empty .empty)) (.node 2201841893377 [13] (.node 2201841885192 [5] .empty .empty) (.node 2201841893378 [6] .empty .empty))) (.node 2201908936707 [0] (.node 2201841893384 [5] (.node 2201841893383 [9] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [12] .empty .empty) (.node 2201908944898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk51 : LaneHints := .node 2201841868808 [5] residueSplitUniformBenchRoot31R050P01HintChunk49 residueSplitUniformBenchRoot31R050P01HintChunk50
private def residueSplitUniformBenchRoot31R050P01HintChunk52 : LaneHints := .node 2201841836037 [40,57] residueSplitUniformBenchRoot31R050P01HintChunk48 residueSplitUniformBenchRoot31R050P01HintChunk51
private def residueSplitUniformBenchRoot31R050P01HintChunk53 : LaneHints := (.node 2201908969472 [1] (.node 2201908953091 [0] (.node 2201908944904 [5] (.node 2201908944902 [7] (.node 2201908944901 [32] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908953094 [31] .empty .empty) .empty) (.node 2201908961286 [12] .empty .empty))) (.node 2201908969480 [5] (.node 2201908969477 [41] (.node 2201908969475 [0] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908969478 [7] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk54 : LaneHints := (.node 2201909002240 [1] (.node 2201908994051 [0] (.node 2201908994048 [1] (.node 2201908985862 [12] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201908994054 [7] (.node 2201908994053 [23] .empty .empty) (.node 2201908994056 [5] .empty .empty))) (.node 2201976045575 [0] (.node 2201976045569 [23] (.node 2201909002246 [31] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [22] .empty .empty) (.node 2201976053767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk55 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot31R050P01HintChunk53 residueSplitUniformBenchRoot31R050P01HintChunk54
private def residueSplitUniformBenchRoot31R050P01HintChunk56 : LaneHints := (.node 2201976078337 [22] (.node 2201976061959 [0] (.node 2201976061956 [1] (.node 2201976061955 [14] (.node 2201976061953 [7] .empty .empty) .empty) (.node 2201976061958 [13,35] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [31] .empty .empty) (.node 2201976070151 [0] .empty .empty))) (.node 2201976086531 [12] (.node 2201976086528 [35] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086529 [7] .empty .empty)) (.node 2201976086534 [14] (.node 2201976086532 [1] .empty .empty) (.node 2201976086535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk57 : LaneHints := (.node 2201976111108 [1] (.node 2201976102919 [0] (.node 2201976102913 [22] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2201976111105 [7] (.node 2201976111104 [14] .empty .empty) (.node 2201976111107 [12] .empty .empty))) (.node 2202043154440 [53] (.node 2202043154434 [5] (.node 2201976111111 [0] (.node 2201976111110 [22] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty)) (.node 2202043162626 [6] (.node 2202043162625 [24] .empty .empty) (.node 2202043162628 [13,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk58 : LaneHints := .node 2201976094721 [32] residueSplitUniformBenchRoot31R050P01HintChunk56 residueSplitUniformBenchRoot31R050P01HintChunk57
private def residueSplitUniformBenchRoot31R050P01HintChunk59 : LaneHints := .node 2201976061952 [22] residueSplitUniformBenchRoot31R050P01HintChunk55 residueSplitUniformBenchRoot31R050P01HintChunk58
private def residueSplitUniformBenchRoot31R050P01HintChunk60 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot31R050P01HintChunk52 residueSplitUniformBenchRoot31R050P01HintChunk59
private def residueSplitUniformBenchRoot31R050P01HintChunk61 : LaneHints := .node 2201774718983 [9] residueSplitUniformBenchRoot31R050P01HintChunk45 residueSplitUniformBenchRoot31R050P01HintChunk60
private def residueSplitUniformBenchRoot31R050P01HintChunk62 : LaneHints := .node 2201439240196 [13,27] residueSplitUniformBenchRoot31R050P01HintChunk30 residueSplitUniformBenchRoot31R050P01HintChunk61
private def residueSplitUniformBenchRoot31R050P01HintChunk63 : LaneHints := (.node 2202043187202 [6] (.node 2202043170824 [5] (.node 2202043170818 [6] (.node 2202043162632 [5] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179016 [14] (.node 2202043179013 [6] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187201 [24] .empty .empty))) (.node 2202043195394 [6] (.node 2202043187207 [9] (.node 2202043187205 [0] (.node 2202043187204 [13,27] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty)) (.node 2202043195400 [5] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk64 : LaneHints := (.node 2202043219973 [0] (.node 2202043211781 [0] (.node 2202043211778 [6] (.node 2202043211777 [24] (.node 2202043203592 [24] .empty .empty) .empty) (.node 2202043211780 [13,27] .empty .empty)) (.node 2202043211784 [5] (.node 2202043211783 [9] .empty .empty) (.node 2202043219970 [6] .empty .empty))) (.node 2202110271488 [23] (.node 2202110263299 [1] (.node 2202110263296 [44,13,46] (.node 2202043219976 [5] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk65 : LaneHints := .node 2202043203589 [6] residueSplitUniformBenchRoot31R050P01HintChunk63 residueSplitUniformBenchRoot31R050P01HintChunk64
private def residueSplitUniformBenchRoot31R050P01HintChunk66 : LaneHints := (.node 2202110296070 [0] (.node 2202110287872 [44,46,35] (.node 2202110279686 [0] (.node 2202110279685 [32] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110279688 [5] .empty .empty)) (.node 2202110296064 [23] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304258 [6] (.node 2202110304256 [7] .empty .empty) .empty) (.node 2202110304261 [23] .empty .empty)) (.node 2202110312448 [44,46] (.node 2202110304264 [5] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk67 : LaneHints := (.node 2202110328840 [5] (.node 2202110328834 [6] (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320640 [23] .empty .empty) .empty) (.node 2202110328832 [7] .empty .empty)) (.node 2202110328837 [41] (.node 2202110328835 [1] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380353 [0] (.node 2202177372167 [1] (.node 2202177372164 [32] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380352 [13,47] .empty .empty)) (.node 2202177380356 [7] (.node 2202177380355 [12] .empty .empty) (.node 2202177380358 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk68 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot31R050P01HintChunk66 residueSplitUniformBenchRoot31R050P01HintChunk67
private def residueSplitUniformBenchRoot31R050P01HintChunk69 : LaneHints := .node 2202110279682 [6] residueSplitUniformBenchRoot31R050P01HintChunk65 residueSplitUniformBenchRoot31R050P01HintChunk68
private def residueSplitUniformBenchRoot31R050P01HintChunk70 : LaneHints := (.node 2202177404932 [7] (.node 2202177396740 [31] (.node 2202177388551 [1] (.node 2202177388548 [54,51] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404929 [0] (.node 2202177404928 [22] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404931 [14] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413121 [0] (.node 2202177404935 [1] (.node 2202177404934 [55] .empty .empty) .empty) (.node 2202177413124 [13,47] .empty .empty)) (.node 2202177421316 [23] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk71 : LaneHints := (.node 3300548165633 [2] (.node 2202177429511 [1] (.node 2202177429508 [7] (.node 2202177429507 [12] (.node 2202177429505 [0] .empty .empty) .empty) (.node 2202177429510 [22] .empty .empty)) (.node 2202177437700 [51] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty))) (.node 3300548190227 [3] (.node 3300548190209 [2] (.node 3300548165651 [3] (.node 3300548165642 [26] .empty .empty) .empty) (.node 3300548190218 [26] .empty .empty)) (.node 3300548214794 [4] (.node 3300548214785 [2] .empty .empty) (.node 3300548214803 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk72 : LaneHints := .node 2202177429504 [14] residueSplitUniformBenchRoot31R050P01HintChunk70 residueSplitUniformBenchRoot31R050P01HintChunk71
private def residueSplitUniformBenchRoot31R050P01HintChunk73 : LaneHints := (.node 3300548313089 [2] (.node 3300548263955 [3] (.node 3300548263937 [2] (.node 3300548239379 [3] (.node 3300548239370 [25] .empty .empty) .empty) (.node 3300548263946 [26] .empty .empty)) (.node 3300548288522 [4] (.node 3300548288513 [2] .empty .empty) (.node 3300548288531 [3] .empty .empty))) (.node 3300548337683 [3] (.node 3300548337665 [2] (.node 3300548313107 [3] (.node 3300548313098 [26] .empty .empty) .empty) (.node 3300548337674 [26] .empty .empty)) (.node 3300548362250 [4] (.node 3300548362241 [2] .empty .empty) (.node 3300548362259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk74 : LaneHints := (.node 3300749484033 [2] (.node 3300682506264 [45] (.node 3300682506246 [21] (.node 3300682432536 [21] (.node 3300682432527 [10] .empty .empty) .empty) (.node 3300682506255 [30] .empty .empty)) (.node 3300682579983 [21] (.node 3300682579974 [28] .empty .empty) (.node 3300682579992 [30] .empty .empty))) (.node 3300749508627 [3] (.node 3300749508609 [2] (.node 3300749484051 [3] (.node 3300749484042 [4] .empty .empty) .empty) (.node 3300749508618 [4] .empty .empty)) (.node 3300749533194 [4] (.node 3300749533185 [2] .empty .empty) (.node 3300749533203 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk75 : LaneHints := .node 3300682432518 [28] residueSplitUniformBenchRoot31R050P01HintChunk73 residueSplitUniformBenchRoot31R050P01HintChunk74
private def residueSplitUniformBenchRoot31R050P01HintChunk76 : LaneHints := .node 3300548239361 [2] residueSplitUniformBenchRoot31R050P01HintChunk72 residueSplitUniformBenchRoot31R050P01HintChunk75
private def residueSplitUniformBenchRoot31R050P01HintChunk77 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot31R050P01HintChunk69 residueSplitUniformBenchRoot31R050P01HintChunk76
private def residueSplitUniformBenchRoot31R050P01HintChunk78 : LaneHints := (.node 3300749631498 [4] (.node 3300749582355 [3] (.node 3300749582337 [2] (.node 3300749557779 [3] (.node 3300749557770 [4] .empty .empty) .empty) (.node 3300749582346 [25] .empty .empty)) (.node 3300749606931 [3] (.node 3300749606922 [4] (.node 3300749606913 [2] .empty .empty) .empty) (.node 3300749631489 [2] .empty .empty))) (.node 3300749680641 [2] (.node 3300749656074 [4] (.node 3300749656065 [2] (.node 3300749631507 [3] .empty .empty) .empty) (.node 3300749656083 [3] .empty .empty)) (.node 3300749680659 [3] (.node 3300749680650 [4] .empty .empty) (.node 3301017911296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk79 : LaneHints := (.node 3301018009609 [15] (.node 3301017985024 [8] (.node 3301017935881 [15] (.node 3301017935872 [8] (.node 3301017911314 [11] .empty .empty) .empty) (.node 3301017935890 [11] .empty .empty)) (.node 3301017985042 [11] (.node 3301017985033 [15] .empty .empty) (.node 3301018009600 [8] .empty .empty))) (.node 3301018083328 [8] (.node 3301018058761 [15] (.node 3301018058752 [8] (.node 3301018009618 [11] .empty .empty) .empty) (.node 3301018058770 [11] .empty .empty)) (.node 3301018083346 [11] (.node 3301018083337 [15] .empty .empty) (.node 3301152137217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk80 : LaneHints := .node 3301017911305 [25] residueSplitUniformBenchRoot31R050P01HintChunk78 residueSplitUniformBenchRoot31R050P01HintChunk79
private def residueSplitUniformBenchRoot31R050P01HintChunk81 : LaneHints := (.node 3301152210963 [3] (.node 3301152186369 [2] (.node 3301152161802 [4] (.node 3301152161793 [2] (.node 3301152137235 [3] .empty .empty) .empty) (.node 3301152161811 [3] .empty .empty)) (.node 3301152210945 [2] (.node 3301152186387 [3] (.node 3301152186378 [25] .empty .empty) .empty) (.node 3301152210954 [26] .empty .empty))) (.node 3301152260106 [4] (.node 3301152235539 [3] (.node 3301152235530 [4] (.node 3301152235521 [2] .empty .empty) .empty) (.node 3301152260097 [2] .empty .empty)) (.node 3301152284673 [2] (.node 3301152260115 [3] .empty .empty) (.node 3301152284682 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk82 : LaneHints := (.node 3301286354968 [45] (.node 3301152333834 [4] (.node 3301152309267 [3] (.node 3301152309258 [4] (.node 3301152309249 [2] .empty .empty) .empty) (.node 3301152333825 [2] .empty .empty)) (.node 3301286354950 [21] (.node 3301152333843 [3] .empty .empty) (.node 3301286354959 [30] .empty .empty))) (.node 3301286502415 [21] (.node 3301286428696 [21] (.node 3301286428687 [10] (.node 3301286428678 [28] .empty .empty) .empty) (.node 3301286502406 [28] .empty .empty)) (.node 3301353472001 [2] (.node 3301286502424 [30] .empty .empty) (.node 3301353472010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk83 : LaneHints := .node 3301152284691 [3] residueSplitUniformBenchRoot31R050P01HintChunk81 residueSplitUniformBenchRoot31R050P01HintChunk82
private def residueSplitUniformBenchRoot31R050P01HintChunk84 : LaneHints := .node 3301152137226 [26] residueSplitUniformBenchRoot31R050P01HintChunk80 residueSplitUniformBenchRoot31R050P01HintChunk83
private def residueSplitUniformBenchRoot31R050P01HintChunk85 : LaneHints := (.node 3301353570305 [2] (.node 3301353521162 [4] (.node 3301353496595 [3] (.node 3301353496586 [4] (.node 3301353496577 [2] .empty .empty) .empty) (.node 3301353521153 [2] .empty .empty)) (.node 3301353545738 [4] (.node 3301353545729 [2] (.node 3301353521171 [3] .empty .empty) .empty) (.node 3301353545747 [3] .empty .empty))) (.node 3301353594899 [3] (.node 3301353594881 [2] (.node 3301353570323 [3] (.node 3301353570314 [4] .empty .empty) .empty) (.node 3301353594890 [4] .empty .empty)) (.node 3301353619466 [4] (.node 3301353619457 [2] .empty .empty) (.node 3301353619475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk86 : LaneHints := (.node 3301621940224 [10] (.node 3301353668627 [3] (.node 3301353668609 [2] (.node 3301353644051 [3] (.node 3301353644042 [25] .empty .empty) .empty) (.node 3301353668618 [4] .empty .empty)) (.node 3301621891081 [8] (.node 3301621891072 [10] .empty .empty) (.node 3301621891090 [11] .empty .empty))) (.node 3301621964818 [11] (.node 3301621964800 [10] (.node 3301621940242 [11] (.node 3301621940233 [8] .empty .empty) .empty) (.node 3301621964809 [8] .empty .empty)) (.node 3301622013961 [8] (.node 3301622013952 [10] .empty .empty) (.node 3301622013970 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk87 : LaneHints := .node 3301353644033 [2] residueSplitUniformBenchRoot31R050P01HintChunk85 residueSplitUniformBenchRoot31R050P01HintChunk86
private def residueSplitUniformBenchRoot31R050P01HintChunk88 : LaneHints := (.node 3301756149761 [2] (.node 3301622087698 [11] (.node 3301622087680 [10] (.node 3301622038546 [11] (.node 3301622038537 [8] .empty .empty) .empty) (.node 3301622087689 [8] .empty .empty)) (.node 3301756125194 [25] (.node 3301756125185 [2] .empty .empty) (.node 3301756125203 [3] .empty .empty))) (.node 3301756174355 [3] (.node 3301756174337 [2] (.node 3301756149779 [3] (.node 3301756149770 [4] .empty .empty) .empty) (.node 3301756174346 [4] .empty .empty)) (.node 3301756198922 [4] (.node 3301756198913 [2] .empty .empty) (.node 3301756198931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk89 : LaneHints := (.node 3301756297217 [2] (.node 3301756248083 [3] (.node 3301756248065 [2] (.node 3301756223507 [3] (.node 3301756223498 [4] .empty .empty) .empty) (.node 3301756248074 [4] .empty .empty)) (.node 3301756272650 [4] (.node 3301756272641 [2] .empty .empty) (.node 3301756272659 [3] .empty .empty))) (.node 3301756321811 [3] (.node 3301756321793 [2] (.node 3301756297235 [3] (.node 3301756297226 [4] .empty .empty) .empty) (.node 3301756321802 [4] .empty .empty)) (.node 3301890392079 [30] (.node 3301890392070 [21] .empty .empty) (.node 3301890392088 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk90 : LaneHints := .node 3301756223489 [2] residueSplitUniformBenchRoot31R050P01HintChunk88 residueSplitUniformBenchRoot31R050P01HintChunk89
private def residueSplitUniformBenchRoot31R050P01HintChunk91 : LaneHints := .node 3301622038528 [10] residueSplitUniformBenchRoot31R050P01HintChunk87 residueSplitUniformBenchRoot31R050P01HintChunk90
private def residueSplitUniformBenchRoot31R050P01HintChunk92 : LaneHints := .node 3301353472019 [3] residueSplitUniformBenchRoot31R050P01HintChunk84 residueSplitUniformBenchRoot31R050P01HintChunk91
private def residueSplitUniformBenchRoot31R050P01HintChunk93 : LaneHints := .node 3300749557761 [2] residueSplitUniformBenchRoot31R050P01HintChunk77 residueSplitUniformBenchRoot31R050P01HintChunk92
private def residueSplitUniformBenchRoot31R050P01HintChunk94 : LaneHints := (.node 3301957468170 [4] (.node 3301890539544 [21] (.node 3301890539526 [28] (.node 3301890465816 [30] (.node 3301890465807 [21] .empty .empty) .empty) (.node 3301890539535 [10] .empty .empty)) (.node 3301957443603 [3] (.node 3301957443594 [4] (.node 3301957443585 [2] .empty .empty) .empty) (.node 3301957468161 [2] .empty .empty))) (.node 3301957517313 [2] (.node 3301957492746 [4] (.node 3301957492737 [2] (.node 3301957468179 [3] .empty .empty) .empty) (.node 3301957492755 [3] .empty .empty)) (.node 3301957517331 [3] (.node 3301957517322 [4] .empty .empty) (.node 3301957541889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk95 : LaneHints := (.node 3301957615626 [25] (.node 3301957591041 [2] (.node 3301957566474 [4] (.node 3301957566465 [2] (.node 3301957541907 [3] .empty .empty) .empty) (.node 3301957566483 [3] .empty .empty)) (.node 3301957591059 [3] (.node 3301957591050 [4] .empty .empty) (.node 3301957615617 [2] .empty .empty))) (.node 3302225870848 [10] (.node 3301957640202 [4] (.node 3301957640193 [2] (.node 3301957615635 [3] .empty .empty) .empty) (.node 3301957640211 [3] .empty .empty)) (.node 3302225870866 [8] (.node 3302225870857 [15] .empty .empty) (.node 3302225895424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk96 : LaneHints := .node 3301957541898 [4] residueSplitUniformBenchRoot31R050P01HintChunk94 residueSplitUniformBenchRoot31R050P01HintChunk95
private def residueSplitUniformBenchRoot31R050P01HintChunk97 : LaneHints := (.node 3302226018322 [8] (.node 3302225969152 [10] (.node 3302225944585 [15] (.node 3302225944576 [10] (.node 3302225895442 [8] .empty .empty) .empty) (.node 3302225944594 [8] .empty .empty)) (.node 3302226018304 [10] (.node 3302225969170 [8] (.node 3302225969161 [15] .empty .empty) .empty) (.node 3302226018313 [25] .empty .empty))) (.node 3302360096778 [4] (.node 3302226042898 [8] (.node 3302226042889 [15] (.node 3302226042880 [10] .empty .empty) .empty) (.node 3302360096769 [2] .empty .empty)) (.node 3302360121345 [2] (.node 3302360096787 [3] .empty .empty) (.node 3302360121354 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk98 : LaneHints := (.node 3302360195091 [3] (.node 3302360170506 [4] (.node 3302360145939 [3] (.node 3302360145930 [26] (.node 3302360145921 [2] .empty .empty) .empty) (.node 3302360170497 [2] .empty .empty)) (.node 3302360195073 [2] (.node 3302360170515 [3] .empty .empty) (.node 3302360195082 [26] .empty .empty))) (.node 3302360244234 [4] (.node 3302360219667 [3] (.node 3302360219658 [25] (.node 3302360219649 [2] .empty .empty) .empty) (.node 3302360244225 [2] .empty .empty)) (.node 3302360268801 [2] (.node 3302360244243 [3] .empty .empty) (.node 3302360268810 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk99 : LaneHints := .node 3302360121363 [3] residueSplitUniformBenchRoot31R050P01HintChunk97 residueSplitUniformBenchRoot31R050P01HintChunk98
private def residueSplitUniformBenchRoot31R050P01HintChunk100 : LaneHints := .node 3302225895433 [15] residueSplitUniformBenchRoot31R050P01HintChunk96 residueSplitUniformBenchRoot31R050P01HintChunk99
private def residueSplitUniformBenchRoot31R050P01HintChunk101 : LaneHints := (.node 3302494461958 [28] (.node 3302494314511 [21] (.node 3302360293395 [3] (.node 3302360293386 [26] (.node 3302360293377 [2] .empty .empty) .empty) (.node 3302494314502 [28] .empty .empty)) (.node 3302494388239 [30] (.node 3302494388230 [21] (.node 3302494314520 [30] .empty .empty) .empty) (.node 3302494388248 [45] .empty .empty))) (.node 3302561431571 [3] (.node 3302561431553 [2] (.node 3302494461976 [21] (.node 3302494461967 [10] .empty .empty) .empty) (.node 3302561431562 [4] .empty .empty)) (.node 3302561456138 [4] (.node 3302561456129 [2] .empty .empty) (.node 3302561456147 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk102 : LaneHints := (.node 3302561554433 [2] (.node 3302561505299 [3] (.node 3302561505281 [2] (.node 3302561480723 [3] (.node 3302561480714 [4] .empty .empty) .empty) (.node 3302561505290 [4] .empty .empty)) (.node 3302561529866 [25] (.node 3302561529857 [2] .empty .empty) (.node 3302561529875 [3] .empty .empty))) (.node 3302561579027 [3] (.node 3302561579009 [2] (.node 3302561554451 [3] (.node 3302561554442 [4] .empty .empty) .empty) (.node 3302561579018 [4] .empty .empty)) (.node 3302561603594 [4] (.node 3302561603585 [2] .empty .empty) (.node 3302561603603 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk103 : LaneHints := .node 3302561480705 [2] residueSplitUniformBenchRoot31R050P01HintChunk101 residueSplitUniformBenchRoot31R050P01HintChunk102
private def residueSplitUniformBenchRoot31R050P01HintChunk104 : LaneHints := (.node 3302829924352 [8] (.node 3302829850642 [11] (.node 3302829850624 [8] (.node 3302561628179 [3] (.node 3302561628170 [4] .empty .empty) .empty) (.node 3302829850633 [25] .empty .empty)) (.node 3302829899785 [15] (.node 3302829899776 [8] .empty .empty) (.node 3302829899794 [11] .empty .empty))) (.node 3302829973522 [11] (.node 3302829973504 [8] (.node 3302829924370 [11] (.node 3302829924361 [15] .empty .empty) .empty) (.node 3302829973513 [15] .empty .empty)) (.node 3302829998089 [15] (.node 3302829998080 [8] .empty .empty) (.node 3302829998098 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk105 : LaneHints := (.node 3302964133889 [2] (.node 3302964084755 [3] (.node 3302964084737 [2] (.node 3302830047250 [11] (.node 3302830047241 [15] .empty .empty) .empty) (.node 3302964084746 [4] .empty .empty)) (.node 3302964109322 [4] (.node 3302964109313 [2] .empty .empty) (.node 3302964109331 [3] .empty .empty))) (.node 3302964158483 [3] (.node 3302964158465 [2] (.node 3302964133907 [3] (.node 3302964133898 [26] .empty .empty) .empty) (.node 3302964158474 [4] .empty .empty)) (.node 3302964183050 [4] (.node 3302964183041 [2] .empty .empty) (.node 3302964183059 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk106 : LaneHints := .node 3302830047232 [8] residueSplitUniformBenchRoot31R050P01HintChunk104 residueSplitUniformBenchRoot31R050P01HintChunk105
private def residueSplitUniformBenchRoot31R050P01HintChunk107 : LaneHints := .node 3302561628161 [2] residueSplitUniformBenchRoot31R050P01HintChunk103 residueSplitUniformBenchRoot31R050P01HintChunk106
private def residueSplitUniformBenchRoot31R050P01HintChunk108 : LaneHints := .node 3302360268819 [3] residueSplitUniformBenchRoot31R050P01HintChunk100 residueSplitUniformBenchRoot31R050P01HintChunk107
private def residueSplitUniformBenchRoot31R050P01HintChunk109 : LaneHints := (.node 3302964281354 [26] (.node 3302964232211 [3] (.node 3302964232193 [2] (.node 3302964207635 [3] (.node 3302964207626 [26] .empty .empty) .empty) (.node 3302964232202 [25] .empty .empty)) (.node 3302964256787 [3] (.node 3302964256778 [4] (.node 3302964256769 [2] .empty .empty) .empty) (.node 3302964281345 [2] .empty .empty))) (.node 3303098425350 [28] (.node 3303098351631 [21] (.node 3303098351622 [28] (.node 3302964281363 [3] .empty .empty) .empty) (.node 3303098351640 [30] .empty .empty)) (.node 3303098425368 [21] (.node 3303098425359 [10] .empty .empty) (.node 3303098499078 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk110 : LaneHints := (.node 3303165452298 [4] (.node 3303165427713 [2] (.node 3303165403146 [4] (.node 3303165403137 [2] (.node 3303098499096 [45] .empty .empty) .empty) (.node 3303165403155 [3] .empty .empty)) (.node 3303165427731 [3] (.node 3303165427722 [25] .empty .empty) (.node 3303165452289 [2] .empty .empty))) (.node 3303165501441 [2] (.node 3303165476874 [4] (.node 3303165476865 [2] (.node 3303165452307 [3] .empty .empty) .empty) (.node 3303165476883 [3] .empty .empty)) (.node 3303165501459 [3] (.node 3303165501450 [4] .empty .empty) (.node 3303165526017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk111 : LaneHints := .node 3303098499087 [30] residueSplitUniformBenchRoot31R050P01HintChunk109 residueSplitUniformBenchRoot31R050P01HintChunk110
private def residueSplitUniformBenchRoot31R050P01HintChunk112 : LaneHints := (.node 3303165599763 [3] (.node 3303165575169 [2] (.node 3303165550602 [4] (.node 3303165550593 [2] (.node 3303165526035 [3] .empty .empty) .empty) (.node 3303165550611 [3] .empty .empty)) (.node 3303165599745 [2] (.node 3303165575187 [3] (.node 3303165575178 [4] .empty .empty) .empty) (.node 3303165599754 [4] .empty .empty))) (.node 3303433854985 [8] (.node 3303433830418 [11] (.node 3303433830409 [8] (.node 3303433830400 [10] .empty .empty) .empty) (.node 3303433854976 [10] .empty .empty)) (.node 3303433904128 [10] (.node 3303433854994 [11] .empty .empty) (.node 3303433904137 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk113 : LaneHints := (.node 3303434002450 [11] (.node 3303433977865 [8] (.node 3303433928722 [11] (.node 3303433928713 [8] (.node 3303433928704 [10] .empty .empty) .empty) (.node 3303433977856 [10] .empty .empty)) (.node 3303434002432 [10] (.node 3303433977874 [11] .empty .empty) (.node 3303434002441 [8] .empty .empty))) (.node 3303568080906 [4] (.node 3303568056339 [3] (.node 3303568056330 [4] (.node 3303568056321 [2] .empty .empty) .empty) (.node 3303568080897 [2] .empty .empty)) (.node 3303568105473 [2] (.node 3303568080915 [3] .empty .empty) (.node 3303568105482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk114 : LaneHints := .node 3303433904146 [11] residueSplitUniformBenchRoot31R050P01HintChunk112 residueSplitUniformBenchRoot31R050P01HintChunk113
private def residueSplitUniformBenchRoot31R050P01HintChunk115 : LaneHints := .node 3303165526026 [4] residueSplitUniformBenchRoot31R050P01HintChunk111 residueSplitUniformBenchRoot31R050P01HintChunk114
private def residueSplitUniformBenchRoot31R050P01HintChunk116 : LaneHints := (.node 3303568203777 [2] (.node 3303568154634 [4] (.node 3303568130067 [3] (.node 3303568130058 [4] (.node 3303568130049 [2] .empty .empty) .empty) (.node 3303568154625 [2] .empty .empty)) (.node 3303568179210 [4] (.node 3303568179201 [2] (.node 3303568154643 [3] .empty .empty) .empty) (.node 3303568179219 [3] .empty .empty))) (.node 3303568228371 [3] (.node 3303568228353 [2] (.node 3303568203795 [3] (.node 3303568203786 [4] .empty .empty) .empty) (.node 3303568228362 [4] .empty .empty)) (.node 3303568252938 [25] (.node 3303568252929 [2] .empty .empty) (.node 3303568252947 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk117 : LaneHints := (.node 3303769391105 [2] (.node 3303702347800 [30] (.node 3303702347782 [28] (.node 3303702274072 [21] (.node 3303702274063 [10] .empty .empty) .empty) (.node 3303702347791 [21] .empty .empty)) (.node 3303702421519 [30] (.node 3303702421510 [21] .empty .empty) (.node 3303702421528 [45] .empty .empty))) (.node 3303769415699 [3] (.node 3303769415681 [2] (.node 3303769391123 [3] (.node 3303769391114 [4] .empty .empty) .empty) (.node 3303769415690 [25] .empty .empty)) (.node 3303769440266 [4] (.node 3303769440257 [2] .empty .empty) (.node 3303769440275 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk118 : LaneHints := .node 3303702274054 [28] residueSplitUniformBenchRoot31R050P01HintChunk116 residueSplitUniformBenchRoot31R050P01HintChunk117
private def residueSplitUniformBenchRoot31R050P01HintChunk119 : LaneHints := (.node 3303769538561 [2] (.node 3303769489427 [3] (.node 3303769489409 [2] (.node 3303769464851 [3] (.node 3303769464842 [4] .empty .empty) .empty) (.node 3303769489418 [4] .empty .empty)) (.node 3303769513994 [4] (.node 3303769513985 [2] .empty .empty) (.node 3303769514003 [3] .empty .empty))) (.node 3303769563155 [3] (.node 3303769563137 [2] (.node 3303769538579 [3] (.node 3303769538570 [4] .empty .empty) .empty) (.node 3303769563146 [4] .empty .empty)) (.node 3303769587722 [4] (.node 3303769587713 [2] .empty .empty) (.node 3303769587731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk120 : LaneHints := (.node 3304037933056 [10] (.node 3304037859346 [8] (.node 3304037859328 [10] (.node 3304037810194 [8] (.node 3304037810185 [15] .empty .empty) .empty) (.node 3304037859337 [15] .empty .empty)) (.node 3304037883913 [25] (.node 3304037883904 [10] .empty .empty) (.node 3304037883922 [8] .empty .empty))) (.node 3304037957650 [8] (.node 3304037957632 [10] (.node 3304037933074 [8] (.node 3304037933065 [15] .empty .empty) .empty) (.node 3304037957641 [15] .empty .empty)) (.node 3304038006793 [15] (.node 3304038006784 [10] .empty .empty) (.node 3304038006802 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P01HintChunk121 : LaneHints := .node 3304037810176 [10] residueSplitUniformBenchRoot31R050P01HintChunk119 residueSplitUniformBenchRoot31R050P01HintChunk120
private def residueSplitUniformBenchRoot31R050P01HintChunk122 : LaneHints := .node 3303769464833 [2] residueSplitUniformBenchRoot31R050P01HintChunk118 residueSplitUniformBenchRoot31R050P01HintChunk121
private def residueSplitUniformBenchRoot31R050P01HintChunk123 : LaneHints := .node 3303568105491 [3] residueSplitUniformBenchRoot31R050P01HintChunk115 residueSplitUniformBenchRoot31R050P01HintChunk122
private def residueSplitUniformBenchRoot31R050P01HintChunk124 : LaneHints := .node 3302964207617 [2] residueSplitUniformBenchRoot31R050P01HintChunk108 residueSplitUniformBenchRoot31R050P01HintChunk123
private def residueSplitUniformBenchRoot31R050P01HintChunk125 : LaneHints := .node 3301890465798 [28] residueSplitUniformBenchRoot31R050P01HintChunk93 residueSplitUniformBenchRoot31R050P01HintChunk124
private def residueSplitUniformBenchRoot31R050P01HintChunk126 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot31R050P01HintChunk62 residueSplitUniformBenchRoot31R050P01HintChunk125
def residueSplitUniformBenchRoot31R050P01Hints : LaneHints := residueSplitUniformBenchRoot31R050P01HintChunk126
theorem residueSplitUniformBenchRoot31R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R050P01Atoms residueSplitUniformBenchRoot31R050P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R050P01Atoms residueSplitUniformBenchRoot31R050P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R050P01Shot13,residueSplitUniformBenchRoot31R050P01Shot14,residueSplitUniformBenchRoot31R050P01Shot5,residueSplitUniformBenchRoot31R050P01Shot6,residueSplitUniformBenchRoot31R050P02Shot5,residueSplitUniformBenchRoot31R050P02Shot44,residueSplitUniformBenchRoot31R050P01Shot15,residueSplitUniformBenchRoot31R050P02Shot13,residueSplitUniformBenchRoot31R050P02Shot14,residueSplitUniformBenchRoot31R050P02Shot17,residueSplitUniformBenchRoot31R050P01Shot22,residueSplitUniformBenchRoot31R050P02Shot33,residueSplitUniformBenchRoot31R050P01Shot0,residueSplitUniformBenchRoot31R050P01Shot2,residueSplitUniformBenchRoot31R050P01Shot4,residueSplitUniformBenchRoot31R050P02Shot34,residueSplitUniformBenchRoot31R050P01Shot19,residueSplitUniformBenchRoot31R050P01Shot12,residueSplitUniformBenchRoot31R050P01Shot16,residueSplitUniformBenchRoot31R050P02Shot16,residueSplitUniformBenchRoot31R050P02Shot20,residueSplitUniformBenchRoot31R050P02Shot35,residueSplitUniformBenchRoot31R050P02Shot37,residueSplitUniformBenchRoot31R050P01Shot26,residueSplitUniformBenchRoot31R050P02Shot39,residueSplitUniformBenchRoot31R050P02Shot21,residueSplitUniformBenchRoot31R050P02Shot22,residueSplitUniformBenchRoot31R050P02Shot23,residueSplitUniformBenchRoot31R050P02Shot25,residueSplitUniformBenchRoot31R050P02Shot26,residueSplitUniformBenchRoot31R050P02Shot28,residueSplitUniformBenchRoot31R050P02Shot29,residueSplitUniformBenchRoot31R050P02Shot31,residueSplitUniformBenchRoot31R050P02Shot32,residueSplitUniformBenchRoot31R050P02Shot36,residueSplitUniformBenchRoot31R050P01Shot39,residueSplitUniformBenchRoot31R050P01Shot55,residueSplitUniformBenchRoot31R050P01Shot56,residueSplitUniformBenchRoot31R050P01Shot8,residueSplitUniformBenchRoot31R050P01Shot27,residueSplitUniformBenchRoot31R050P02Shot38,residueSplitUniformBenchRoot31R050P01Shot46,residueSplitUniformBenchRoot31R050P01Shot49,residueSplitUniformBenchRoot31R050P01Shot50,residueSplitUniformBenchRoot31R050P02Shot24,residueSplitUniformBenchRoot31R050P02Shot27,residueSplitUniformBenchRoot31R050P02Shot30,residueSplitUniformBenchRoot31R050P01Shot30,residueSplitUniformBenchRoot31R050P01Shot32,residueSplitUniformBenchRoot31R050P01Shot41,residueSplitUniformBenchRoot31R050P02Shot54,residueSplitUniformBenchRoot31R050P02Shot63,residueSplitUniformBenchRoot31R050P01Shot64,residueSplitUniformBenchRoot31R050P01Shot33,residueSplitUniformBenchRoot31R050P02Shot43,residueSplitUniformBenchRoot31R050P01Shot40,residueSplitUniformBenchRoot31R050P02Shot50,residueSplitUniformBenchRoot31R050P01Shot52,residueSplitUniformBenchRoot31R050P01Shot54,residueSplitUniformBenchRoot31R050P02Shot69,residueSplitUniformBenchRoot31R050P02Shot70,residueSplitUniformBenchRoot31R050P02Shot71,residueSplitUniformBenchRoot31R050P01Shot62,residueSplitUniformBenchRoot31R050P02Shot81,residueSplitUniformBenchRoot31R050P02Shot82]
def residueSplitUniformBenchRoot31R050P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),15065,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),392419,139,9,3,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-27),392419,139,9,3,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot31R050P02Same : residueSplitUniformBenchRoot31R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R050P02HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524901888 [12,13,17] (.node 1101524893697 [14] (.node 1101524893696 [12,13,17] .empty .empty) (.node 1101524893698 [25,44,45,46,41,42] .empty .empty)) (.node 1101524901890 [25,44,45,46,41,42] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002561 [12,13,17] (.node 1101524910082 [12,13,47,48,36,37] (.node 1101524910081 [38,25] .empty .empty) (.node 1101592002560 [60,61] .empty .empty)) (.node 1101592010752 [12,13,47,48,41,42] (.node 1101592002562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk1 : LaneHints := (.node 1101659119617 [38,36,37] (.node 1101659111425 [38,36,37] (.node 1101592018946 [14] (.node 1101592018945 [12,13,17] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [12,13,17] .empty .empty) .empty)) (.node 1101659127809 [12,13,25] (.node 1101659127808 [36,37] (.node 1101659119618 [12,13,17] .empty .empty) .empty) (.node 1101726220288 [12,13,17] (.node 1101659127810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot31R050P02HintChunk0 residueSplitUniformBenchRoot31R050P02HintChunk1
private def residueSplitUniformBenchRoot31R050P02HintChunk3 : LaneHints := (.node 1101726236674 [25,44,45,46,41,42] (.node 1101726228482 [12,13,47,48,36,37] (.node 1101726228480 [14] (.node 1101726220290 [25,44,45,46,41,42] .empty .empty) (.node 1101726228481 [38,25] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [12,13,17] .empty .empty) .empty)) (.node 1101793337345 [12,13,17] (.node 1101793329153 [12,13,17] (.node 1101793329152 [60,61] .empty .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [12,13,47,48,41,42] (.node 1101793337346 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk4 : LaneHints := (.node 1101860454400 [14] (.node 1101860446208 [36,37] (.node 1101860438017 [38,36,37] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [12,13,17] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [12,13,25] .empty .empty) .empty)) (.node 2201036521474 [2] (.node 1101860454402 [12,13,17] (.node 1101860454401 [38,36,37] .empty .empty) .empty) (.node 2201036521480 [0] (.node 2201036521477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk5 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot31R050P02HintChunk3 residueSplitUniformBenchRoot31R050P02HintChunk4
private def residueSplitUniformBenchRoot31R050P02HintChunk6 : LaneHints := .node 1101726220289 [14] residueSplitUniformBenchRoot31R050P02HintChunk2 residueSplitUniformBenchRoot31R050P02HintChunk5
private def residueSplitUniformBenchRoot31R050P02HintChunk7 : LaneHints := (.node 2201036546053 [3] (.node 2201036537861 [1] (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554242 [3] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk8 : LaneHints := (.node 2201036587010 [3] (.node 2201036578818 [3] (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [26,28,30,32,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk9 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot31R050P02HintChunk7 residueSplitUniformBenchRoot31R050P02HintChunk8
private def residueSplitUniformBenchRoot31R050P02HintChunk10 : LaneHints := (.node 2201103646723 [26,28,30,32,24] (.node 2201103638534 [1] (.node 2201103638531 [40,24] (.node 2201103638530 [3] .empty .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [62] .empty .empty)) (.node 2201103663106 [3] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk11 : LaneHints := (.node 2201103679491 [27,29,31,33,21] (.node 2201103671299 [27,29,31,33,24] (.node 2201103663112 [2] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103687682 [3] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687685 [39] (.node 2201103687683 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk12 : LaneHints := .node 2201103663107 [15] residueSplitUniformBenchRoot31R050P02HintChunk10 residueSplitUniformBenchRoot31R050P02HintChunk11
private def residueSplitUniformBenchRoot31R050P02HintChunk13 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot31R050P02HintChunk9 residueSplitUniformBenchRoot31R050P02HintChunk12
private def residueSplitUniformBenchRoot31R050P02HintChunk14 : LaneHints := .node 2201036529666 [3] residueSplitUniformBenchRoot31R050P02HintChunk6 residueSplitUniformBenchRoot31R050P02HintChunk13
private def residueSplitUniformBenchRoot31R050P02HintChunk15 : LaneHints := (.node 2201170739207 [18] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687688 [2] .empty .empty) (.node 2201103695875 [24] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty)) (.node 2201170755584 [11] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [18] .empty .empty)) (.node 2201170755590 [10] (.node 2201170755587 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk16 : LaneHints := (.node 2201170780163 [11] (.node 2201170771972 [0] (.node 2201170763783 [18] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780160 [10] (.node 2201170771975 [18] .empty .empty) .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780166 [9] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk17 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot31R050P02HintChunk15 residueSplitUniformBenchRoot31R050P02HintChunk16
private def residueSplitUniformBenchRoot31R050P02HintChunk18 : LaneHints := (.node 2201237848072 [1] (.node 2201170804742 [11] (.node 2201170804736 [9] (.node 2201170796551 [18] .empty .empty) (.node 2201170804739 [10] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237864450 [3] (.node 2201237856261 [9] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [2] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk19 : LaneHints := (.node 2201237889029 [15] (.node 2201237880837 [10] (.node 2201237872648 [1] (.node 2201237872645 [3] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [2] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237905410 [3] (.node 2201237897224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk20 : LaneHints := .node 2201237872642 [2] residueSplitUniformBenchRoot31R050P02HintChunk18 residueSplitUniformBenchRoot31R050P02HintChunk19
private def residueSplitUniformBenchRoot31R050P02HintChunk21 : LaneHints := .node 2201170796548 [0] residueSplitUniformBenchRoot31R050P02HintChunk17 residueSplitUniformBenchRoot31R050P02HintChunk20
private def residueSplitUniformBenchRoot31R050P02HintChunk22 : LaneHints := (.node 2201304956934 [27,29,31,33,24] (.node 2201237913608 [2] (.node 2201237913602 [3] (.node 2201237905416 [2] .empty .empty) (.node 2201237913605 [15] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [23] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk23 : LaneHints := (.node 2201304989699 [0] (.node 2201304981507 [0] (.node 2201304973320 [2] (.node 2201304973318 [15] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [15] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989702 [23] .empty .empty) .empty) (.node 2201304997893 [39] (.node 2201304997891 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk24 : LaneHints := .node 2201304973317 [16] residueSplitUniformBenchRoot31R050P02HintChunk22 residueSplitUniformBenchRoot31R050P02HintChunk23
private def residueSplitUniformBenchRoot31R050P02HintChunk25 : LaneHints := (.node 2201305014278 [23] (.node 2201305006086 [26,28,30,32,21] (.node 2201305006080 [1] (.node 2201304997896 [2] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305022467 [0] (.node 2201305022466 [3] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022470 [21] (.node 2201305022469 [54,63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk26 : LaneHints := (.node 2201372082177 [9] (.node 2201372073984 [10] (.node 2201372065796 [1] (.node 2201372065793 [16] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073990 [9] (.node 2201372073987 [11] .empty .empty) .empty)) (.node 2201372090369 [43] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk27 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot31R050P02HintChunk25 residueSplitUniformBenchRoot31R050P02HintChunk26
private def residueSplitUniformBenchRoot31R050P02HintChunk28 : LaneHints := .node 2201304997894 [40,53] residueSplitUniformBenchRoot31R050P02HintChunk24 residueSplitUniformBenchRoot31R050P02HintChunk27
private def residueSplitUniformBenchRoot31R050P02HintChunk29 : LaneHints := .node 2201237905413 [11] residueSplitUniformBenchRoot31R050P02HintChunk21 residueSplitUniformBenchRoot31R050P02HintChunk28
private def residueSplitUniformBenchRoot31R050P02HintChunk30 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot31R050P02HintChunk14 residueSplitUniformBenchRoot31R050P02HintChunk29
private def residueSplitUniformBenchRoot31R050P02HintChunk31 : LaneHints := (.node 2201372114948 [1] (.node 2201372106756 [1] (.node 2201372098566 [10] (.node 2201372098563 [9] .empty .empty) (.node 2201372106753 [9] .empty .empty)) (.node 2201372114945 [23] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372123142 [11] (.node 2201372123136 [9] (.node 2201372114951 [0] .empty .empty) (.node 2201372123139 [10] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk32 : LaneHints := (.node 2201439191042 [3] (.node 2201439182850 [3] (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [57] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199234 [2] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199240 [9] (.node 2201439199237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk33 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot31R050P02HintChunk31 residueSplitUniformBenchRoot31R050P02HintChunk32
private def residueSplitUniformBenchRoot31R050P02HintChunk34 : LaneHints := (.node 2201439223813 [3] (.node 2201439215621 [0] (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [2] .empty .empty) .empty)) (.node 2201439232008 [2] (.node 2201439232002 [3] (.node 2201439223816 [10] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk35 : LaneHints := (.node 2201506291717 [39] (.node 2201506291712 [15] (.node 2201506283523 [1] (.node 2201506283520 [21] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [3] .empty .empty) .empty)) (.node 2201506299904 [16] (.node 2201506291720 [2] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk36 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot31R050P02HintChunk34 residueSplitUniformBenchRoot31R050P02HintChunk35
private def residueSplitUniformBenchRoot31R050P02HintChunk37 : LaneHints := .node 2201439207426 [3] residueSplitUniformBenchRoot31R050P02HintChunk33 residueSplitUniformBenchRoot31R050P02HintChunk36
private def residueSplitUniformBenchRoot31R050P02HintChunk38 : LaneHints := (.node 2201506316294 [0] (.node 2201506316290 [3] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [21] .empty .empty)) (.node 2201506316293 [16] (.node 2201506316291 [1] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324480 [16] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [26,28,30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk39 : LaneHints := (.node 2201506349056 [16] (.node 2201506340869 [49,56] (.node 2201506340866 [3] (.node 2201506340864 [40,43] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk40 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot31R050P02HintChunk38 residueSplitUniformBenchRoot31R050P02HintChunk39
private def residueSplitUniformBenchRoot31R050P02HintChunk41 : LaneHints := (.node 2201573416967 [1] (.node 2201573408774 [9] (.node 2201573408768 [10] (.node 2201573400583 [1] .empty .empty) (.node 2201573408771 [11] .empty .empty)) (.node 2201573416964 [16] (.node 2201573416961 [0] .empty .empty) .empty)) (.node 2201573425159 [1] (.node 2201573425156 [49,43] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433347 [10] (.node 2201573433344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk42 : LaneHints := (.node 2201573457920 [11] (.node 2201573449729 [0] (.node 2201573441540 [23] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [58,52] .empty .empty) .empty)) (.node 2201640501250 [2] (.node 2201573457926 [10] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501256 [0] (.node 2201640501253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk43 : LaneHints := .node 2201573433350 [11] residueSplitUniformBenchRoot31R050P02HintChunk41 residueSplitUniformBenchRoot31R050P02HintChunk42
private def residueSplitUniformBenchRoot31R050P02HintChunk44 : LaneHints := .node 2201573400580 [52] residueSplitUniformBenchRoot31R050P02HintChunk40 residueSplitUniformBenchRoot31R050P02HintChunk43
private def residueSplitUniformBenchRoot31R050P02HintChunk45 : LaneHints := .node 2201506308096 [27,29,31,33,15] residueSplitUniformBenchRoot31R050P02HintChunk37 residueSplitUniformBenchRoot31R050P02HintChunk44
private def residueSplitUniformBenchRoot31R050P02HintChunk46 : LaneHints := (.node 2201640525829 [3] (.node 2201640517637 [1] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640534024 [2] (.node 2201640534018 [3] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk47 : LaneHints := (.node 2201640566786 [3] (.node 2201640558594 [3] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610115 [26,28,30,32,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk48 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot31R050P02HintChunk46 residueSplitUniformBenchRoot31R050P02HintChunk47
private def residueSplitUniformBenchRoot31R050P02HintChunk49 : LaneHints := (.node 2201707626502 [1] (.node 2201707626498 [3] (.node 2201707618310 [1] (.node 2201707618307 [24] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [39] (.node 2201707626499 [21] .empty .empty) .empty)) (.node 2201707634694 [1] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634691 [27,29,31,33,21] .empty .empty)) (.node 2201707642883 [27,29,31,33,24] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk50 : LaneHints := (.node 2201707659267 [62] (.node 2201707651078 [1] (.node 2201707651074 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [15] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [2] .empty .empty) .empty)) (.node 2201707667459 [26,28,30,32,24] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk51 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot31R050P02HintChunk49 residueSplitUniformBenchRoot31R050P02HintChunk50
private def residueSplitUniformBenchRoot31R050P02HintChunk52 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot31R050P02HintChunk48 residueSplitUniformBenchRoot31R050P02HintChunk51
private def residueSplitUniformBenchRoot31R050P02HintChunk53 : LaneHints := (.node 2201774718983 [18] (.node 2201707675656 [2] (.node 2201707675653 [16] (.node 2201707675651 [40,24] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201774727171 [10] (.node 2201774727168 [9] .empty .empty) (.node 2201774727174 [11] .empty .empty)) (.node 2201774735367 [18] (.node 2201774735364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk54 : LaneHints := (.node 2201774759940 [0] (.node 2201774751747 [11] (.node 2201774743559 [18] (.node 2201774743556 [0] .empty .empty) (.node 2201774751744 [10] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [9] .empty .empty) .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] (.node 2201774759943 [18] .empty .empty) .empty) (.node 2201774776320 [11] (.node 2201774768135 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk55 : LaneHints := .node 2201774743553 [1] residueSplitUniformBenchRoot31R050P02HintChunk53 residueSplitUniformBenchRoot31R050P02HintChunk54
private def residueSplitUniformBenchRoot31R050P02HintChunk56 : LaneHints := (.node 2201841827848 [1] (.node 2201774784519 [18] (.node 2201774784513 [1] (.node 2201774776326 [10] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836037 [15] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844229 [11] (.node 2201841844226 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk57 : LaneHints := (.node 2201841868802 [3] (.node 2201841860610 [3] (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860613 [15] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841868808 [2] (.node 2201841868805 [10] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk58 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot31R050P02HintChunk56 residueSplitUniformBenchRoot31R050P02HintChunk57
private def residueSplitUniformBenchRoot31R050P02HintChunk59 : LaneHints := .node 2201774776323 [9] residueSplitUniformBenchRoot31R050P02HintChunk55 residueSplitUniformBenchRoot31R050P02HintChunk58
private def residueSplitUniformBenchRoot31R050P02HintChunk60 : LaneHints := .node 2201707675650 [3] residueSplitUniformBenchRoot31R050P02HintChunk52 residueSplitUniformBenchRoot31R050P02HintChunk59
private def residueSplitUniformBenchRoot31R050P02HintChunk61 : LaneHints := .node 2201640509442 [3] residueSplitUniformBenchRoot31R050P02HintChunk45 residueSplitUniformBenchRoot31R050P02HintChunk60
private def residueSplitUniformBenchRoot31R050P02HintChunk62 : LaneHints := .node 2201372098560 [11] residueSplitUniformBenchRoot31R050P02HintChunk30 residueSplitUniformBenchRoot31R050P02HintChunk61
private def residueSplitUniformBenchRoot31R050P02HintChunk63 : LaneHints := (.node 2201908936707 [0] (.node 2201841893381 [9] (.node 2201841885192 [2] (.node 2201841885189 [15] .empty .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [2] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [27,29,31,33,24] .empty .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908944902 [21] (.node 2201908944901 [54,63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk64 : LaneHints := (.node 2201908969472 [1] (.node 2201908961280 [1] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [23] .empty .empty)) (.node 2201908961286 [26,28,30,32,21] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908969477 [39] (.node 2201908969475 [0] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908969480 [2] (.node 2201908969478 [40,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk65 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot31R050P02HintChunk63 residueSplitUniformBenchRoot31R050P02HintChunk64
private def residueSplitUniformBenchRoot31R050P02HintChunk66 : LaneHints := (.node 2201908994050 [3] (.node 2201908985859 [0] (.node 2201908977670 [23] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [15] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994053 [16] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [15] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk67 : LaneHints := (.node 2201976061952 [9] (.node 2201976053761 [9] (.node 2201976045572 [1] (.node 2201976045569 [16] .empty .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976070145 [23] (.node 2201976061958 [11] (.node 2201976061955 [10] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk68 : LaneHints := .node 2201909002246 [23] residueSplitUniformBenchRoot31R050P02HintChunk66 residueSplitUniformBenchRoot31R050P02HintChunk67
private def residueSplitUniformBenchRoot31R050P02HintChunk69 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot31R050P02HintChunk65 residueSplitUniformBenchRoot31R050P02HintChunk68
private def residueSplitUniformBenchRoot31R050P02HintChunk70 : LaneHints := (.node 2201976094724 [1] (.node 2201976086531 [9] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086528 [11] .empty .empty)) (.node 2201976094721 [43] (.node 2201976086534 [10] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102913 [9] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2201976111107 [11] (.node 2201976111104 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk71 : LaneHints := (.node 2202043170818 [3] (.node 2202043162626 [3] (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [57] .empty .empty)) (.node 2202043162632 [2] (.node 2202043162629 [0] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [10] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk72 : LaneHints := .node 2201976111110 [9] residueSplitUniformBenchRoot31R050P02HintChunk70 residueSplitUniformBenchRoot31R050P02HintChunk71
private def residueSplitUniformBenchRoot31R050P02HintChunk73 : LaneHints := (.node 2202043203589 [3] (.node 2202043195397 [0] (.node 2202043187208 [2] (.node 2202043187205 [0] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211778 [3] (.node 2202043203592 [9] .empty .empty) .empty) (.node 2202043219970 [3] (.node 2202043211784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk74 : LaneHints := (.node 2202110271494 [0] (.node 2202110263302 [0] (.node 2202110263296 [21] (.node 2202043219976 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [16] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279682 [3] (.node 2202110279680 [40,43] .empty .empty) .empty) (.node 2202110279686 [0] (.node 2202110279685 [49,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk75 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R050P02HintChunk73 residueSplitUniformBenchRoot31R050P02HintChunk74
private def residueSplitUniformBenchRoot31R050P02HintChunk76 : LaneHints := .node 2202043187202 [3] residueSplitUniformBenchRoot31R050P02HintChunk72 residueSplitUniformBenchRoot31R050P02HintChunk75
private def residueSplitUniformBenchRoot31R050P02HintChunk77 : LaneHints := .node 2201976078337 [9] residueSplitUniformBenchRoot31R050P02HintChunk69 residueSplitUniformBenchRoot31R050P02HintChunk76
private def residueSplitUniformBenchRoot31R050P02HintChunk78 : LaneHints := (.node 2202110304256 [21] (.node 2202110296064 [16] (.node 2202110287875 [1] (.node 2202110287872 [26,28,30,32] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304258 [3] .empty .empty) (.node 2202110304261 [16] .empty .empty)) (.node 2202110312448 [27,29,31,33,15] (.node 2202110304264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk79 : LaneHints := (.node 2202110328835 [1] (.node 2202110320646 [0] (.node 2202110320640 [16] (.node 2202110312454 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328834 [3] (.node 2202110328832 [15] .empty .empty) .empty)) (.node 2202110328840 [2] (.node 2202110328838 [0] (.node 2202110328837 [39] .empty .empty) .empty) (.node 2202177372167 [1] (.node 2202177372161 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk80 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot31R050P02HintChunk78 residueSplitUniformBenchRoot31R050P02HintChunk79
private def residueSplitUniformBenchRoot31R050P02HintChunk81 : LaneHints := (.node 2202177396740 [23] (.node 2202177388548 [58,52] (.node 2202177380358 [10] (.node 2202177380355 [9] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404934 [11] (.node 2202177404928 [9] (.node 2202177396743 [1] .empty .empty) (.node 2202177404931 [10] .empty .empty)) (.node 2202177413124 [49,43] (.node 2202177413121 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk82 : LaneHints := (.node 2202177437697 [0] (.node 2202177429504 [10] (.node 2202177421316 [16] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [1] .empty .empty)) (.node 2202177429510 [9] (.node 2202177429507 [11] .empty .empty) .empty)) (.node 3300615290885 [7] (.node 2202177437703 [1] (.node 2202177437700 [52] .empty .empty) .empty) (.node 3300615290903 [8] (.node 3300615290894 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk83 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot31R050P02HintChunk81 residueSplitUniformBenchRoot31R050P02HintChunk82
private def residueSplitUniformBenchRoot31R050P02HintChunk84 : LaneHints := .node 2202177380352 [11] residueSplitUniformBenchRoot31R050P02HintChunk80 residueSplitUniformBenchRoot31R050P02HintChunk83
private def residueSplitUniformBenchRoot31R050P02HintChunk85 : LaneHints := (.node 3300816650254 [8] (.node 3300615438350 [4] (.node 3300615364631 [7] (.node 3300615364622 [4] .empty .empty) (.node 3300615438341 [8] .empty .empty)) (.node 3300816650245 [4] (.node 3300615438359 [5] .empty .empty) .empty)) (.node 3300816723991 [8] (.node 3300816723973 [4] (.node 3300816650263 [7] .empty .empty) (.node 3300816723982 [5] .empty .empty)) (.node 3300816797710 [7] (.node 3300816797701 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk86 : LaneHints := (.node 3301018034176 [6] (.node 3301017968645 [5] (.node 3301017960457 [35] (.node 3301017960448 [6] .empty .empty) (.node 3301017960466 [50,51] .empty .empty)) (.node 3301017968663 [4] (.node 3301017968654 [8] .empty .empty) .empty)) (.node 3301018042373 [8] (.node 3301018034194 [50,59] (.node 3301018034185 [34] .empty .empty) .empty) (.node 3301018042391 [4] (.node 3301018042382 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk87 : LaneHints := .node 3300816797719 [5] residueSplitUniformBenchRoot31R050P02HintChunk85 residueSplitUniformBenchRoot31R050P02HintChunk86
private def residueSplitUniformBenchRoot31R050P02HintChunk88 : LaneHints := (.node 3301085020173 [20] (.node 3301018116110 [5] (.node 3301018107922 [34] (.node 3301018107913 [35] .empty .empty) (.node 3301018116101 [7] .empty .empty)) (.node 3301085020164 [6] (.node 3301018116119 [4] .empty .empty) .empty)) (.node 3301085093901 [5] (.node 3301085093892 [6] (.node 3301085020182 [5] .empty .empty) .empty) (.node 3301085167620 [6] (.node 3301085093910 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk89 : LaneHints := (.node 3301219352599 [5] (.node 3301219278871 [8] (.node 3301219278853 [7] (.node 3301085167638 [20] .empty .empty) (.node 3301219278862 [4] .empty .empty)) (.node 3301219352590 [4] (.node 3301219352581 [8] .empty .empty) .empty)) (.node 3301219426327 [7] (.node 3301219426318 [4] (.node 3301219426309 [5] .empty .empty) .empty) (.node 3301420572686 [5] (.node 3301420572677 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk90 : LaneHints := .node 3301085167629 [22] residueSplitUniformBenchRoot31R050P02HintChunk88 residueSplitUniformBenchRoot31R050P02HintChunk89
private def residueSplitUniformBenchRoot31R050P02HintChunk91 : LaneHints := .node 3301018107904 [6] residueSplitUniformBenchRoot31R050P02HintChunk87 residueSplitUniformBenchRoot31R050P02HintChunk90
private def residueSplitUniformBenchRoot31R050P02HintChunk92 : LaneHints := .node 3300615364613 [5] residueSplitUniformBenchRoot31R050P02HintChunk84 residueSplitUniformBenchRoot31R050P02HintChunk91
private def residueSplitUniformBenchRoot31R050P02HintChunk93 : LaneHints := .node 2202110279688 [2] residueSplitUniformBenchRoot31R050P02HintChunk77 residueSplitUniformBenchRoot31R050P02HintChunk92
private def residueSplitUniformBenchRoot31R050P02HintChunk94 : LaneHints := (.node 3301621907461 [5] (.node 3301420720133 [4] (.node 3301420646414 [8] (.node 3301420646405 [4] .empty .empty) (.node 3301420646423 [7] .empty .empty)) (.node 3301420720151 [5] (.node 3301420720142 [7] .empty .empty) .empty)) (.node 3301621915657 [6] (.node 3301621907479 [4] (.node 3301621907470 [8] .empty .empty) (.node 3301621915648 [19] .empty .empty)) (.node 3301621981189 [7] (.node 3301621915666 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk95 : LaneHints := (.node 3301622054935 [4] (.node 3301621989394 [55] (.node 3301621989376 [19] (.node 3301621981207 [4] .empty .empty) (.node 3301621989385 [6] .empty .empty)) (.node 3301622054926 [7] (.node 3301622054917 [8] .empty .empty) .empty)) (.node 3301622063122 [34] (.node 3301622063113 [6] (.node 3301622063104 [19] .empty .empty) .empty) (.node 3301688999949 [6] (.node 3301688999940 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk96 : LaneHints := .node 3301621981198 [5] residueSplitUniformBenchRoot31R050P02HintChunk94 residueSplitUniformBenchRoot31R050P02HintChunk95
private def residueSplitUniformBenchRoot31R050P02HintChunk97 : LaneHints := (.node 3301823250437 [8] (.node 3301689147396 [5] (.node 3301689073677 [6] (.node 3301689073668 [22] .empty .empty) (.node 3301689073686 [5] .empty .empty)) (.node 3301689147414 [20] (.node 3301689147405 [6] .empty .empty) .empty)) (.node 3301823324174 [4] (.node 3301823250455 [5] (.node 3301823250446 [4] .empty .empty) (.node 3301823324165 [7] .empty .empty)) (.node 3301823397893 [5] (.node 3301823324183 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk98 : LaneHints := (.node 3302024683543 [5] (.node 3302024609815 [8] (.node 3302024609797 [4] (.node 3301823397911 [7] .empty .empty) (.node 3302024609806 [5] .empty .empty)) (.node 3302024683534 [7] (.node 3302024683525 [4] .empty .empty) .empty)) (.node 3302024757271 [7] (.node 3302024757262 [8] (.node 3302024757253 [4] .empty .empty) .empty) (.node 3302225920009 [34] (.node 3302225920000 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk99 : LaneHints := .node 3301823397902 [4] residueSplitUniformBenchRoot31R050P02HintChunk97 residueSplitUniformBenchRoot31R050P02HintChunk98
private def residueSplitUniformBenchRoot31R050P02HintChunk100 : LaneHints := .node 3301688999958 [22] residueSplitUniformBenchRoot31R050P02HintChunk96 residueSplitUniformBenchRoot31R050P02HintChunk99
private def residueSplitUniformBenchRoot31R050P02HintChunk101 : LaneHints := (.node 3302226001925 [5] (.node 3302225993728 [19] (.node 3302225928206 [5] (.node 3302225928197 [7] .empty .empty) (.node 3302225928215 [4] .empty .empty)) (.node 3302225993746 [6] (.node 3302225993737 [35] .empty .empty) .empty)) (.node 3302226067465 [35] (.node 3302226001943 [4] (.node 3302226001934 [8] .empty .empty) (.node 3302226067456 [19] .empty .empty)) (.node 3302226075653 [8] (.node 3302226067474 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk102 : LaneHints := (.node 3302293053462 [6] (.node 3302292979734 [6] (.node 3302292979716 [5] (.node 3302226075671 [4] .empty .empty) (.node 3302292979725 [22] .empty .empty)) (.node 3302293053453 [20] (.node 3302293053444 [22] .empty .empty) .empty)) (.node 3302293127190 [6] (.node 3302293127181 [5] (.node 3302293127172 [20] .empty .empty) .empty) (.node 3302427238414 [4] (.node 3302427238405 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk103 : LaneHints := .node 3302226075662 [7] residueSplitUniformBenchRoot31R050P02HintChunk101 residueSplitUniformBenchRoot31R050P02HintChunk102
private def residueSplitUniformBenchRoot31R050P02HintChunk104 : LaneHints := (.node 3302628532229 [4] (.node 3302427385861 [7] (.node 3302427312142 [4] (.node 3302427312133 [5] .empty .empty) (.node 3302427312151 [7] .empty .empty)) (.node 3302427385879 [8] (.node 3302427385870 [4] .empty .empty) .empty)) (.node 3302628605957 [4] (.node 3302628532247 [5] (.node 3302628532238 [7] .empty .empty) .empty) (.node 3302628605975 [8] (.node 3302628605966 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk105 : LaneHints := (.node 3302829875209 [35] (.node 3302829867022 [5] (.node 3302628679703 [7] (.node 3302628679694 [8] .empty .empty) (.node 3302829867013 [7] .empty .empty)) (.node 3302829875200 [6] (.node 3302829867031 [4] .empty .empty) .empty)) (.node 3302829940750 [7] (.node 3302829940741 [8] (.node 3302829875218 [34] .empty .empty) .empty) (.node 3302829948928 [6] (.node 3302829940759 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk106 : LaneHints := .node 3302628679685 [4] residueSplitUniformBenchRoot31R050P02HintChunk104 residueSplitUniformBenchRoot31R050P02HintChunk105
private def residueSplitUniformBenchRoot31R050P02HintChunk107 : LaneHints := .node 3302427238423 [5] residueSplitUniformBenchRoot31R050P02HintChunk103 residueSplitUniformBenchRoot31R050P02HintChunk106
private def residueSplitUniformBenchRoot31R050P02HintChunk108 : LaneHints := .node 3302225920018 [6] residueSplitUniformBenchRoot31R050P02HintChunk100 residueSplitUniformBenchRoot31R050P02HintChunk107
private def residueSplitUniformBenchRoot31R050P02HintChunk109 : LaneHints := (.node 3302830022674 [50,51] (.node 3302830014487 [4] (.node 3302830014469 [5] (.node 3302829948946 [50,59] .empty .empty) (.node 3302830014478 [8] .empty .empty)) (.node 3302830022665 [35] (.node 3302830022656 [6] .empty .empty) .empty)) (.node 3302897033220 [6] (.node 3302896959501 [20] (.node 3302896959492 [6] .empty .empty) (.node 3302896959510 [5] .empty .empty)) (.node 3302897033238 [20] (.node 3302897033229 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk110 : LaneHints := (.node 3303031283726 [4] (.node 3303031209998 [4] (.node 3302897106966 [22] (.node 3302897106957 [5] .empty .empty) (.node 3303031209989 [5] .empty .empty)) (.node 3303031283717 [8] (.node 3303031210007 [7] .empty .empty) .empty)) (.node 3303031357454 [4] (.node 3303031357445 [7] (.node 3303031283735 [5] .empty .empty) .empty) (.node 3303232569349 [4] (.node 3303031357463 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk111 : LaneHints := .node 3302897106948 [6] residueSplitUniformBenchRoot31R050P02HintChunk109 residueSplitUniformBenchRoot31R050P02HintChunk110
private def residueSplitUniformBenchRoot31R050P02HintChunk112 : LaneHints := (.node 3303232716823 [8] (.node 3303232643095 [7] (.node 3303232643077 [4] (.node 3303232569367 [5] .empty .empty) (.node 3303232643086 [8] .empty .empty)) (.node 3303232716814 [5] (.node 3303232716805 [4] .empty .empty) .empty)) (.node 3303433887749 [8] (.node 3303433879561 [6] (.node 3303433879552 [19] .empty .empty) (.node 3303433879570 [34] .empty .empty)) (.node 3303433887767 [4] (.node 3303433887758 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk113 : LaneHints := (.node 3303434027017 [6] (.node 3303433961486 [5] (.node 3303433953298 [55] (.node 3303433953289 [6] .empty .empty) (.node 3303433961477 [7] .empty .empty)) (.node 3303434027008 [19] (.node 3303433961495 [4] .empty .empty) .empty)) (.node 3303434035214 [8] (.node 3303434035205 [5] (.node 3303434027026 [51] .empty .empty) .empty) (.node 3303500939268 [20] (.node 3303434035223 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk114 : LaneHints := .node 3303433953280 [19] residueSplitUniformBenchRoot31R050P02HintChunk112 residueSplitUniformBenchRoot31R050P02HintChunk113
private def residueSplitUniformBenchRoot31R050P02HintChunk115 : LaneHints := .node 3303232569358 [7] residueSplitUniformBenchRoot31R050P02HintChunk111 residueSplitUniformBenchRoot31R050P02HintChunk114
private def residueSplitUniformBenchRoot31R050P02HintChunk116 : LaneHints := (.node 3303501086742 [5] (.node 3303501013014 [20] (.node 3303501012996 [5] (.node 3303500939286 [22] .empty .empty) (.node 3303501013005 [6] .empty .empty)) (.node 3303501086733 [6] (.node 3303501086724 [22] .empty .empty) .empty)) (.node 3303635271685 [7] (.node 3303635197966 [4] (.node 3303635197957 [5] .empty .empty) (.node 3303635197975 [7] .empty .empty)) (.node 3303635271703 [8] (.node 3303635271694 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk117 : LaneHints := (.node 3303836565518 [7] (.node 3303836491790 [8] (.node 3303635345431 [5] (.node 3303635345422 [4] .empty .empty) (.node 3303836491781 [4] .empty .empty)) (.node 3303836565509 [4] (.node 3303836491799 [7] .empty .empty) .empty)) (.node 3303836639246 [5] (.node 3303836639237 [4] (.node 3303836565527 [5] .empty .empty) .empty) (.node 3304037826565 [8] (.node 3303836639255 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk118 : LaneHints := .node 3303635345413 [8] residueSplitUniformBenchRoot31R050P02HintChunk116 residueSplitUniformBenchRoot31R050P02HintChunk117
private def residueSplitUniformBenchRoot31R050P02HintChunk119 : LaneHints := (.node 3304037900311 [4] (.node 3304037834770 [6] (.node 3304037834752 [19] (.node 3304037826583 [4] .empty .empty) (.node 3304037834761 [35] .empty .empty)) (.node 3304037900302 [8] (.node 3304037900293 [5] .empty .empty) .empty)) (.node 3304037908498 [6] (.node 3304037908489 [35] (.node 3304037908480 [19] .empty .empty) .empty) (.node 3304037974030 [5] (.node 3304037974021 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk120 : LaneHints := (.node 3304104992772 [20] (.node 3304104919044 [5] (.node 3304037982217 [34] (.node 3304037982208 [19] .empty .empty) (.node 3304037982226 [6] .empty .empty)) (.node 3304104919062 [6] (.node 3304104919053 [22] .empty .empty) .empty)) (.node 3304105066500 [22] (.node 3304104992790 [6] (.node 3304104992781 [5] .empty .empty) .empty) (.node 3304105066518 [6] (.node 3304105066509 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P02HintChunk121 : LaneHints := .node 3304037974039 [4] residueSplitUniformBenchRoot31R050P02HintChunk119 residueSplitUniformBenchRoot31R050P02HintChunk120
private def residueSplitUniformBenchRoot31R050P02HintChunk122 : LaneHints := .node 3304037826574 [7] residueSplitUniformBenchRoot31R050P02HintChunk118 residueSplitUniformBenchRoot31R050P02HintChunk121
private def residueSplitUniformBenchRoot31R050P02HintChunk123 : LaneHints := .node 3303500939277 [6] residueSplitUniformBenchRoot31R050P02HintChunk115 residueSplitUniformBenchRoot31R050P02HintChunk122
private def residueSplitUniformBenchRoot31R050P02HintChunk124 : LaneHints := .node 3302829948937 [34] residueSplitUniformBenchRoot31R050P02HintChunk108 residueSplitUniformBenchRoot31R050P02HintChunk123
private def residueSplitUniformBenchRoot31R050P02HintChunk125 : LaneHints := .node 3301420572695 [8] residueSplitUniformBenchRoot31R050P02HintChunk93 residueSplitUniformBenchRoot31R050P02HintChunk124
private def residueSplitUniformBenchRoot31R050P02HintChunk126 : LaneHints := .node 2201841885186 [3] residueSplitUniformBenchRoot31R050P02HintChunk62 residueSplitUniformBenchRoot31R050P02HintChunk125
def residueSplitUniformBenchRoot31R050P02Hints : LaneHints := residueSplitUniformBenchRoot31R050P02HintChunk126
theorem residueSplitUniformBenchRoot31R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R050P02Atoms residueSplitUniformBenchRoot31R050P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R050P02Atoms residueSplitUniformBenchRoot31R050P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R050P01Shot13,residueSplitUniformBenchRoot31R050P01Shot14,residueSplitUniformBenchRoot31R050P03Shot2,residueSplitUniformBenchRoot31R050P01Shot5,residueSplitUniformBenchRoot31R050P01Shot6,residueSplitUniformBenchRoot31R050P01Shot17,residueSplitUniformBenchRoot31R050P01Shot18,residueSplitUniformBenchRoot31R050P03Shot4,residueSplitUniformBenchRoot31R050P03Shot6,residueSplitUniformBenchRoot31R050P01Shot9,residueSplitUniformBenchRoot31R050P01Shot43,residueSplitUniformBenchRoot31R050P01Shot16,residueSplitUniformBenchRoot31R050P02Shot17,residueSplitUniformBenchRoot31R050P01Shot10,residueSplitUniformBenchRoot31R050P03Shot14,residueSplitUniformBenchRoot31R050P01Shot22,residueSplitUniformBenchRoot31R050P01Shot40,residueSplitUniformBenchRoot31R050P01Shot0,residueSplitUniformBenchRoot31R050P01Shot1,residueSplitUniformBenchRoot31R050P01Shot2,residueSplitUniformBenchRoot31R050P01Shot3,residueSplitUniformBenchRoot31R050P01Shot4,residueSplitUniformBenchRoot31R050P03Shot11,residueSplitUniformBenchRoot31R050P01Shot15,residueSplitUniformBenchRoot31R050P01Shot25,residueSplitUniformBenchRoot31R050P01Shot28,residueSplitUniformBenchRoot31R050P01Shot19,residueSplitUniformBenchRoot31R050P01Shot33,residueSplitUniformBenchRoot31R050P03Shot41,residueSplitUniformBenchRoot31R050P01Shot23,residueSplitUniformBenchRoot31R050P01Shot24,residueSplitUniformBenchRoot31R050P03Shot35,residueSplitUniformBenchRoot31R050P03Shot37,residueSplitUniformBenchRoot31R050P01Shot39,residueSplitUniformBenchRoot31R050P01Shot26,residueSplitUniformBenchRoot31R050P01Shot29,residueSplitUniformBenchRoot31R050P03Shot83,residueSplitUniformBenchRoot31R050P01Shot47,residueSplitUniformBenchRoot31R050P01Shot48,residueSplitUniformBenchRoot31R050P01Shot50,residueSplitUniformBenchRoot31R050P01Shot8,residueSplitUniformBenchRoot31R050P01Shot27,residueSplitUniformBenchRoot31R050P03Shot32,residueSplitUniformBenchRoot31R050P03Shot33,residueSplitUniformBenchRoot31R050P03Shot54,residueSplitUniformBenchRoot31R050P03Shot56,residueSplitUniformBenchRoot31R050P03Shot47,residueSplitUniformBenchRoot31R050P03Shot57,residueSplitUniformBenchRoot31R050P01Shot58,residueSplitUniformBenchRoot31R050P01Shot62,residueSplitUniformBenchRoot31R050P01Shot64,residueSplitUniformBenchRoot31R050P01Shot52,residueSplitUniformBenchRoot31R050P01Shot54,residueSplitUniformBenchRoot31R050P01Shot57,residueSplitUniformBenchRoot31R050P01Shot59,residueSplitUniformBenchRoot31R050P03Shot82]
def residueSplitUniformBenchRoot31R050P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-31),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨4,1,16,3,(2),918,18,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R050P03Same : residueSplitUniformBenchRoot31R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R050P03HintChunk0 : LaneHints := (.node 1101524910082 [17,18,19,20,22] (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 1101524893696 [17,18,19,20,22] .empty .empty) (.node 1101524901888 [17,18,19,20,22] .empty .empty)) (.node 1101524910081 [40] (.node 1101524910080 [21] .empty .empty) .empty)) (.node 1101592010753 [21] (.node 1101592002562 [21] (.node 1101592002561 [17,18,19,20,22] .empty .empty) (.node 1101592010752 [17,18,19,20,22] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [17,18,19,20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [40] (.node 1101659111426 [17,18,19,20,22] (.node 1101659111425 [40] .empty .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127809 [17,18,19,20,22] (.node 1101659119618 [17,18,19,20,22] .empty .empty) .empty)) (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [17,18,19,20,22] .empty .empty) .empty) (.node 1101726228482 [17,18,19,20,22] (.node 1101726228481 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot31R050P03HintChunk0 residueSplitUniformBenchRoot31R050P03HintChunk1
private def residueSplitUniformBenchRoot31R050P03HintChunk3 : LaneHints := (.node 1101793345537 [21] (.node 1101793337345 [17,18,19,20,22] (.node 1101793329153 [17,18,19,20,22] (.node 1101726236673 [21] .empty .empty) (.node 1101793329154 [21] .empty .empty)) (.node 1101793345536 [17,18,19,20,22] (.node 1101793337346 [21] .empty .empty) .empty)) (.node 1101860438018 [17,18,19,20,22] (.node 1101860438017 [40] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446210 [21] (.node 1101860446209 [17,18,19,20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521477 [4] (.node 1101860454402 [17,18,19,20,22] (.node 1101860454401 [40] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521480 [2,7,8,0] .empty .empty) .empty)) (.node 2201036537863 [11] (.node 2201036537860 [28] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036546053 [2,7,8,4] (.node 2201036546050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk5 : LaneHints := .node 1101860454400 [21] residueSplitUniformBenchRoot31R050P03HintChunk3 residueSplitUniformBenchRoot31R050P03HintChunk4
private def residueSplitUniformBenchRoot31R050P03HintChunk6 : LaneHints := .node 1101726236672 [17,18,19,20,22] residueSplitUniformBenchRoot31R050P03HintChunk2 residueSplitUniformBenchRoot31R050P03HintChunk5
private def residueSplitUniformBenchRoot31R050P03HintChunk7 : LaneHints := (.node 2201036570629 [4] (.node 2201036562436 [28] (.node 2201036554245 [1] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036570626 [2,7,8,3] (.node 2201036562439 [11] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578818 [4] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587015 [11] (.node 2201036587012 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk8 : LaneHints := (.node 2201103646723 [24] (.node 2201103638533 [26] (.node 2201103630342 [1] (.node 2201103630339 [44,38,45,47,48] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) .empty)) (.node 2201103654915 [44,45,49] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663106 [4] (.node 2201103654918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot31R050P03HintChunk7 residueSplitUniformBenchRoot31R050P03HintChunk8
private def residueSplitUniformBenchRoot31R050P03HintChunk10 : LaneHints := (.node 2201103679494 [1] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [3] .empty .empty) (.node 2201103671299 [24] .empty .empty)) (.node 2201103679491 [44,45,49] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687688 [3] (.node 2201103687685 [41] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695875 [24] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk11 : LaneHints := (.node 2201170755584 [2,7,8,31,32,39] (.node 2201170747393 [1] (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [11] .empty .empty)) (.node 2201170747399 [11] (.node 2201170747396 [2,0] .empty .empty) .empty)) (.node 2201170763777 [1] (.node 2201170755590 [15] (.node 2201170755587 [12] .empty .empty) .empty) (.node 2201170763783 [11] (.node 2201170763780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk12 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot31R050P03HintChunk10 residueSplitUniformBenchRoot31R050P03HintChunk11
private def residueSplitUniformBenchRoot31R050P03HintChunk13 : LaneHints := .node 2201103663109 [35] residueSplitUniformBenchRoot31R050P03HintChunk9 residueSplitUniformBenchRoot31R050P03HintChunk12
private def residueSplitUniformBenchRoot31R050P03HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot31R050P03HintChunk6 residueSplitUniformBenchRoot31R050P03HintChunk13
private def residueSplitUniformBenchRoot31R050P03HintChunk15 : LaneHints := (.node 2201170788356 [0] (.node 2201170780163 [2,7,8,24] (.node 2201170771975 [11] (.node 2201170771972 [2,0] .empty .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780166 [12] .empty .empty) .empty)) (.node 2201170796551 [11] (.node 2201170796545 [1] (.node 2201170788359 [11] .empty .empty) (.node 2201170796548 [2,0] .empty .empty)) (.node 2201170804739 [15] (.node 2201170804736 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk16 : LaneHints := (.node 2201237864450 [4] (.node 2201237856257 [28] (.node 2201237848069 [2,7,8,4] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [11] (.node 2201237856260 [27] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237864456 [3] (.node 2201237864453 [37,51] .empty .empty) .empty) (.node 2201237872648 [2,7,8,1] (.node 2201237872645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk17 : LaneHints := .node 2201170804742 [2,7,8,31,32] residueSplitUniformBenchRoot31R050P03HintChunk15 residueSplitUniformBenchRoot31R050P03HintChunk16
private def residueSplitUniformBenchRoot31R050P03HintChunk18 : LaneHints := (.node 2201237897221 [4] (.node 2201237889029 [27] (.node 2201237880839 [11] (.node 2201237880836 [27] .empty .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897218 [2,7,8,3] (.node 2201237889032 [3] .empty .empty) .empty)) (.node 2201237905412 [27] (.node 2201237905409 [28] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905415 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk19 : LaneHints := (.node 2201304965126 [34] (.node 2201304956934 [24] (.node 2201304956928 [1] (.node 2201237913608 [3] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973317 [26] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk20 : LaneHints := .node 2201237913605 [54] residueSplitUniformBenchRoot31R050P03HintChunk18 residueSplitUniformBenchRoot31R050P03HintChunk19
private def residueSplitUniformBenchRoot31R050P03HintChunk21 : LaneHints := .node 2201237880833 [28] residueSplitUniformBenchRoot31R050P03HintChunk17 residueSplitUniformBenchRoot31R050P03HintChunk20
private def residueSplitUniformBenchRoot31R050P03HintChunk22 : LaneHints := (.node 2201305006080 [1] (.node 2201304997890 [4] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [34] .empty .empty)) (.node 2201304997896 [3] (.node 2201304997893 [41] .empty .empty) .empty)) (.node 2201305014275 [0] (.node 2201305006086 [24] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [4] (.node 2201305014278 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk23 : LaneHints := (.node 2201372073990 [12] (.node 2201372065799 [0] (.node 2201372065793 [26] (.node 2201305022472 [3] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073987 [2,7,8,24] (.node 2201372073984 [15] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [2,12] .empty .empty) .empty) (.node 2201372090372 [1] (.node 2201372090369 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk24 : LaneHints := .node 2201305022469 [35] residueSplitUniformBenchRoot31R050P03HintChunk22 residueSplitUniformBenchRoot31R050P03HintChunk23
private def residueSplitUniformBenchRoot31R050P03HintChunk25 : LaneHints := (.node 2201372114945 [34] (.node 2201372106753 [2,12] (.node 2201372098563 [12] (.node 2201372098560 [2,7,8,31,32,38,39] .empty .empty) (.node 2201372098566 [15] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372123136 [12] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123142 [2,7,8,31,32,38,36] (.node 2201372123139 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk26 : LaneHints := (.node 2201439182853 [0] (.node 2201439174661 [4] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [2,7,8,3] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [28] .empty .empty) .empty)) (.node 2201439191044 [37,36] (.node 2201439191041 [27] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439199234 [3] (.node 2201439191047 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk27 : LaneHints := .node 2201372131329 [2,12] residueSplitUniformBenchRoot31R050P03HintChunk25 residueSplitUniformBenchRoot31R050P03HintChunk26
private def residueSplitUniformBenchRoot31R050P03HintChunk28 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot31R050P03HintChunk24 residueSplitUniformBenchRoot31R050P03HintChunk27
private def residueSplitUniformBenchRoot31R050P03HintChunk29 : LaneHints := .node 2201304981510 [24] residueSplitUniformBenchRoot31R050P03HintChunk21 residueSplitUniformBenchRoot31R050P03HintChunk28
private def residueSplitUniformBenchRoot31R050P03HintChunk30 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot31R050P03HintChunk14 residueSplitUniformBenchRoot31R050P03HintChunk29
private def residueSplitUniformBenchRoot31R050P03HintChunk31 : LaneHints := (.node 2201439215623 [11] (.node 2201439207432 [3] (.node 2201439207426 [4] (.node 2201439199240 [2,7,8,12] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [37,36] (.node 2201439215617 [27] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439223813 [2,7,8,4] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [15] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk32 : LaneHints := (.node 2201506291717 [41] (.node 2201506283523 [1] (.node 2201439240199 [11] (.node 2201439240196 [37,36] .empty .empty) (.node 2201506283520 [55,36] .empty .empty)) (.node 2201506291714 [4] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299904 [26] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506299910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk33 : LaneHints := .node 2201439240193 [27] residueSplitUniformBenchRoot31R050P03HintChunk31 residueSplitUniformBenchRoot31R050P03HintChunk32
private def residueSplitUniformBenchRoot31R050P03HintChunk34 : LaneHints := (.node 2201506332672 [38,47,48] (.node 2201506324480 [26] (.node 2201506316293 [26] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [3] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506340866 [4] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340872 [3] (.node 2201506340869 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk35 : LaneHints := (.node 2201573400580 [50] (.node 2201573392388 [35] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty)) (.node 2201573408771 [2,7,8,24] (.node 2201573408768 [15] (.node 2201573400583 [2,1] .empty .empty) .empty) (.node 2201573416961 [0] (.node 2201573408774 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk36 : LaneHints := .node 2201506349056 [26] residueSplitUniformBenchRoot31R050P03HintChunk34 residueSplitUniformBenchRoot31R050P03HintChunk35
private def residueSplitUniformBenchRoot31R050P03HintChunk37 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot31R050P03HintChunk33 residueSplitUniformBenchRoot31R050P03HintChunk36
private def residueSplitUniformBenchRoot31R050P03HintChunk38 : LaneHints := (.node 2201573433350 [2,7,8,31,32,53] (.node 2201573425159 [2,1] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [39] .empty .empty)) (.node 2201573433347 [15] (.node 2201573433344 [12] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573441540 [34] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573449735 [2,1] (.node 2201573449732 [52,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk39 : LaneHints := (.node 2201640509447 [11] (.node 2201640501253 [4] (.node 2201573457926 [15] (.node 2201573457923 [12] .empty .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640509444 [28] (.node 2201640501256 [2,7,8,0] .empty .empty) .empty)) (.node 2201640517640 [3] (.node 2201640517637 [1] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525829 [4] (.node 2201640525826 [2,7,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk40 : LaneHints := .node 2201573457920 [2,7,8,31,32,39] residueSplitUniformBenchRoot31R050P03HintChunk38 residueSplitUniformBenchRoot31R050P03HintChunk39
private def residueSplitUniformBenchRoot31R050P03HintChunk41 : LaneHints := (.node 2201640550405 [2,7,8,4] (.node 2201640542213 [1] (.node 2201640534023 [11] (.node 2201640534020 [28] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201640558599 [11] (.node 2201640558596 [28] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk42 : LaneHints := (.node 2201707626498 [4] (.node 2201707618304 [0] (.node 2201707610115 [44,38,45,47,48] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [24] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626504 [3] (.node 2201707626501 [41] .empty .empty) .empty) (.node 2201707634694 [1] (.node 2201707634691 [44,45,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk43 : LaneHints := .node 2201640566792 [3] residueSplitUniformBenchRoot31R050P03HintChunk41 residueSplitUniformBenchRoot31R050P03HintChunk42
private def residueSplitUniformBenchRoot31R050P03HintChunk44 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot31R050P03HintChunk40 residueSplitUniformBenchRoot31R050P03HintChunk43
private def residueSplitUniformBenchRoot31R050P03HintChunk45 : LaneHints := .node 2201573416964 [26] residueSplitUniformBenchRoot31R050P03HintChunk37 residueSplitUniformBenchRoot31R050P03HintChunk44
private def residueSplitUniformBenchRoot31R050P03HintChunk46 : LaneHints := (.node 2201707659267 [44,45,49] (.node 2201707651077 [35] (.node 2201707642886 [1] (.node 2201707642883 [24] .empty .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [24] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675650 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk47 : LaneHints := (.node 2201774735361 [1] (.node 2201774727168 [12] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [11] .empty .empty)) (.node 2201774727174 [2,7,8,31,32] (.node 2201774727171 [15] .empty .empty) .empty)) (.node 2201774743553 [1] (.node 2201774735367 [11] (.node 2201774735364 [2,0] .empty .empty) .empty) (.node 2201774743559 [11] (.node 2201774743556 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk48 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot31R050P03HintChunk46 residueSplitUniformBenchRoot31R050P03HintChunk47
private def residueSplitUniformBenchRoot31R050P03HintChunk49 : LaneHints := (.node 2201774768132 [0] (.node 2201774759940 [2,0] (.node 2201774751750 [12] (.node 2201774751747 [2,7,8,24] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [11] .empty .empty) .empty)) (.node 2201774776323 [12] (.node 2201774776320 [2,7,8,31,32,39] (.node 2201774768135 [11] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774776326 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk50 : LaneHints := (.node 2201841836040 [3] (.node 2201841827848 [1] (.node 2201841827842 [3] (.node 2201774784519 [11] .empty .empty) (.node 2201841827845 [2,7,8,4] .empty .empty)) (.node 2201841836037 [54] (.node 2201841836034 [4] .empty .empty) .empty)) (.node 2201841844231 [11] (.node 2201841844228 [27] (.node 2201841844225 [28] .empty .empty) .empty) (.node 2201841852421 [4] (.node 2201841852418 [2,7,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk51 : LaneHints := .node 2201774784516 [2,0] residueSplitUniformBenchRoot31R050P03HintChunk49 residueSplitUniformBenchRoot31R050P03HintChunk50
private def residueSplitUniformBenchRoot31R050P03HintChunk52 : LaneHints := .node 2201774751744 [15] residueSplitUniformBenchRoot31R050P03HintChunk48 residueSplitUniformBenchRoot31R050P03HintChunk51
private def residueSplitUniformBenchRoot31R050P03HintChunk53 : LaneHints := (.node 2201841876994 [3] (.node 2201841868801 [28] (.node 2201841860613 [27] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868807 [11] (.node 2201841868804 [27] .empty .empty) .empty)) (.node 2201841885186 [4] (.node 2201841877000 [2,7,8,1] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841885192 [3] (.node 2201841885189 [37,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk54 : LaneHints := (.node 2201908944901 [35] (.node 2201908936707 [0] (.node 2201841893383 [11] (.node 2201841893380 [27] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944898 [4] (.node 2201908936710 [24] .empty .empty) .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908961280 [1] (.node 2201908953094 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk55 : LaneHints := .node 2201841893377 [28] residueSplitUniformBenchRoot31R050P03HintChunk53 residueSplitUniformBenchRoot31R050P03HintChunk54
private def residueSplitUniformBenchRoot31R050P03HintChunk56 : LaneHints := (.node 2201908977670 [34] (.node 2201908969480 [3] (.node 2201908969474 [4] (.node 2201908961286 [24] .empty .empty) (.node 2201908969477 [41] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908985862 [24] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994053 [26] (.node 2201908994050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk57 : LaneHints := (.node 2201976053761 [2,12] (.node 2201976045569 [26] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [34] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976061952 [12] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061958 [2,7,8,31,32,38,36] (.node 2201976061955 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk58 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot31R050P03HintChunk56 residueSplitUniformBenchRoot31R050P03HintChunk57
private def residueSplitUniformBenchRoot31R050P03HintChunk59 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot31R050P03HintChunk55 residueSplitUniformBenchRoot31R050P03HintChunk58
private def residueSplitUniformBenchRoot31R050P03HintChunk60 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot31R050P03HintChunk52 residueSplitUniformBenchRoot31R050P03HintChunk59
private def residueSplitUniformBenchRoot31R050P03HintChunk61 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot31R050P03HintChunk45 residueSplitUniformBenchRoot31R050P03HintChunk60
private def residueSplitUniformBenchRoot31R050P03HintChunk62 : LaneHints := .node 2201439199237 [4] residueSplitUniformBenchRoot31R050P03HintChunk30 residueSplitUniformBenchRoot31R050P03HintChunk61
private def residueSplitUniformBenchRoot31R050P03HintChunk63 : LaneHints := (.node 2201976086531 [12] (.node 2201976078340 [1] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [2,12] .empty .empty)) (.node 2201976086528 [2,7,8,31,32,38,39] (.node 2201976078343 [0] .empty .empty) .empty)) (.node 2201976094727 [0] (.node 2201976094721 [35] (.node 2201976086534 [15] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [2,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk64 : LaneHints := (.node 2202043162625 [27] (.node 2202043154434 [2,7,8,3] (.node 2201976111107 [2,7,8,24] (.node 2201976111104 [15] .empty .empty) (.node 2201976111110 [12] .empty .empty)) (.node 2202043154440 [28] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043170818 [4] (.node 2202043162631 [11] (.node 2202043162628 [37,36] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk65 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot31R050P03HintChunk63 residueSplitUniformBenchRoot31R050P03HintChunk64
private def residueSplitUniformBenchRoot31R050P03HintChunk66 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [37,36] (.node 2202043179016 [15] (.node 2202043179013 [2,7,8,4] .empty .empty) (.node 2202043187201 [27] .empty .empty)) (.node 2202043195394 [4] (.node 2202043187207 [11] .empty .empty) .empty)) (.node 2202043203589 [4] (.node 2202043203586 [3] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043211777 [27] (.node 2202043203592 [2,7,8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk67 : LaneHints := (.node 2202110263302 [0] (.node 2202043219976 [3] (.node 2202043219970 [4] (.node 2202043211783 [11] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [55,36] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [26] .empty .empty) .empty) (.node 2202110279685 [35] (.node 2202110279682 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk68 : LaneHints := .node 2202043211780 [37,36] residueSplitUniformBenchRoot31R050P03HintChunk66 residueSplitUniformBenchRoot31R050P03HintChunk67
private def residueSplitUniformBenchRoot31R050P03HintChunk69 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot31R050P03HintChunk65 residueSplitUniformBenchRoot31R050P03HintChunk68
private def residueSplitUniformBenchRoot31R050P03HintChunk70 : LaneHints := (.node 2202110304258 [4] (.node 2202110296064 [26] (.node 2202110287875 [1] (.node 2202110287872 [38,47,48] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110312454 [0] (.node 2202110304264 [3] (.node 2202110304261 [26] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk71 : LaneHints := (.node 2202177380352 [2,7,8,31,32,39] (.node 2202177372161 [0] (.node 2202110328837 [41] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [3] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [35] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177380358 [15] (.node 2202177380355 [12] .empty .empty) .empty) (.node 2202177388551 [2,1] (.node 2202177388548 [52,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk72 : LaneHints := .node 2202110320646 [0] residueSplitUniformBenchRoot31R050P03HintChunk70 residueSplitUniformBenchRoot31R050P03HintChunk71
private def residueSplitUniformBenchRoot31R050P03HintChunk73 : LaneHints := (.node 2202177413124 [39] (.node 2202177404931 [15] (.node 2202177396743 [1] (.node 2202177396740 [34] .empty .empty) (.node 2202177404928 [12] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404934 [2,7,8,31,32,53] .empty .empty) .empty)) (.node 2202177421316 [26] (.node 2202177421313 [0] (.node 2202177413127 [2,1] .empty .empty) .empty) (.node 2202177429504 [15] (.node 2202177421319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk74 : LaneHints := (.node 3300548165651 [6] (.node 2202177437703 [2,1] (.node 2202177437697 [0] (.node 2202177429510 [12] .empty .empty) (.node 2202177437700 [50] .empty .empty)) (.node 3300548165642 [16] (.node 3300548165633 [5] .empty .empty) .empty)) (.node 3300548190227 [6] (.node 3300548190218 [16] (.node 3300548190209 [5] .empty .empty) .empty) (.node 3300548214794 [10] (.node 3300548214785 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk75 : LaneHints := .node 2202177429507 [2,7,8,24] residueSplitUniformBenchRoot31R050P03HintChunk73 residueSplitUniformBenchRoot31R050P03HintChunk74
private def residueSplitUniformBenchRoot31R050P03HintChunk76 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot31R050P03HintChunk72 residueSplitUniformBenchRoot31R050P03HintChunk75
private def residueSplitUniformBenchRoot31R050P03HintChunk77 : LaneHints := .node 2202110279688 [3] residueSplitUniformBenchRoot31R050P03HintChunk69 residueSplitUniformBenchRoot31R050P03HintChunk76
private def residueSplitUniformBenchRoot31R050P03HintChunk78 : LaneHints := (.node 3300548288513 [5] (.node 3300548263937 [5] (.node 3300548239370 [16] (.node 3300548239361 [5] .empty .empty) (.node 3300548239379 [6] .empty .empty)) (.node 3300548263955 [6] (.node 3300548263946 [16] .empty .empty) .empty)) (.node 3300548313098 [16] (.node 3300548288531 [6] (.node 3300548288522 [10] .empty .empty) (.node 3300548313089 [5] .empty .empty)) (.node 3300548337665 [5] (.node 3300548313107 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk79 : LaneHints := (.node 3300682432536 [9] (.node 3300548362259 [6] (.node 3300548362241 [5] (.node 3300548337683 [6] .empty .empty) (.node 3300548362250 [10] .empty .empty)) (.node 3300682432527 [14] (.node 3300682432518 [13] .empty .empty) .empty)) (.node 3300682506264 [42,43,46] (.node 3300682506255 [14] (.node 3300682506246 [9] .empty .empty) .empty) (.node 3300682579983 [9] (.node 3300682579974 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk80 : LaneHints := .node 3300548337674 [16] residueSplitUniformBenchRoot31R050P03HintChunk78 residueSplitUniformBenchRoot31R050P03HintChunk79
private def residueSplitUniformBenchRoot31R050P03HintChunk81 : LaneHints := (.node 3301018083328 [23] (.node 3301018009600 [23] (.node 3301017935881 [33] (.node 3301017935872 [23] .empty .empty) (.node 3301017935890 [29] .empty .empty)) (.node 3301018009618 [29] (.node 3301018009609 [33] .empty .empty) .empty)) (.node 3301085061126 [9] (.node 3301018083346 [29] (.node 3301018083337 [33] .empty .empty) .empty) (.node 3301085061144 [25] (.node 3301085061135 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk82 : LaneHints := (.node 3301152137226 [16] (.node 3301085208591 [14] (.node 3301085134872 [30] (.node 3301085134863 [9] .empty .empty) (.node 3301085208582 [13] .empty .empty)) (.node 3301152137217 [5] (.node 3301085208600 [9] .empty .empty) .empty)) (.node 3301152161802 [10] (.node 3301152161793 [5] (.node 3301152137235 [6] .empty .empty) .empty) (.node 3301152186369 [5] (.node 3301152161811 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk83 : LaneHints := .node 3301085134854 [13] residueSplitUniformBenchRoot31R050P03HintChunk81 residueSplitUniformBenchRoot31R050P03HintChunk82
private def residueSplitUniformBenchRoot31R050P03HintChunk84 : LaneHints := .node 3300682579992 [30] residueSplitUniformBenchRoot31R050P03HintChunk80 residueSplitUniformBenchRoot31R050P03HintChunk83
private def residueSplitUniformBenchRoot31R050P03HintChunk85 : LaneHints := (.node 3301152235539 [6] (.node 3301152210963 [6] (.node 3301152210945 [5] (.node 3301152186387 [6] .empty .empty) (.node 3301152210954 [16] .empty .empty)) (.node 3301152235530 [10] (.node 3301152235521 [5] .empty .empty) .empty)) (.node 3301152260115 [6] (.node 3301152260106 [10] (.node 3301152260097 [5] .empty .empty) .empty) (.node 3301152284682 [16] (.node 3301152284673 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk86 : LaneHints := (.node 3301286354950 [9] (.node 3301152333825 [5] (.node 3301152309258 [10] (.node 3301152309249 [5] .empty .empty) (.node 3301152309267 [6] .empty .empty)) (.node 3301152333843 [6] (.node 3301152333834 [10] .empty .empty) .empty)) (.node 3301286428678 [13] (.node 3301286354968 [42,43,46] (.node 3301286354959 [14] .empty .empty) .empty) (.node 3301286428696 [9] (.node 3301286428687 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk87 : LaneHints := .node 3301152284691 [6] residueSplitUniformBenchRoot31R050P03HintChunk85 residueSplitUniformBenchRoot31R050P03HintChunk86
private def residueSplitUniformBenchRoot31R050P03HintChunk88 : LaneHints := (.node 3301622013961 [23] (.node 3301621940233 [23] (.node 3301286502424 [30] (.node 3301286502415 [9] .empty .empty) (.node 3301621940224 [25] .empty .empty)) (.node 3301622013952 [25] (.node 3301621940242 [29] .empty .empty) .empty)) (.node 3301622087689 [23] (.node 3301622087680 [25] (.node 3301622013970 [29] .empty .empty) .empty) (.node 3301689032710 [13] (.node 3301622087698 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk89 : LaneHints := (.node 3301689180184 [9] (.node 3301689106456 [25] (.node 3301689106438 [9] (.node 3301689032728 [30] .empty .empty) (.node 3301689106447 [14] .empty .empty)) (.node 3301689180175 [14] (.node 3301689180166 [13] .empty .empty) .empty)) (.node 3301756125203 [6] (.node 3301756125194 [10] (.node 3301756125185 [5] .empty .empty) .empty) (.node 3301756149770 [10] (.node 3301756149761 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk90 : LaneHints := .node 3301689032719 [9] residueSplitUniformBenchRoot31R050P03HintChunk88 residueSplitUniformBenchRoot31R050P03HintChunk89
private def residueSplitUniformBenchRoot31R050P03HintChunk91 : LaneHints := .node 3301286502406 [13] residueSplitUniformBenchRoot31R050P03HintChunk87 residueSplitUniformBenchRoot31R050P03HintChunk90
private def residueSplitUniformBenchRoot31R050P03HintChunk92 : LaneHints := .node 3301152186378 [10] residueSplitUniformBenchRoot31R050P03HintChunk84 residueSplitUniformBenchRoot31R050P03HintChunk91
private def residueSplitUniformBenchRoot31R050P03HintChunk93 : LaneHints := .node 3300548214803 [6] residueSplitUniformBenchRoot31R050P03HintChunk77 residueSplitUniformBenchRoot31R050P03HintChunk92
private def residueSplitUniformBenchRoot31R050P03HintChunk94 : LaneHints := (.node 3301756223489 [5] (.node 3301756198913 [5] (.node 3301756174346 [10] (.node 3301756174337 [5] .empty .empty) (.node 3301756174355 [6] .empty .empty)) (.node 3301756198931 [6] (.node 3301756198922 [10] .empty .empty) .empty)) (.node 3301756248074 [10] (.node 3301756223507 [6] (.node 3301756223498 [10] .empty .empty) (.node 3301756248065 [5] .empty .empty)) (.node 3301756272641 [5] (.node 3301756248083 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk95 : LaneHints := (.node 3301756321811 [6] (.node 3301756297235 [6] (.node 3301756297217 [5] (.node 3301756272659 [6] .empty .empty) (.node 3301756297226 [10] .empty .empty)) (.node 3301756321802 [10] (.node 3301756321793 [5] .empty .empty) .empty)) (.node 3301890392088 [42,43,16] (.node 3301890392079 [14] (.node 3301890392070 [9] .empty .empty) .empty) (.node 3301890465807 [9] (.node 3301890465798 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk96 : LaneHints := .node 3301756272650 [10] residueSplitUniformBenchRoot31R050P03HintChunk94 residueSplitUniformBenchRoot31R050P03HintChunk95
private def residueSplitUniformBenchRoot31R050P03HintChunk97 : LaneHints := (.node 3302225969152 [25] (.node 3302225895424 [25] (.node 3301890539535 [14] (.node 3301890539526 [13] .empty .empty) (.node 3301890539544 [9] .empty .empty)) (.node 3302225895442 [23] (.node 3302225895433 [33] .empty .empty) .empty)) (.node 3302226042880 [25] (.node 3302225969170 [23] (.node 3302225969161 [33] .empty .empty) .empty) (.node 3302226042898 [23] (.node 3302226042889 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk98 : LaneHints := (.node 3302293168143 [14] (.node 3302293094415 [14] (.node 3302293020696 [30] (.node 3302293020687 [9] .empty .empty) (.node 3302293094406 [13] .empty .empty)) (.node 3302293168134 [9] (.node 3302293094424 [9] .empty .empty) .empty)) (.node 3302360096778 [10] (.node 3302360096769 [5] (.node 3302293168152 [25] .empty .empty) .empty) (.node 3302360121345 [5] (.node 3302360096787 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk99 : LaneHints := .node 3302293020678 [13] residueSplitUniformBenchRoot31R050P03HintChunk97 residueSplitUniformBenchRoot31R050P03HintChunk98
private def residueSplitUniformBenchRoot31R050P03HintChunk100 : LaneHints := .node 3301890465816 [30] residueSplitUniformBenchRoot31R050P03HintChunk96 residueSplitUniformBenchRoot31R050P03HintChunk99
private def residueSplitUniformBenchRoot31R050P03HintChunk101 : LaneHints := (.node 3302360170515 [6] (.node 3302360145939 [6] (.node 3302360145921 [5] (.node 3302360121363 [6] .empty .empty) (.node 3302360145930 [16] .empty .empty)) (.node 3302360170506 [10] (.node 3302360170497 [5] .empty .empty) .empty)) (.node 3302360219649 [5] (.node 3302360195082 [16] (.node 3302360195073 [5] .empty .empty) (.node 3302360195091 [6] .empty .empty)) (.node 3302360219667 [6] (.node 3302360219658 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk102 : LaneHints := (.node 3302360293386 [16] (.node 3302360268810 [16] (.node 3302360244243 [6] (.node 3302360244234 [10] .empty .empty) (.node 3302360268801 [5] .empty .empty)) (.node 3302360293377 [5] (.node 3302360268819 [6] .empty .empty) .empty)) (.node 3302494314511 [9] (.node 3302494314502 [13] (.node 3302360293395 [6] .empty .empty) .empty) (.node 3302494388230 [9] (.node 3302494314520 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk103 : LaneHints := .node 3302360244225 [5] residueSplitUniformBenchRoot31R050P03HintChunk101 residueSplitUniformBenchRoot31R050P03HintChunk102
private def residueSplitUniformBenchRoot31R050P03HintChunk104 : LaneHints := (.node 3302829899794 [29] (.node 3302494461976 [9] (.node 3302494461958 [13] (.node 3302494388248 [42,43,46] .empty .empty) (.node 3302494461967 [14] .empty .empty)) (.node 3302829899785 [33] (.node 3302829899776 [23] .empty .empty) .empty)) (.node 3302829973522 [29] (.node 3302829973513 [33] (.node 3302829973504 [23] .empty .empty) .empty) (.node 3302830047241 [33] (.node 3302830047232 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk105 : LaneHints := (.node 3302897139718 [9] (.node 3302897065990 [13] (.node 3302896992271 [14] (.node 3302896992262 [13] .empty .empty) (.node 3302896992280 [9] .empty .empty)) (.node 3302897066008 [30] (.node 3302897065999 [9] .empty .empty) .empty)) (.node 3302964084737 [5] (.node 3302897139736 [25] (.node 3302897139727 [14] .empty .empty) .empty) (.node 3302964084755 [6] (.node 3302964084746 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk106 : LaneHints := .node 3302830047250 [29] residueSplitUniformBenchRoot31R050P03HintChunk104 residueSplitUniformBenchRoot31R050P03HintChunk105
private def residueSplitUniformBenchRoot31R050P03HintChunk107 : LaneHints := .node 3302494388239 [14] residueSplitUniformBenchRoot31R050P03HintChunk103 residueSplitUniformBenchRoot31R050P03HintChunk106
private def residueSplitUniformBenchRoot31R050P03HintChunk108 : LaneHints := .node 3302360121354 [16] residueSplitUniformBenchRoot31R050P03HintChunk100 residueSplitUniformBenchRoot31R050P03HintChunk107
private def residueSplitUniformBenchRoot31R050P03HintChunk109 : LaneHints := (.node 3302964158474 [10] (.node 3302964133898 [16] (.node 3302964109331 [6] (.node 3302964109322 [10] .empty .empty) (.node 3302964133889 [5] .empty .empty)) (.node 3302964158465 [5] (.node 3302964133907 [6] .empty .empty) .empty)) (.node 3302964183059 [6] (.node 3302964183041 [5] (.node 3302964158483 [6] .empty .empty) (.node 3302964183050 [10] .empty .empty)) (.node 3302964207626 [16] (.node 3302964207617 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk110 : LaneHints := (.node 3302964281345 [5] (.node 3302964256769 [5] (.node 3302964232202 [10] (.node 3302964232193 [5] .empty .empty) (.node 3302964232211 [6] .empty .empty)) (.node 3302964256787 [6] (.node 3302964256778 [10] .empty .empty) .empty)) (.node 3303098351622 [13] (.node 3302964281363 [6] (.node 3302964281354 [16] .empty .empty) .empty) (.node 3303098351640 [30] (.node 3303098351631 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk111 : LaneHints := .node 3302964207635 [6] residueSplitUniformBenchRoot31R050P03HintChunk109 residueSplitUniformBenchRoot31R050P03HintChunk110
private def residueSplitUniformBenchRoot31R050P03HintChunk112 : LaneHints := (.node 3303433854985 [23] (.node 3303098499087 [14] (.node 3303098425368 [9] (.node 3303098425359 [14] .empty .empty) (.node 3303098499078 [9] .empty .empty)) (.node 3303433854976 [25] (.node 3303098499096 [42,43,46] .empty .empty) .empty)) (.node 3303433928713 [23] (.node 3303433928704 [25] (.node 3303433854994 [29] .empty .empty) .empty) (.node 3303434002432 [25] (.node 3303433928722 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk113 : LaneHints := (.node 3303501053976 [25] (.node 3303500980248 [9] (.node 3303500980230 [13] (.node 3303434002450 [29] .empty .empty) (.node 3303500980239 [14] .empty .empty)) (.node 3303501053967 [14] (.node 3303501053958 [9] .empty .empty) .empty)) (.node 3303501127704 [30] (.node 3303501127695 [9] (.node 3303501127686 [13] .empty .empty) .empty) (.node 3303568056330 [10] (.node 3303568056321 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk114 : LaneHints := .node 3303434002441 [23] residueSplitUniformBenchRoot31R050P03HintChunk112 residueSplitUniformBenchRoot31R050P03HintChunk113
private def residueSplitUniformBenchRoot31R050P03HintChunk115 : LaneHints := .node 3303098425350 [13] residueSplitUniformBenchRoot31R050P03HintChunk111 residueSplitUniformBenchRoot31R050P03HintChunk114
private def residueSplitUniformBenchRoot31R050P03HintChunk116 : LaneHints := (.node 3303568130049 [5] (.node 3303568105473 [5] (.node 3303568080906 [10] (.node 3303568080897 [5] .empty .empty) (.node 3303568080915 [6] .empty .empty)) (.node 3303568105491 [6] (.node 3303568105482 [10] .empty .empty) .empty)) (.node 3303568154625 [5] (.node 3303568130067 [6] (.node 3303568130058 [10] .empty .empty) .empty) (.node 3303568154643 [6] (.node 3303568154634 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk117 : LaneHints := (.node 3303568228362 [10] (.node 3303568203786 [10] (.node 3303568179219 [6] (.node 3303568179210 [10] .empty .empty) (.node 3303568203777 [5] .empty .empty)) (.node 3303568228353 [5] (.node 3303568203795 [6] .empty .empty) .empty)) (.node 3303568252938 [10] (.node 3303568252929 [5] (.node 3303568228371 [6] .empty .empty) .empty) (.node 3303702274054 [13] (.node 3303568252947 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk118 : LaneHints := .node 3303568179201 [5] residueSplitUniformBenchRoot31R050P03HintChunk116 residueSplitUniformBenchRoot31R050P03HintChunk117
private def residueSplitUniformBenchRoot31R050P03HintChunk119 : LaneHints := (.node 3303702421528 [42,43,16] (.node 3303702347800 [30] (.node 3303702347782 [13] (.node 3303702274072 [9] .empty .empty) (.node 3303702347791 [9] .empty .empty)) (.node 3303702421519 [14] (.node 3303702421510 [9] .empty .empty) .empty)) (.node 3304037859346 [23] (.node 3304037859337 [33] (.node 3304037859328 [25] .empty .empty) .empty) (.node 3304037933065 [33] (.node 3304037933056 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk120 : LaneHints := (.node 3304105025542 [13] (.node 3304104951814 [9] (.node 3304038006793 [33] (.node 3304038006784 [25] .empty .empty) (.node 3304038006802 [23] .empty .empty)) (.node 3304104951832 [25] (.node 3304104951823 [14] .empty .empty) .empty)) (.node 3304105099270 [13] (.node 3304105025560 [9] (.node 3304105025551 [14] .empty .empty) .empty) (.node 3304105099288 [30] (.node 3304105099279 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R050P03HintChunk121 : LaneHints := .node 3304037933074 [23] residueSplitUniformBenchRoot31R050P03HintChunk119 residueSplitUniformBenchRoot31R050P03HintChunk120
private def residueSplitUniformBenchRoot31R050P03HintChunk122 : LaneHints := .node 3303702274063 [14] residueSplitUniformBenchRoot31R050P03HintChunk118 residueSplitUniformBenchRoot31R050P03HintChunk121
private def residueSplitUniformBenchRoot31R050P03HintChunk123 : LaneHints := .node 3303568056339 [6] residueSplitUniformBenchRoot31R050P03HintChunk115 residueSplitUniformBenchRoot31R050P03HintChunk122
private def residueSplitUniformBenchRoot31R050P03HintChunk124 : LaneHints := .node 3302964109313 [5] residueSplitUniformBenchRoot31R050P03HintChunk108 residueSplitUniformBenchRoot31R050P03HintChunk123
private def residueSplitUniformBenchRoot31R050P03HintChunk125 : LaneHints := .node 3301756149779 [6] residueSplitUniformBenchRoot31R050P03HintChunk93 residueSplitUniformBenchRoot31R050P03HintChunk124
private def residueSplitUniformBenchRoot31R050P03HintChunk126 : LaneHints := .node 2201976070145 [34] residueSplitUniformBenchRoot31R050P03HintChunk62 residueSplitUniformBenchRoot31R050P03HintChunk125
def residueSplitUniformBenchRoot31R050P03Hints : LaneHints := residueSplitUniformBenchRoot31R050P03HintChunk126
theorem residueSplitUniformBenchRoot31R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R050P03Atoms residueSplitUniformBenchRoot31R050P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R050P03Atoms residueSplitUniformBenchRoot31R050P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R050P01Shot13,residueSplitUniformBenchRoot31R050P01Shot14,residueSplitUniformBenchRoot31R050P01Shot5,residueSplitUniformBenchRoot31R050P01Shot6,residueSplitUniformBenchRoot31R050P03Shot2,residueSplitUniformBenchRoot31R050P02Shot5,residueSplitUniformBenchRoot31R050P01Shot9,residueSplitUniformBenchRoot31R050P04Shot17,residueSplitUniformBenchRoot31R050P01Shot15,residueSplitUniformBenchRoot31R050P03Shot4,residueSplitUniformBenchRoot31R050P03Shot6,residueSplitUniformBenchRoot31R050P01Shot10,residueSplitUniformBenchRoot31R050P03Shot14,residueSplitUniformBenchRoot31R050P02Shot13,residueSplitUniformBenchRoot31R050P02Shot14,residueSplitUniformBenchRoot31R050P02Shot44,residueSplitUniformBenchRoot31R050P02Shot17,residueSplitUniformBenchRoot31R050P01Shot7,residueSplitUniformBenchRoot31R050P04Shot26,residueSplitUniformBenchRoot31R050P01Shot22,residueSplitUniformBenchRoot31R050P01Shot0,residueSplitUniformBenchRoot31R050P01Shot1,residueSplitUniformBenchRoot31R050P01Shot2,residueSplitUniformBenchRoot31R050P01Shot3,residueSplitUniformBenchRoot31R050P01Shot4,residueSplitUniformBenchRoot31R050P02Shot39,residueSplitUniformBenchRoot31R050P01Shot19,residueSplitUniformBenchRoot31R050P02Shot16,residueSplitUniformBenchRoot31R050P01Shot23,residueSplitUniformBenchRoot31R050P01Shot39,residueSplitUniformBenchRoot31R050P01Shot41,residueSplitUniformBenchRoot31R050P02Shot50,residueSplitUniformBenchRoot31R050P01Shot12,residueSplitUniformBenchRoot31R050P01Shot16,residueSplitUniformBenchRoot31R050P01Shot24,residueSplitUniformBenchRoot31R050P03Shot35,residueSplitUniformBenchRoot31R050P03Shot37,residueSplitUniformBenchRoot31R050P01Shot26,residueSplitUniformBenchRoot31R050P03Shot47,residueSplitUniformBenchRoot31R050P01Shot50,residueSplitUniformBenchRoot31R050P04Shot25,residueSplitUniformBenchRoot31R050P02Shot20,residueSplitUniformBenchRoot31R050P02Shot21,residueSplitUniformBenchRoot31R050P02Shot22,residueSplitUniformBenchRoot31R050P02Shot23,residueSplitUniformBenchRoot31R050P02Shot25,residueSplitUniformBenchRoot31R050P02Shot26,residueSplitUniformBenchRoot31R050P02Shot28,residueSplitUniformBenchRoot31R050P02Shot29,residueSplitUniformBenchRoot31R050P02Shot31,residueSplitUniformBenchRoot31R050P02Shot32,residueSplitUniformBenchRoot31R050P02Shot37,residueSplitUniformBenchRoot31R050P03Shot33,residueSplitUniformBenchRoot31R050P01Shot8,residueSplitUniformBenchRoot31R050P01Shot27,residueSplitUniformBenchRoot31R050P02Shot24,residueSplitUniformBenchRoot31R050P02Shot27,residueSplitUniformBenchRoot31R050P02Shot30,residueSplitUniformBenchRoot31R050P03Shot32,residueSplitUniformBenchRoot31R050P01Shot30,residueSplitUniformBenchRoot31R050P01Shot32,residueSplitUniformBenchRoot31R050P01Shot44,residueSplitUniformBenchRoot31R050P01Shot48,residueSplitUniformBenchRoot31R050P03Shot57,residueSplitUniformBenchRoot31R050P01Shot52,residueSplitUniformBenchRoot31R050P01Shot58,residueSplitUniformBenchRoot31R050P01Shot62,residueSplitUniformBenchRoot31R050P01Shot64,residueSplitUniformBenchRoot31R050P01Shot33,residueSplitUniformBenchRoot31R050P01Shot34,residueSplitUniformBenchRoot31R050P02Shot43,residueSplitUniformBenchRoot31R050P04Shot62,residueSplitUniformBenchRoot31R050P01Shot40,residueSplitUniformBenchRoot31R050P01Shot54,residueSplitUniformBenchRoot31R050P01Shot57,residueSplitUniformBenchRoot31R050P01Shot59,residueSplitUniformBenchRoot31R050P02Shot81,residueSplitUniformBenchRoot31R050P02Shot82]
def residueSplitUniformBenchRoot31R050P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),918,18,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-31),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),392419,139,9,3,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-27),392419,139,9,3,1,0,2863311530⟩]
theorem residueSplitUniformBenchRoot31R050P04Same : residueSplitUniformBenchRoot31R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R050P04HintChunk0 : LaneHints := (.node 1101524910082 [20,21,22,23,59,60] (.node 1101524901889 [24] (.node 1101524893698 [42,55,56,57] (.node 1101524893697 [24] (.node 1101524893696 [20,21,22,23,32] .empty .empty) .empty) (.node 1101524901888 [20,21,22,23,32] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901890 [42,55,56,57] .empty .empty) (.node 1101524910081 [53,42] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [24] (.node 1101592002561 [20,21,22,23,32] .empty .empty) (.node 1101592010752 [20,21,22,23,59,60] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [20,21,22,23,32] .empty .empty) (.node 1101659111424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk1 : LaneHints := (.node 1101726220290 [42,55,56,57] (.node 1101659127809 [20,21,22,23,42] (.node 1101659119617 [53] (.node 1101659119616 [24] (.node 1101659111426 [20,21,22,23,32] .empty .empty) .empty) (.node 1101659119618 [20,21,22,23,32] .empty .empty)) (.node 1101726220288 [20,21,22,23,32] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [24] .empty .empty))) (.node 1101726236672 [20,21,22,23,32] (.node 1101726228481 [53,42] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [20,21,22,23,59,60] .empty .empty)) (.node 1101726236674 [42,55,56,57] (.node 1101726236673 [24] .empty .empty) (.node 1101793329153 [20,21,22,23,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk2 : LaneHints := .node 1101659111425 [53] residueSplitUniformBenchRoot31R050P04HintChunk0 residueSplitUniformBenchRoot31R050P04HintChunk1
private def residueSplitUniformBenchRoot31R050P04HintChunk3 : LaneHints := (.node 1101860446210 [24] (.node 1101860438016 [24] (.node 1101793345536 [20,21,22,23,59,60] (.node 1101793337346 [24] (.node 1101793337345 [20,21,22,23,32] .empty .empty) .empty) (.node 1101793345537 [24] .empty .empty)) (.node 1101860438018 [20,21,22,23,32] (.node 1101860438017 [53] .empty .empty) (.node 1101860446209 [20,21,22,23,42] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [53] (.node 1101860454400 [24] .empty .empty) (.node 1101860454402 [20,21,22,23,32] .empty .empty)) (.node 2201036521480 [9,10,0] (.node 2201036521477 [3] .empty .empty) (.node 2201036529666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk4 : LaneHints := (.node 2201036554242 [3] (.node 2201036537864 [4,2] (.node 2201036537858 [3] (.node 2201036529672 [2] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [9,10,3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562437 [1] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) (.node 2201036562434 [4,3] .empty .empty)) (.node 2201036570626 [9,10,2] (.node 2201036562440 [2] .empty .empty) (.node 2201036570629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot31R050P04HintChunk3 residueSplitUniformBenchRoot31R050P04HintChunk4
private def residueSplitUniformBenchRoot31R050P04HintChunk6 : LaneHints := .node 1101793329154 [24] residueSplitUniformBenchRoot31R050P04HintChunk2 residueSplitUniformBenchRoot31R050P04HintChunk5
private def residueSplitUniformBenchRoot31R050P04HintChunk7 : LaneHints := (.node 2201103630342 [1] (.node 2201036587013 [4,1] (.node 2201036578824 [2] (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [2] .empty .empty) (.node 2201103630339 [43,45,47,49,30,31,63,65] .empty .empty))) (.node 2201103638533 [26] (.node 2201103638530 [3] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [17] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk8 : LaneHints := (.node 2201103663112 [2] (.node 2201103663104 [0] (.node 2201103654915 [66] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663107 [17] (.node 2201103663106 [3] .empty .empty) (.node 2201103663110 [1] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [44,46,48,50,25] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [44,46,48,50,61,66] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk9 : LaneHints := .node 2201103646723 [43,45,47,49,25] residueSplitUniformBenchRoot31R050P04HintChunk7 residueSplitUniformBenchRoot31R050P04HintChunk8
private def residueSplitUniformBenchRoot31R050P04HintChunk10 : LaneHints := (.node 2201170739204 [0] (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687685 [54] (.node 2201103687683 [17] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [25] .empty .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170747399 [33] (.node 2201170747393 [1] (.node 2201170739207 [33] .empty .empty) (.node 2201170747396 [4,0] .empty .empty)) (.node 2201170755587 [16] (.node 2201170755584 [4,9,10,35,36,39] .empty .empty) (.node 2201170755590 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk11 : LaneHints := (.node 2201170780166 [16] (.node 2201170771972 [4,0] (.node 2201170763783 [33] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170780160 [19] (.node 2201170771975 [33] .empty .empty) (.node 2201170780163 [4,9,10,25] .empty .empty))) (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [33] .empty .empty)) (.node 2201170796551 [33] (.node 2201170796548 [4,0] .empty .empty) (.node 2201170804736 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk12 : LaneHints := .node 2201170763777 [1] residueSplitUniformBenchRoot31R050P04HintChunk10 residueSplitUniformBenchRoot31R050P04HintChunk11
private def residueSplitUniformBenchRoot31R050P04HintChunk13 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot31R050P04HintChunk9 residueSplitUniformBenchRoot31R050P04HintChunk12
private def residueSplitUniformBenchRoot31R050P04HintChunk14 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot31R050P04HintChunk6 residueSplitUniformBenchRoot31R050P04HintChunk13
private def residueSplitUniformBenchRoot31R050P04HintChunk15 : LaneHints := (.node 2201237864453 [30,31,64] (.node 2201237856258 [4,3] (.node 2201237848069 [9,10,3] (.node 2201237848066 [2] (.node 2201170804742 [4,9,10,35,36] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [17] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237872648 [9,10,1] (.node 2201237872642 [2] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880837 [17] (.node 2201237880834 [3] .empty .empty) (.node 2201237880840 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk16 : LaneHints := (.node 2201237913602 [3] (.node 2201237897224 [1] (.node 2201237897218 [9,10,2] (.node 2201237889032 [2] (.node 2201237889029 [68] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905413 [4,17] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956931 [0] (.node 2201237913608 [2] (.node 2201237913605 [75] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [44,46,48,50,25] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk17 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot31R050P04HintChunk15 residueSplitUniformBenchRoot31R050P04HintChunk16
private def residueSplitUniformBenchRoot31R050P04HintChunk18 : LaneHints := (.node 2201304981510 [25] (.node 2201304973318 [17] (.node 2201304973315 [0] (.node 2201304973314 [3] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973317 [26] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [2] .empty .empty) (.node 2201304981507 [0] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [37] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [3] .empty .empty) (.node 2201304997893 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk19 : LaneHints := (.node 2201305022464 [1] (.node 2201305006086 [43,45,47,49,25] (.node 2201305006080 [1] (.node 2201304997896 [2] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [37] .empty .empty))) (.node 2201305022470 [17] (.node 2201305022467 [0] (.node 2201305022466 [3] .empty .empty) (.node 2201305022469 [70,76,77] .empty .empty)) (.node 2201372065793 [26] (.node 2201305022472 [2] .empty .empty) (.node 2201372065796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk20 : LaneHints := .node 2201304997894 [17] residueSplitUniformBenchRoot31R050P04HintChunk18 residueSplitUniformBenchRoot31R050P04HintChunk19
private def residueSplitUniformBenchRoot31R050P04HintChunk21 : LaneHints := .node 2201304965126 [37] residueSplitUniformBenchRoot31R050P04HintChunk17 residueSplitUniformBenchRoot31R050P04HintChunk20
private def residueSplitUniformBenchRoot31R050P04HintChunk22 : LaneHints := (.node 2201372090375 [0] (.node 2201372082180 [1] (.node 2201372073990 [16] (.node 2201372073987 [4,9,10,25] (.node 2201372073984 [19] .empty .empty) .empty) (.node 2201372082177 [4,16] .empty .empty)) (.node 2201372090369 [39] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372106753 [4,16] (.node 2201372098563 [16] (.node 2201372098560 [4,9,10,35,36,62,39] .empty .empty) (.node 2201372098566 [19] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk23 : LaneHints := (.node 2201439174661 [3] (.node 2201372131329 [4,16] (.node 2201372123139 [19] (.node 2201372123136 [16] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123142 [4,9,10,35,36,30,31,62] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174658 [9,10,2] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174664 [64] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [4,3] .empty .empty) (.node 2201439191048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk24 : LaneHints := .node 2201372114948 [1] residueSplitUniformBenchRoot31R050P04HintChunk22 residueSplitUniformBenchRoot31R050P04HintChunk23
private def residueSplitUniformBenchRoot31R050P04HintChunk25 : LaneHints := (.node 2201439223810 [2] (.node 2201439207432 [2] (.node 2201439207426 [3] (.node 2201439199240 [9,10,16] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215621 [4,0] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [2] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [19] (.node 2201439223813 [9,10,3] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240194 [3] (.node 2201439232008 [2] .empty .empty) (.node 2201439240197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk26 : LaneHints := (.node 2201506291718 [0] (.node 2201506291712 [17] (.node 2201506283523 [1] (.node 2201506283520 [30,31] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [3] .empty .empty) (.node 2201506291717 [54] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [26] (.node 2201506291720 [2] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [44,46,48,50,61] .empty .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk27 : LaneHints := .node 2201439240200 [4,2] residueSplitUniformBenchRoot31R050P04HintChunk25 residueSplitUniformBenchRoot31R050P04HintChunk26
private def residueSplitUniformBenchRoot31R050P04HintChunk28 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot31R050P04HintChunk24 residueSplitUniformBenchRoot31R050P04HintChunk27
private def residueSplitUniformBenchRoot31R050P04HintChunk29 : LaneHints := .node 2201372065799 [0] residueSplitUniformBenchRoot31R050P04HintChunk21 residueSplitUniformBenchRoot31R050P04HintChunk28
private def residueSplitUniformBenchRoot31R050P04HintChunk30 : LaneHints := .node 2201170804739 [19] residueSplitUniformBenchRoot31R050P04HintChunk14 residueSplitUniformBenchRoot31R050P04HintChunk29
private def residueSplitUniformBenchRoot31R050P04HintChunk31 : LaneHints := (.node 2201506332672 [43,45,47,49,63,65] (.node 2201506316296 [2] (.node 2201506316293 [26] (.node 2201506316291 [1] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [26] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506340866 [3] (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [17] .empty .empty)) (.node 2201506340869 [30,31] (.node 2201506340867 [1] .empty .empty) (.node 2201506340870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk32 : LaneHints := (.node 2201573408768 [19] (.node 2201573392391 [1] (.node 2201506349062 [0] (.node 2201506349059 [1] (.node 2201506349056 [26] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400580 [67] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [4,1] .empty .empty))) (.node 2201573416964 [26] (.node 2201573408774 [16] (.node 2201573408771 [4,9,10,25] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [30,31,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk33 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot31R050P04HintChunk31 residueSplitUniformBenchRoot31R050P04HintChunk32
private def residueSplitUniformBenchRoot31R050P04HintChunk34 : LaneHints := (.node 2201573449735 [4,1] (.node 2201573441540 [37] (.node 2201573433350 [4,9,10,35,36,74] (.node 2201573433347 [19] (.node 2201573433344 [16] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [73,67] .empty .empty))) (.node 2201640501250 [2] (.node 2201573457923 [16] (.node 2201573457920 [4,9,10,35,36,30,31,39] .empty .empty) (.node 2201573457926 [19] .empty .empty)) (.node 2201640501256 [9,10,0] (.node 2201640501253 [3] .empty .empty) (.node 2201640509442 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk35 : LaneHints := (.node 2201640534018 [4,3] (.node 2201640517640 [2] (.node 2201640517634 [3] (.node 2201640509448 [2] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [9,10,2] .empty .empty) (.node 2201640525832 [0] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) (.node 2201640550405 [9,10,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk36 : LaneHints := .node 2201640509445 [4,1] residueSplitUniformBenchRoot31R050P04HintChunk34 residueSplitUniformBenchRoot31R050P04HintChunk35
private def residueSplitUniformBenchRoot31R050P04HintChunk37 : LaneHints := .node 2201573425159 [4,1] residueSplitUniformBenchRoot31R050P04HintChunk33 residueSplitUniformBenchRoot31R050P04HintChunk36
private def residueSplitUniformBenchRoot31R050P04HintChunk38 : LaneHints := (.node 2201707610118 [1] (.node 2201640566789 [1] (.node 2201640558600 [4,2] (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201640566786 [3] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [2] .empty .empty) (.node 2201707610115 [43,45,47,49,30,31,63,65] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [25] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626499 [17] (.node 2201707626498 [3] .empty .empty) (.node 2201707626501 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk39 : LaneHints := (.node 2201707651074 [3] (.node 2201707642880 [0] (.node 2201707634691 [44,46,48,50,61,66] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [44,46,48,50,25] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [17] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [66] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk40 : LaneHints := .node 2201707626502 [1] residueSplitUniformBenchRoot31R050P04HintChunk38 residueSplitUniformBenchRoot31R050P04HintChunk39
private def residueSplitUniformBenchRoot31R050P04HintChunk41 : LaneHints := (.node 2201774718980 [0] (.node 2201707675653 [26] (.node 2201707675650 [3] (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675651 [17] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675654 [1] .empty .empty) (.node 2201774718977 [1] .empty .empty))) (.node 2201774727174 [4,9,10,35,36] (.node 2201774727168 [16] (.node 2201774718983 [33] .empty .empty) (.node 2201774727171 [19] .empty .empty)) (.node 2201774735364 [4,0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk42 : LaneHints := (.node 2201774759943 [33] (.node 2201774751747 [4,9,10,25] (.node 2201774743559 [33] (.node 2201774743556 [0] .empty .empty) (.node 2201774751744 [19] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [16] .empty .empty) (.node 2201774759940 [4,0] .empty .empty))) (.node 2201774776320 [4,9,10,35,36,39] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [33] .empty .empty)) (.node 2201774776326 [19] (.node 2201774776323 [16] .empty .empty) (.node 2201774784513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk43 : LaneHints := .node 2201774743553 [1] residueSplitUniformBenchRoot31R050P04HintChunk41 residueSplitUniformBenchRoot31R050P04HintChunk42
private def residueSplitUniformBenchRoot31R050P04HintChunk44 : LaneHints := .node 2201707667459 [43,45,47,49,25] residueSplitUniformBenchRoot31R050P04HintChunk40 residueSplitUniformBenchRoot31R050P04HintChunk43
private def residueSplitUniformBenchRoot31R050P04HintChunk45 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot31R050P04HintChunk37 residueSplitUniformBenchRoot31R050P04HintChunk44
private def residueSplitUniformBenchRoot31R050P04HintChunk46 : LaneHints := (.node 2201841844229 [4,17] (.node 2201841836034 [3] (.node 2201841827845 [9,10,3] (.node 2201841827842 [2] (.node 2201774784519 [33] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [75] .empty .empty) (.node 2201841844226 [3] .empty .empty))) (.node 2201841852424 [1] (.node 2201841852418 [9,10,2] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860613 [68] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk47 : LaneHints := (.node 2201841893378 [4,3] (.node 2201841877000 [9,10,1] (.node 2201841876994 [2] (.node 2201841868808 [4,2] (.node 2201841868805 [17] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [30,31,64] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908936707 [0] (.node 2201841893384 [2] (.node 2201841893381 [17] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [44,46,48,50,25] .empty .empty) (.node 2201908944898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk48 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot31R050P04HintChunk46 residueSplitUniformBenchRoot31R050P04HintChunk47
private def residueSplitUniformBenchRoot31R050P04HintChunk49 : LaneHints := (.node 2201908961286 [43,45,47,49,25] (.node 2201908953091 [0] (.node 2201908944904 [2] (.node 2201908944902 [17] (.node 2201908944901 [70,76,77] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [37] .empty .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908969477 [54] (.node 2201908969474 [3] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969478 [17] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk50 : LaneHints := (.node 2201908994053 [26] (.node 2201908985862 [25] (.node 2201908985856 [1] (.node 2201908977670 [37] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [3] (.node 2201908994048 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201909002243 [0] (.node 2201908994056 [2] (.node 2201908994054 [17] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045569 [26] (.node 2201909002246 [37] .empty .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk51 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot31R050P04HintChunk49 residueSplitUniformBenchRoot31R050P04HintChunk50
private def residueSplitUniformBenchRoot31R050P04HintChunk52 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot31R050P04HintChunk48 residueSplitUniformBenchRoot31R050P04HintChunk51
private def residueSplitUniformBenchRoot31R050P04HintChunk53 : LaneHints := (.node 2201976070151 [0] (.node 2201976061955 [19] (.node 2201976053767 [0] (.node 2201976053764 [1] (.node 2201976053761 [4,16] .empty .empty) .empty) (.node 2201976061952 [16] .empty .empty)) (.node 2201976070145 [37] (.node 2201976061958 [4,9,10,35,36,30,31,62] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976086528 [4,9,10,35,36,62,39] (.node 2201976078340 [1] (.node 2201976078337 [4,16] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086534 [19] (.node 2201976086531 [16] .empty .empty) (.node 2201976094721 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk54 : LaneHints := (.node 2202043154434 [9,10,2] (.node 2201976102919 [0] (.node 2201976102913 [4,16] (.node 2201976094727 [0] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2201976111107 [4,9,10,25] (.node 2201976111104 [19] .empty .empty) (.node 2201976111110 [16] .empty .empty))) (.node 2202043162629 [0] (.node 2202043154440 [64] (.node 2202043154437 [3] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043170818 [3] (.node 2202043162632 [4,2] .empty .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk55 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot31R050P04HintChunk53 residueSplitUniformBenchRoot31R050P04HintChunk54
private def residueSplitUniformBenchRoot31R050P04HintChunk56 : LaneHints := (.node 2202043195400 [2] (.node 2202043187205 [4,0] (.node 2202043179016 [19] (.node 2202043179013 [9,10,3] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187208 [2] .empty .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043211778 [4,3] (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [9,10,16] .empty .empty)) (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk57 : LaneHints := (.node 2202110279680 [17] (.node 2202110263302 [0] (.node 2202110263296 [30,31] (.node 2202043219976 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [26] .empty .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279682 [3] .empty .empty) (.node 2202110279685 [30,31] .empty .empty)) (.node 2202110287872 [43,45,47,49,63,65] (.node 2202110279688 [2] .empty .empty) (.node 2202110287875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk58 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R050P04HintChunk56 residueSplitUniformBenchRoot31R050P04HintChunk57
private def residueSplitUniformBenchRoot31R050P04HintChunk59 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot31R050P04HintChunk55 residueSplitUniformBenchRoot31R050P04HintChunk58
private def residueSplitUniformBenchRoot31R050P04HintChunk60 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot31R050P04HintChunk52 residueSplitUniformBenchRoot31R050P04HintChunk59
private def residueSplitUniformBenchRoot31R050P04HintChunk61 : LaneHints := .node 2201774784516 [4,0] residueSplitUniformBenchRoot31R050P04HintChunk45 residueSplitUniformBenchRoot31R050P04HintChunk60
private def residueSplitUniformBenchRoot31R050P04HintChunk62 : LaneHints := .node 2201506316288 [17] residueSplitUniformBenchRoot31R050P04HintChunk30 residueSplitUniformBenchRoot31R050P04HintChunk61
private def residueSplitUniformBenchRoot31R050P04HintChunk63 : LaneHints := (.node 2202110304264 [2] (.node 2202110304258 [3] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [26] .empty .empty) .empty) (.node 2202110304256 [17] .empty .empty)) (.node 2202110304261 [26] (.node 2202110304259 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty))) (.node 2202110320640 [26] (.node 2202110312451 [1] (.node 2202110312448 [44,46,48,50,61] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk64 : LaneHints := (.node 2202177380358 [19] (.node 2202177372161 [0] (.node 2202110328838 [0] (.node 2202110328837 [54] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177380352 [4,9,10,35,36,30,31,39] (.node 2202177372167 [1] .empty .empty) (.node 2202177380355 [16] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388548 [73,67] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [4,1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [37] .empty .empty) (.node 2202177404928 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk65 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot31R050P04HintChunk63 residueSplitUniformBenchRoot31R050P04HintChunk64
private def residueSplitUniformBenchRoot31R050P04HintChunk66 : LaneHints := (.node 2202177429507 [4,9,10,25] (.node 2202177421313 [0] (.node 2202177413124 [30,31,39] (.node 2202177413121 [0] (.node 2202177404934 [4,9,10,35,36,74] .empty .empty) .empty) (.node 2202177413127 [4,1] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421316 [26] .empty .empty) (.node 2202177429504 [19] .empty .empty))) (.node 2202177437703 [4,1] (.node 2202177437697 [0] (.node 2202177429510 [16] .empty .empty) (.node 2202177437700 [67] .empty .empty)) (.node 3300615290894 [5] (.node 3300615290885 [13] .empty .empty) (.node 3300615290903 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk67 : LaneHints := (.node 3300682432536 [6] (.node 3300615438350 [5] (.node 3300615364631 [13] (.node 3300615364622 [5] .empty .empty) (.node 3300615438341 [14] .empty .empty)) (.node 3300682432518 [11] (.node 3300615438359 [15] .empty .empty) (.node 3300682432527 [12] .empty .empty))) (.node 3300682579974 [11] (.node 3300682506255 [12] (.node 3300682506246 [6] .empty .empty) (.node 3300682506264 [58,52,38] .empty .empty)) (.node 3300682579992 [34] (.node 3300682579983 [6] .empty .empty) (.node 3300816650245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk68 : LaneHints := .node 3300615364613 [15] residueSplitUniformBenchRoot31R050P04HintChunk66 residueSplitUniformBenchRoot31R050P04HintChunk67
private def residueSplitUniformBenchRoot31R050P04HintChunk69 : LaneHints := .node 2202177404931 [19] residueSplitUniformBenchRoot31R050P04HintChunk65 residueSplitUniformBenchRoot31R050P04HintChunk68
private def residueSplitUniformBenchRoot31R050P04HintChunk70 : LaneHints := (.node 3300883750927 [12] (.node 3300816797701 [5] (.node 3300816723982 [15] (.node 3300816723973 [5] (.node 3300816650263 [13] .empty .empty) .empty) (.node 3300816723991 [14] .empty .empty)) (.node 3300816797719 [40] (.node 3300816797710 [13] .empty .empty) (.node 3300883750918 [11] .empty .empty))) (.node 3300883824664 [34] (.node 3300883824646 [11] (.node 3300883750936 [6] .empty .empty) (.node 3300883824655 [6] .empty .empty)) (.node 3300883898383 [12] (.node 3300883898374 [6] .empty .empty) (.node 3300883898392 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk71 : LaneHints := (.node 3301017985024 [8] (.node 3301017935890 [7] (.node 3301017935872 [8] (.node 3301017911314 [28] (.node 3301017911305 [18] .empty .empty) .empty) (.node 3301017935881 [29] .empty .empty)) (.node 3301017968654 [14] (.node 3301017968645 [15] .empty .empty) (.node 3301017968663 [5] .empty .empty))) (.node 3301018009609 [29] (.node 3301017985042 [18] (.node 3301017985033 [29] .empty .empty) (.node 3301018009600 [7] .empty .empty)) (.node 3301018042373 [14] (.node 3301018009618 [28] .empty .empty) (.node 3301018042382 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk72 : LaneHints := .node 3301017911296 [8] residueSplitUniformBenchRoot31R050P04HintChunk70 residueSplitUniformBenchRoot31R050P04HintChunk71
private def residueSplitUniformBenchRoot31R050P04HintChunk73 : LaneHints := (.node 3301018116119 [5] (.node 3301018083337 [7] (.node 3301018058770 [28] (.node 3301018058761 [29] (.node 3301018058752 [8] .empty .empty) .empty) (.node 3301018083328 [8] .empty .empty)) (.node 3301018116101 [13] (.node 3301018083346 [28] .empty .empty) (.node 3301018116110 [15] .empty .empty))) (.node 3301085061126 [6] (.node 3301085020173 [41] (.node 3301085020164 [8] .empty .empty) (.node 3301085020182 [7] .empty .empty)) (.node 3301085061144 [7] (.node 3301085061135 [12] .empty .empty) (.node 3301085093892 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk74 : LaneHints := (.node 3301085208582 [11] (.node 3301085134872 [7] (.node 3301085134854 [11] (.node 3301085093910 [51] .empty .empty) (.node 3301085134863 [6] .empty .empty)) (.node 3301085167629 [51] (.node 3301085167620 [7] .empty .empty) (.node 3301085167638 [41] .empty .empty))) (.node 3301219278862 [5] (.node 3301085208600 [6] (.node 3301085208591 [12] .empty .empty) (.node 3301219278853 [13] .empty .empty)) (.node 3301219352581 [14] (.node 3301219278871 [7] .empty .empty) (.node 3301219352590 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk75 : LaneHints := .node 3301085093901 [7] residueSplitUniformBenchRoot31R050P04HintChunk73 residueSplitUniformBenchRoot31R050P04HintChunk74
private def residueSplitUniformBenchRoot31R050P04HintChunk76 : LaneHints := .node 3301018042391 [5] residueSplitUniformBenchRoot31R050P04HintChunk72 residueSplitUniformBenchRoot31R050P04HintChunk75
private def residueSplitUniformBenchRoot31R050P04HintChunk77 : LaneHints := .node 3300816650254 [14] residueSplitUniformBenchRoot31R050P04HintChunk69 residueSplitUniformBenchRoot31R050P04HintChunk76
private def residueSplitUniformBenchRoot31R050P04HintChunk78 : LaneHints := (.node 3301286428696 [6] (.node 3301286354959 [12] (.node 3301219426327 [7] (.node 3301219426318 [5] (.node 3301219426309 [15] .empty .empty) .empty) (.node 3301286354950 [6] .empty .empty)) (.node 3301286428678 [11] (.node 3301286354968 [40] .empty .empty) (.node 3301286428687 [12] .empty .empty))) (.node 3301420572677 [5] (.node 3301286502415 [6] (.node 3301286502406 [11] .empty .empty) (.node 3301286502424 [40] .empty .empty)) (.node 3301420572695 [14] (.node 3301420572686 [15] .empty .empty) (.node 3301420646405 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk79 : LaneHints := (.node 3301487763471 [12] (.node 3301487689734 [11] (.node 3301420720142 [13] (.node 3301420720133 [5] (.node 3301420646423 [13] .empty .empty) .empty) (.node 3301420720151 [15] .empty .empty)) (.node 3301487689752 [6] (.node 3301487689743 [12] .empty .empty) (.node 3301487763462 [6] .empty .empty))) (.node 3301487837208 [34] (.node 3301487837190 [11] (.node 3301487763480 [38] .empty .empty) (.node 3301487837199 [6] .empty .empty)) (.node 3301621891081 [8] (.node 3301621891072 [27] .empty .empty) (.node 3301621891090 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk80 : LaneHints := .node 3301420646414 [14] residueSplitUniformBenchRoot31R050P04HintChunk78 residueSplitUniformBenchRoot31R050P04HintChunk79
private def residueSplitUniformBenchRoot31R050P04HintChunk81 : LaneHints := (.node 3301621981189 [13] (.node 3301621940242 [7] (.node 3301621940224 [27] (.node 3301621907479 [5] (.node 3301621907470 [14] .empty .empty) .empty) (.node 3301621940233 [8] .empty .empty)) (.node 3301621964809 [8] (.node 3301621964800 [27] .empty .empty) (.node 3301621964818 [28] .empty .empty))) (.node 3301622013961 [7] (.node 3301621981207 [5] (.node 3301621981198 [15] .empty .empty) (.node 3301622013952 [27] .empty .empty)) (.node 3301622038528 [18] (.node 3301622013970 [28] .empty .empty) (.node 3301622038537 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk82 : LaneHints := (.node 3301688999949 [8] (.node 3301622087680 [7] (.node 3301622054926 [13] (.node 3301622054917 [14] .empty .empty) (.node 3301622054935 [5] .empty .empty)) (.node 3301622087698 [28] (.node 3301622087689 [8] .empty .empty) (.node 3301688999940 [7] .empty .empty))) (.node 3301689032728 [34] (.node 3301689032710 [11] (.node 3301688999958 [51] .empty .empty) (.node 3301689032719 [6] .empty .empty)) (.node 3301689073677 [7] (.node 3301689073668 [51] .empty .empty) (.node 3301689073686 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk83 : LaneHints := .node 3301622038546 [28] residueSplitUniformBenchRoot31R050P04HintChunk81 residueSplitUniformBenchRoot31R050P04HintChunk82
private def residueSplitUniformBenchRoot31R050P04HintChunk84 : LaneHints := .node 3301621907461 [18] residueSplitUniformBenchRoot31R050P04HintChunk80 residueSplitUniformBenchRoot31R050P04HintChunk83
private def residueSplitUniformBenchRoot31R050P04HintChunk85 : LaneHints := (.node 3301823250437 [7] (.node 3301689147414 [7] (.node 3301689147396 [15] (.node 3301689106456 [52,38] (.node 3301689106447 [12] .empty .empty) .empty) (.node 3301689147405 [8] .empty .empty)) (.node 3301689180175 [12] (.node 3301689180166 [11] .empty .empty) (.node 3301689180184 [6] .empty .empty))) (.node 3301823324174 [5] (.node 3301823250455 [15] (.node 3301823250446 [5] .empty .empty) (.node 3301823324165 [7] .empty .empty)) (.node 3301823397893 [7] (.node 3301823324183 [14] .empty .empty) (.node 3301823397902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk86 : LaneHints := (.node 3301890539535 [12] (.node 3301890465798 [11] (.node 3301890392079 [12] (.node 3301890392070 [6] .empty .empty) (.node 3301890392088 [58,52,72] .empty .empty)) (.node 3301890465816 [34] (.node 3301890465807 [6] .empty .empty) (.node 3301890539526 [11] .empty .empty))) (.node 3302024609815 [14] (.node 3302024609797 [5] (.node 3301890539544 [6] .empty .empty) (.node 3302024609806 [40] .empty .empty)) (.node 3302024683534 [13] (.node 3302024683525 [5] .empty .empty) (.node 3302024683543 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk87 : LaneHints := .node 3301823397911 [13] residueSplitUniformBenchRoot31R050P04HintChunk85 residueSplitUniformBenchRoot31R050P04HintChunk86
private def residueSplitUniformBenchRoot31R050P04HintChunk88 : LaneHints := (.node 3302091857926 [11] (.node 3302091710488 [18] (.node 3302091710470 [6] (.node 3302024757271 [13] (.node 3302024757262 [14] .empty .empty) .empty) (.node 3302091710479 [12] .empty .empty)) (.node 3302091784207 [12] (.node 3302091784198 [11] .empty .empty) (.node 3302091784216 [6] .empty .empty))) (.node 3302225870857 [29] (.node 3302091857944 [18] (.node 3302091857935 [6] .empty .empty) (.node 3302225870848 [18] .empty .empty)) (.node 3302225895424 [27] (.node 3302225870866 [8] .empty .empty) (.node 3302225895433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk89 : LaneHints := (.node 3302225969161 [29] (.node 3302225944576 [27] (.node 3302225928206 [18] (.node 3302225928197 [13] .empty .empty) (.node 3302225928215 [5] .empty .empty)) (.node 3302225944594 [8] (.node 3302225944585 [18] .empty .empty) (.node 3302225969152 [27] .empty .empty))) (.node 3302226001943 [5] (.node 3302226001925 [15] (.node 3302225969170 [7] .empty .empty) (.node 3302226001934 [14] .empty .empty)) (.node 3302226018313 [69,71] (.node 3302226018304 [27] .empty .empty) (.node 3302226018322 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk90 : LaneHints := .node 3302225895442 [8] residueSplitUniformBenchRoot31R050P04HintChunk88 residueSplitUniformBenchRoot31R050P04HintChunk89
private def residueSplitUniformBenchRoot31R050P04HintChunk91 : LaneHints := .node 3302024757253 [5] residueSplitUniformBenchRoot31R050P04HintChunk87 residueSplitUniformBenchRoot31R050P04HintChunk90
private def residueSplitUniformBenchRoot31R050P04HintChunk92 : LaneHints := .node 3301689106438 [6] residueSplitUniformBenchRoot31R050P04HintChunk84 residueSplitUniformBenchRoot31R050P04HintChunk91
private def residueSplitUniformBenchRoot31R050P04HintChunk93 : LaneHints := .node 3301219352599 [7] residueSplitUniformBenchRoot31R050P04HintChunk77 residueSplitUniformBenchRoot31R050P04HintChunk92
private def residueSplitUniformBenchRoot31R050P04HintChunk94 : LaneHints := (.node 3302293020678 [11] (.node 3302226075671 [5] (.node 3302226075653 [14] (.node 3302226042898 [8] (.node 3302226042889 [29] .empty .empty) .empty) (.node 3302226075662 [13] .empty .empty)) (.node 3302292979725 [7] (.node 3302292979716 [15] .empty .empty) (.node 3302292979734 [8] .empty .empty))) (.node 3302293053453 [41] (.node 3302293020696 [34] (.node 3302293020687 [6] .empty .empty) (.node 3302293053444 [7] .empty .empty)) (.node 3302293094406 [11] (.node 3302293053462 [8] .empty .empty) (.node 3302293094415 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk95 : LaneHints := (.node 3302427238423 [15] (.node 3302293168143 [12] (.node 3302293127190 [7] (.node 3302293127181 [15] (.node 3302293127172 [41] .empty .empty) .empty) (.node 3302293168134 [6] .empty .empty)) (.node 3302427238405 [14] (.node 3302293168152 [52,38] .empty .empty) (.node 3302427238414 [5] .empty .empty))) (.node 3302427385861 [13] (.node 3302427312142 [5] (.node 3302427312133 [15] .empty .empty) (.node 3302427312151 [13] .empty .empty)) (.node 3302427385879 [14] (.node 3302427385870 [5] .empty .empty) (.node 3302494314502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk96 : LaneHints := .node 3302293094424 [6] residueSplitUniformBenchRoot31R050P04HintChunk94 residueSplitUniformBenchRoot31R050P04HintChunk95
private def residueSplitUniformBenchRoot31R050P04HintChunk97 : LaneHints := (.node 3302628532238 [13] (.node 3302494461958 [11] (.node 3302494388239 [12] (.node 3302494388230 [6] (.node 3302494314520 [34] .empty .empty) .empty) (.node 3302494388248 [58,52,38] .empty .empty)) (.node 3302494461976 [6] (.node 3302494461967 [12] .empty .empty) (.node 3302628532229 [5] .empty .empty))) (.node 3302628605975 [14] (.node 3302628605957 [5] (.node 3302628532247 [40] .empty .empty) (.node 3302628605966 [15] .empty .empty)) (.node 3302628679694 [14] (.node 3302628679685 [5] .empty .empty) (.node 3302628679703 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk98 : LaneHints := (.node 3302695796760 [6] (.node 3302695723023 [6] (.node 3302695649304 [38] (.node 3302695649295 [12] .empty .empty) (.node 3302695723014 [11] .empty .empty)) (.node 3302695796742 [11] (.node 3302695723032 [34] .empty .empty) (.node 3302695796751 [12] .empty .empty))) (.node 3302829867013 [13] (.node 3302829850633 [18] (.node 3302829850624 [8] .empty .empty) (.node 3302829850642 [28] .empty .empty)) (.node 3302829867031 [5] (.node 3302829867022 [15] .empty .empty) (.node 3302829899776 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk99 : LaneHints := .node 3302695649286 [6] residueSplitUniformBenchRoot31R050P04HintChunk97 residueSplitUniformBenchRoot31R050P04HintChunk98
private def residueSplitUniformBenchRoot31R050P04HintChunk100 : LaneHints := .node 3302494314511 [6] residueSplitUniformBenchRoot31R050P04HintChunk96 residueSplitUniformBenchRoot31R050P04HintChunk99
private def residueSplitUniformBenchRoot31R050P04HintChunk101 : LaneHints := (.node 3302829973513 [29] (.node 3302829940741 [14] (.node 3302829924361 [29] (.node 3302829924352 [8] (.node 3302829899794 [28] .empty .empty) .empty) (.node 3302829924370 [28] .empty .empty)) (.node 3302829940759 [5] (.node 3302829940750 [13] .empty .empty) (.node 3302829973504 [7] .empty .empty))) (.node 3302829998098 [18] (.node 3302829998080 [8] (.node 3302829973522 [28] .empty .empty) (.node 3302829998089 [29] .empty .empty)) (.node 3302830014478 [14] (.node 3302830014469 [15] .empty .empty) (.node 3302830014487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk102 : LaneHints := (.node 3302897033220 [7] (.node 3302896959510 [7] (.node 3302896959492 [8] (.node 3302830047250 [7] (.node 3302830047241 [29] .empty .empty) .empty) (.node 3302896959501 [41] .empty .empty)) (.node 3302896992271 [12] (.node 3302896992262 [11] .empty .empty) (.node 3302896992280 [6] .empty .empty))) (.node 3302897065999 [6] (.node 3302897033238 [41] (.node 3302897033229 [51] .empty .empty) (.node 3302897065990 [11] .empty .empty)) (.node 3302897106948 [8] (.node 3302897066008 [7] .empty .empty) (.node 3302897106957 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk103 : LaneHints := .node 3302830047232 [8] residueSplitUniformBenchRoot31R050P04HintChunk101 residueSplitUniformBenchRoot31R050P04HintChunk102
private def residueSplitUniformBenchRoot31R050P04HintChunk104 : LaneHints := (.node 3303031283735 [7] (.node 3303031209998 [5] (.node 3302897139736 [7] (.node 3302897139727 [12] (.node 3302897139718 [6] .empty .empty) .empty) (.node 3303031209989 [15] .empty .empty)) (.node 3303031283717 [14] (.node 3303031210007 [7] .empty .empty) (.node 3303031283726 [5] .empty .empty))) (.node 3303098351622 [11] (.node 3303031357454 [5] (.node 3303031357445 [13] .empty .empty) (.node 3303031357463 [7] .empty .empty)) (.node 3303098351640 [40] (.node 3303098351631 [6] .empty .empty) (.node 3303098425350 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk105 : LaneHints := (.node 3303232643077 [5] (.node 3303098499096 [40] (.node 3303098499078 [6] (.node 3303098425368 [6] .empty .empty) (.node 3303098499087 [12] .empty .empty)) (.node 3303232569358 [13] (.node 3303232569349 [5] .empty .empty) (.node 3303232569367 [15] .empty .empty))) (.node 3303232716814 [15] (.node 3303232643095 [13] (.node 3303232643086 [14] .empty .empty) (.node 3303232716805 [5] .empty .empty)) (.node 3303299670022 [11] (.node 3303232716823 [14] .empty .empty) (.node 3303299670031 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk106 : LaneHints := .node 3303098425359 [12] residueSplitUniformBenchRoot31R050P04HintChunk104 residueSplitUniformBenchRoot31R050P04HintChunk105
private def residueSplitUniformBenchRoot31R050P04HintChunk107 : LaneHints := .node 3302897106966 [51] residueSplitUniformBenchRoot31R050P04HintChunk103 residueSplitUniformBenchRoot31R050P04HintChunk106
private def residueSplitUniformBenchRoot31R050P04HintChunk108 : LaneHints := .node 3302829899785 [7] residueSplitUniformBenchRoot31R050P04HintChunk100 residueSplitUniformBenchRoot31R050P04HintChunk107
private def residueSplitUniformBenchRoot31R050P04HintChunk109 : LaneHints := (.node 3303433830418 [18] (.node 3303299817487 [12] (.node 3303299743768 [38] (.node 3303299743759 [12] (.node 3303299743750 [6] .empty .empty) .empty) (.node 3303299817478 [11] .empty .empty)) (.node 3303433830400 [27] (.node 3303299817496 [6] .empty .empty) (.node 3303433830409 [8] .empty .empty))) (.node 3303433887749 [14] (.node 3303433854985 [8] (.node 3303433854976 [7] .empty .empty) (.node 3303433854994 [28] .empty .empty)) (.node 3303433887767 [5] (.node 3303433887758 [13] .empty .empty) (.node 3303433904128 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk110 : LaneHints := (.node 3303433977865 [8] (.node 3303433961477 [13] (.node 3303433928713 [7] (.node 3303433928704 [27] (.node 3303433904146 [28] .empty .empty) .empty) (.node 3303433928722 [28] .empty .empty)) (.node 3303433961495 [5] (.node 3303433961486 [15] .empty .empty) (.node 3303433977856 [27] .empty .empty))) (.node 3303434002450 [7] (.node 3303434002432 [27] (.node 3303433977874 [28] .empty .empty) (.node 3303434002441 [8] .empty .empty)) (.node 3303434035214 [14] (.node 3303434035205 [18] .empty .empty) (.node 3303434035223 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk111 : LaneHints := .node 3303433904137 [8] residueSplitUniformBenchRoot31R050P04HintChunk109 residueSplitUniformBenchRoot31R050P04HintChunk110
private def residueSplitUniformBenchRoot31R050P04HintChunk112 : LaneHints := (.node 3303501053958 [6] (.node 3303500980248 [6] (.node 3303500980230 [11] (.node 3303500939286 [51] (.node 3303500939277 [8] .empty .empty) .empty) (.node 3303500980239 [12] .empty .empty)) (.node 3303501013005 [8] (.node 3303501012996 [15] .empty .empty) (.node 3303501013014 [7] .empty .empty))) (.node 3303501086733 [7] (.node 3303501053976 [52,38] (.node 3303501053967 [12] .empty .empty) (.node 3303501086724 [51] .empty .empty)) (.node 3303501127686 [11] (.node 3303501086742 [15] .empty .empty) (.node 3303501127695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk113 : LaneHints := (.node 3303635345422 [5] (.node 3303635271685 [7] (.node 3303635197966 [5] (.node 3303635197957 [7] .empty .empty) (.node 3303635197975 [13] .empty .empty)) (.node 3303635271703 [14] (.node 3303635271694 [5] .empty .empty) (.node 3303635345413 [7] .empty .empty))) (.node 3303702274072 [6] (.node 3303702274054 [11] (.node 3303635345431 [15] .empty .empty) (.node 3303702274063 [12] .empty .empty)) (.node 3303702347791 [6] (.node 3303702347782 [11] .empty .empty) (.node 3303702347800 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk114 : LaneHints := .node 3303501127704 [34] residueSplitUniformBenchRoot31R050P04HintChunk112 residueSplitUniformBenchRoot31R050P04HintChunk113
private def residueSplitUniformBenchRoot31R050P04HintChunk115 : LaneHints := .node 3303500939268 [7] residueSplitUniformBenchRoot31R050P04HintChunk111 residueSplitUniformBenchRoot31R050P04HintChunk114
private def residueSplitUniformBenchRoot31R050P04HintChunk116 : LaneHints := (.node 3303836639237 [5] (.node 3303836491799 [13] (.node 3303836491781 [5] (.node 3303702421528 [58,52,72] (.node 3303702421519 [12] .empty .empty) .empty) (.node 3303836491790 [14] .empty .empty)) (.node 3303836565518 [13] (.node 3303836565509 [5] .empty .empty) (.node 3303836565527 [15] .empty .empty))) (.node 3303903608847 [6] (.node 3303836639255 [14] (.node 3303836639246 [40] .empty .empty) (.node 3303903608838 [11] .empty .empty)) (.node 3303903682566 [11] (.node 3303903608856 [18] .empty .empty) (.node 3303903682575 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk117 : LaneHints := (.node 3304037826574 [13] (.node 3304037810176 [18] (.node 3303903756303 [12] (.node 3303903756294 [6] .empty .empty) (.node 3303903756312 [18] .empty .empty)) (.node 3304037810194 [8] (.node 3304037810185 [29] .empty .empty) (.node 3304037826565 [14] .empty .empty))) (.node 3304037859346 [8] (.node 3304037859328 [7] (.node 3304037826583 [5] .empty .empty) (.node 3304037859337 [29] .empty .empty)) (.node 3304037883913 [69,71] (.node 3304037883904 [27] .empty .empty) (.node 3304037883922 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk118 : LaneHints := .node 3303903682584 [6] residueSplitUniformBenchRoot31R050P04HintChunk116 residueSplitUniformBenchRoot31R050P04HintChunk117
private def residueSplitUniformBenchRoot31R050P04HintChunk119 : LaneHints := (.node 3304037974021 [13] (.node 3304037933074 [7] (.node 3304037933056 [27] (.node 3304037900311 [5] (.node 3304037900302 [14] .empty .empty) .empty) (.node 3304037933065 [29] .empty .empty)) (.node 3304037957641 [18] (.node 3304037957632 [27] .empty .empty) (.node 3304037957650 [8] .empty .empty))) (.node 3304038006793 [7] (.node 3304037974039 [5] (.node 3304037974030 [18] .empty .empty) (.node 3304038006784 [27] .empty .empty)) (.node 3304104919044 [15] (.node 3304038006802 [8] .empty .empty) (.node 3304104919053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk120 : LaneHints := (.node 3304105025551 [12] (.node 3304104992772 [41] (.node 3304104951823 [12] (.node 3304104951814 [6] .empty .empty) (.node 3304104951832 [52,38] .empty .empty)) (.node 3304104992790 [7] (.node 3304104992781 [15] .empty .empty) (.node 3304105025542 [11] .empty .empty))) (.node 3304105066518 [8] (.node 3304105066500 [7] (.node 3304105025560 [6] .empty .empty) (.node 3304105066509 [41] .empty .empty)) (.node 3304105099279 [6] (.node 3304105099270 [11] .empty .empty) (.node 3304105099288 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R050P04HintChunk121 : LaneHints := .node 3304104919062 [8] residueSplitUniformBenchRoot31R050P04HintChunk119 residueSplitUniformBenchRoot31R050P04HintChunk120
private def residueSplitUniformBenchRoot31R050P04HintChunk122 : LaneHints := .node 3304037900293 [15] residueSplitUniformBenchRoot31R050P04HintChunk118 residueSplitUniformBenchRoot31R050P04HintChunk121
private def residueSplitUniformBenchRoot31R050P04HintChunk123 : LaneHints := .node 3303702421510 [6] residueSplitUniformBenchRoot31R050P04HintChunk115 residueSplitUniformBenchRoot31R050P04HintChunk122
private def residueSplitUniformBenchRoot31R050P04HintChunk124 : LaneHints := .node 3303299670040 [34] residueSplitUniformBenchRoot31R050P04HintChunk108 residueSplitUniformBenchRoot31R050P04HintChunk123
private def residueSplitUniformBenchRoot31R050P04HintChunk125 : LaneHints := .node 3302226042880 [7] residueSplitUniformBenchRoot31R050P04HintChunk93 residueSplitUniformBenchRoot31R050P04HintChunk124
private def residueSplitUniformBenchRoot31R050P04HintChunk126 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot31R050P04HintChunk62 residueSplitUniformBenchRoot31R050P04HintChunk125
def residueSplitUniformBenchRoot31R050P04Hints : LaneHints := residueSplitUniformBenchRoot31R050P04HintChunk126
theorem residueSplitUniformBenchRoot31R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R050P04Atoms residueSplitUniformBenchRoot31R050P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R050P04Atoms residueSplitUniformBenchRoot31R050P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P01Boxes : List Rect := [⟨63488,64512,135168,136192⟩]
theorem residueSplitUniformBenchRoot31R050P01Packet : PacketClaim residueSplitUniformBenchRoot31R050P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R050P01Shots residueSplitUniformBenchRoot31R050P01Atoms residueSplitUniformBenchRoot31R050P01Same residueSplitUniformBenchRoot31R050P01Hints 3
    residueSplitUniformBenchRoot31R050P01Even residueSplitUniformBenchRoot31R050P01Odd residueSplitUniformBenchRoot31R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P02Boxes : List Rect := [⟨63488,64512,136192,137216⟩]
theorem residueSplitUniformBenchRoot31R050P02Packet : PacketClaim residueSplitUniformBenchRoot31R050P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R050P02Shots residueSplitUniformBenchRoot31R050P02Atoms residueSplitUniformBenchRoot31R050P02Same residueSplitUniformBenchRoot31R050P02Hints 3
    residueSplitUniformBenchRoot31R050P02Even residueSplitUniformBenchRoot31R050P02Odd residueSplitUniformBenchRoot31R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P03Boxes : List Rect := [⟨64512,65536,135168,136192⟩]
theorem residueSplitUniformBenchRoot31R050P03Packet : PacketClaim residueSplitUniformBenchRoot31R050P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R050P03Shots residueSplitUniformBenchRoot31R050P03Atoms residueSplitUniformBenchRoot31R050P03Same residueSplitUniformBenchRoot31R050P03Hints 3
    residueSplitUniformBenchRoot31R050P03Even residueSplitUniformBenchRoot31R050P03Odd residueSplitUniformBenchRoot31R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R050P04Boxes : List Rect := [⟨64512,65536,136192,137216⟩]
theorem residueSplitUniformBenchRoot31R050P04Packet : PacketClaim residueSplitUniformBenchRoot31R050P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R050P04Shots residueSplitUniformBenchRoot31R050P04Atoms residueSplitUniformBenchRoot31R050P04Same residueSplitUniformBenchRoot31R050P04Hints 3
    residueSplitUniformBenchRoot31R050P04Even residueSplitUniformBenchRoot31R050P04Odd residueSplitUniformBenchRoot31R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R050P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,135168,136192⟩)
  | 1 => decide (r = ⟨63488,64512,136192,137216⟩)
  | 2 => decide (r = ⟨64512,65536,135168,136192⟩)
  | 3 => decide (r = ⟨64512,65536,136192,137216⟩)
  | _ => false
private theorem rootShard31R050leaf (p : Nat) (box : Rect) (h : rootShard31R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R050restrict _ _ residueSplitUniformBenchRoot31R050P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R050restrict _ _ residueSplitUniformBenchRoot31R050P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R050restrict _ _ residueSplitUniformBenchRoot31R050P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R050restrict _ _ residueSplitUniformBenchRoot31R050P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R050tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R050Sound (i j : Nat) (h : (gridSquare 63488 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R050leaf p box h) a b hin)
    rootShard31R050tree (by decide +kernel) h
#print axioms rootShard31R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R050P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R050 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary29R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary29R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary29R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R050 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary29R050 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary29R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R050P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R050P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R050P01Shot34,residueSplitUniformBenchRoot29R050P01Shot36,residueSplitUniformBenchRoot29R050P01Shot6,residueSplitUniformBenchRoot29R050P01Shot107,residueSplitUniformBenchRoot29R050P01Shot22,residueSplitUniformBenchRoot29R050P01Shot25,residueSplitUniformBenchRoot29R050P01Shot28,residueSplitUniformBenchRoot29R050P01Shot42,residueSplitUniformBenchRoot29R050P01Shot2,residueSplitUniformBenchRoot29R050P01Shot7,residueSplitUniformBenchRoot29R050P01Shot8,residueSplitUniformBenchRoot29R050P01Shot40,residueSplitUniformBenchRoot29R050P01Shot16,residueSplitUniformBenchRoot29R050P01Shot17,residueSplitUniformBenchRoot29R050P01Shot38,residueSplitUniformBenchRoot29R050P01Shot5,residueSplitUniformBenchRoot29R050P01Shot26,residueSplitUniformBenchRoot29R050P01Shot11,residueSplitUniformBenchRoot29R050P01Shot31,residueSplitUniformBenchRoot29R050P01Shot19,residueSplitUniformBenchRoot29R050P01Shot55,residueSplitUniformBenchRoot29R050P01Shot56,residueSplitUniformBenchRoot29R050P01Shot24,residueSplitUniformBenchRoot29R050P01Shot27,residueSplitUniformBenchRoot29R050P01Shot32,residueSplitUniformBenchRoot29R050P01Shot21,residueSplitUniformBenchRoot29R050P01Shot37,residueSplitUniformBenchRoot29R050P01Shot69,residueSplitUniformBenchRoot29R050P01Shot72,residueSplitUniformBenchRoot29R050P01Shot76,residueSplitUniformBenchRoot29R050P01Shot12,residueSplitUniformBenchRoot29R050P01Shot13,residueSplitUniformBenchRoot29R050P01Shot44,residueSplitUniformBenchRoot29R050P01Shot51,residueSplitUniformBenchRoot29R050P01Shot46,residueSplitUniformBenchRoot29R050P01Shot85,residueSplitUniformBenchRoot29R050P01Shot86,residueSplitUniformBenchRoot29R050P01Shot120,residueSplitUniformBenchRoot29R050P01Shot20,residueSplitUniformBenchRoot29R050P01Shot29,residueSplitUniformBenchRoot29R050P01Shot30,residueSplitUniformBenchRoot29R050P01Shot103,residueSplitUniformBenchRoot29R050P01Shot105,residueSplitUniformBenchRoot29R050P01Shot45,residueSplitUniformBenchRoot29R050P01Shot74,residueSplitUniformBenchRoot29R050P01Shot9,residueSplitUniformBenchRoot29R050P01Shot14,residueSplitUniformBenchRoot29R050P01Shot15,residueSplitUniformBenchRoot29R050P01Shot23,residueSplitUniformBenchRoot29R050P01Shot93,residueSplitUniformBenchRoot29R050P01Shot95,residueSplitUniformBenchRoot29R050P01Shot101,residueSplitUniformBenchRoot29R050P01Shot115,residueSplitUniformBenchRoot29R050P01Shot117,residueSplitUniformBenchRoot29R050P01Shot0,residueSplitUniformBenchRoot29R050P01Shot1,residueSplitUniformBenchRoot29R050P01Shot3,residueSplitUniformBenchRoot29R050P01Shot4,residueSplitUniformBenchRoot29R050P01Shot18,residueSplitUniformBenchRoot29R050P01Shot78,residueSplitUniformBenchRoot29R050P01Shot96,residueSplitUniformBenchRoot29R050P01Shot116,residueSplitUniformBenchRoot29R050P01Shot49,residueSplitUniformBenchRoot29R050P01Shot50,residueSplitUniformBenchRoot29R050P01Shot100,residueSplitUniformBenchRoot29R050P01Shot118,residueSplitUniformBenchRoot29R050P01Shot149,residueSplitUniformBenchRoot29R050P01Shot10,residueSplitUniformBenchRoot29R050P01Shot35,residueSplitUniformBenchRoot29R050P01Shot53,residueSplitUniformBenchRoot29R050P01Shot54,residueSplitUniformBenchRoot29R050P01Shot73,residueSplitUniformBenchRoot29R050P01Shot77,residueSplitUniformBenchRoot29R050P01Shot114,residueSplitUniformBenchRoot29R050P01Shot152,residueSplitUniformBenchRoot29R050P01Shot39,residueSplitUniformBenchRoot29R050P01Shot66,residueSplitUniformBenchRoot29R050P01Shot67,residueSplitUniformBenchRoot29R050P01Shot68,residueSplitUniformBenchRoot29R050P01Shot84,residueSplitUniformBenchRoot29R050P01Shot121,residueSplitUniformBenchRoot29R050P01Shot133,residueSplitUniformBenchRoot29R050P01Shot134,residueSplitUniformBenchRoot29R050P01Shot135,residueSplitUniformBenchRoot29R050P01Shot33,residueSplitUniformBenchRoot29R050P01Shot41,residueSplitUniformBenchRoot29R050P01Shot57,residueSplitUniformBenchRoot29R050P01Shot58,residueSplitUniformBenchRoot29R050P01Shot59,residueSplitUniformBenchRoot29R050P01Shot60,residueSplitUniformBenchRoot29R050P01Shot61,residueSplitUniformBenchRoot29R050P01Shot62,residueSplitUniformBenchRoot29R050P01Shot63,residueSplitUniformBenchRoot29R050P01Shot64,residueSplitUniformBenchRoot29R050P01Shot65,residueSplitUniformBenchRoot29R050P01Shot80,residueSplitUniformBenchRoot29R050P01Shot87,residueSplitUniformBenchRoot29R050P01Shot92,residueSplitUniformBenchRoot29R050P01Shot109,residueSplitUniformBenchRoot29R050P01Shot140,residueSplitUniformBenchRoot29R050P01Shot141,residueSplitUniformBenchRoot29R050P01Shot150,residueSplitUniformBenchRoot29R050P01Shot43,residueSplitUniformBenchRoot29R050P01Shot52,residueSplitUniformBenchRoot29R050P01Shot70,residueSplitUniformBenchRoot29R050P01Shot94,residueSplitUniformBenchRoot29R050P01Shot98,residueSplitUniformBenchRoot29R050P01Shot102,residueSplitUniformBenchRoot29R050P01Shot104,residueSplitUniformBenchRoot29R050P01Shot128,residueSplitUniformBenchRoot29R050P01Shot132,residueSplitUniformBenchRoot29R050P01Shot136,residueSplitUniformBenchRoot29R050P01Shot144,residueSplitUniformBenchRoot29R050P01Shot47,residueSplitUniformBenchRoot29R050P01Shot48,residueSplitUniformBenchRoot29R050P01Shot71,residueSplitUniformBenchRoot29R050P01Shot75,residueSplitUniformBenchRoot29R050P01Shot79,residueSplitUniformBenchRoot29R050P01Shot83,residueSplitUniformBenchRoot29R050P01Shot88,residueSplitUniformBenchRoot29R050P01Shot89,residueSplitUniformBenchRoot29R050P01Shot90,residueSplitUniformBenchRoot29R050P01Shot138,residueSplitUniformBenchRoot29R050P01Shot139,residueSplitUniformBenchRoot29R050P01Shot142,residueSplitUniformBenchRoot29R050P01Shot143,residueSplitUniformBenchRoot29R050P01Shot147,residueSplitUniformBenchRoot29R050P01Shot158,residueSplitUniformBenchRoot29R050P01Shot108,residueSplitUniformBenchRoot29R050P01Shot137,residueSplitUniformBenchRoot29R050P01Shot155]
def residueSplitUniformBenchRoot29R050P01Atoms : List PlainAtom := [⟨6,3,64,27,(-36),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-36),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-72),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(89),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(89),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(9),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(9),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-55),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨7,2,128,9,(-106),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-50),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-50),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-50),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),547,13,3,2,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(9),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(9),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R050P01Same : residueSplitUniformBenchRoot29R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R050P01HintChunk0 : LaneHints := (.node 1101592002561 [54,55,56,57,58] (.node 1101524901890 [70,86,89,92,76] (.node 1101524893698 [70,86,89,92,76] (.node 1101524893697 [67] (.node 1101524893696 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524901889 [67] (.node 1101524901888 [54,55,56,57,58] .empty .empty) .empty)) (.node 1101524910082 [54,55,56,57,115,116,99,100] (.node 1101524910081 [67,70] (.node 1101524910080 [58] .empty .empty) .empty) (.node 1101592002560 [99,100] .empty .empty))) (.node 1101659111424 [76] (.node 1101592010753 [67,58] (.node 1101592010752 [54,55,56,57,115,116,99,100] (.node 1101592002562 [70,86,89,92] .empty .empty) .empty) (.node 1101592018946 [70,86,89,92] (.node 1101592018945 [54,55,56,57,58] .empty .empty) .empty)) (.node 1101659119616 [76] (.node 1101659111426 [54,55,56,57,58] (.node 1101659111425 [67,99,100] .empty .empty) .empty) (.node 1101659119617 [67] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk1 : LaneHints := (.node 1101726236673 [67] (.node 1101726220290 [70,86,89,92,76] (.node 1101659127810 [58] (.node 1101659127809 [54,55,56,57,70] (.node 1101659127808 [76] .empty .empty) .empty) (.node 1101726220289 [67] (.node 1101726220288 [54,55,56,57,58] .empty .empty) .empty)) (.node 1101726228482 [54,55,56,57,115,116,99,100] (.node 1101726228481 [67,70] (.node 1101726228480 [58] .empty .empty) .empty) (.node 1101726236672 [54,55,56,57,58] .empty .empty))) (.node 1101793337345 [54,55,56,57,58] (.node 1101793329153 [54,55,56,57,58] (.node 1101793329152 [99,100] (.node 1101726236674 [70,86,89,92,76] .empty .empty) .empty) (.node 1101793329154 [70,86,89,92] .empty .empty)) (.node 1101793345537 [67,58] (.node 1101793345536 [54,55,56,57,115,116,99,100] (.node 1101793337346 [70,86,89,92] .empty .empty) .empty) (.node 1101860438016 [76] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk2 : LaneHints := .node 1101659119618 [54,55,56,57,58] residueSplitUniformBenchRoot29R050P01HintChunk0 residueSplitUniformBenchRoot29R050P01HintChunk1
private def residueSplitUniformBenchRoot29R050P01HintChunk3 : LaneHints := (.node 2201036529665 [33] (.node 1101860454401 [67] (.node 1101860446209 [54,55,56,57,70] (.node 1101860446208 [76] (.node 1101860438018 [54,55,56,57,58] .empty .empty) .empty) (.node 1101860454400 [76] (.node 1101860446210 [58] .empty .empty) .empty)) (.node 2201036521476 [80] (.node 2201036521473 [49,51] (.node 1101860454402 [54,55,56,57,58] .empty .empty) .empty) (.node 2201036521479 [18] .empty .empty))) (.node 2201036546049 [49,51] (.node 2201036537861 [5] (.node 2201036537858 [10] (.node 2201036529671 [18] .empty .empty) .empty) (.node 2201036537864 [8,9] .empty .empty)) (.node 2201036554241 [33] (.node 2201036546055 [18] (.node 2201036546052 [80] .empty .empty) .empty) (.node 2201036554247 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk4 : LaneHints := (.node 2201036587016 [9] (.node 2201036578817 [33] (.node 2201036570625 [49,51] (.node 2201036562440 [9] (.node 2201036562437 [5] .empty .empty) .empty) (.node 2201036570631 [18] (.node 2201036570628 [37] .empty .empty) .empty)) (.node 2201036587010 [10] (.node 2201036578823 [18] (.node 2201036578820 [37] .empty .empty) .empty) (.node 2201036587013 [8,5] .empty .empty))) (.node 2201103630342 [5] (.node 2201103630339 [20,87,90,93,64,80] (.node 2201103630338 [9] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103630341 [10] .empty .empty)) (.node 2201103638530 [10] (.node 2201103638528 [4] (.node 2201103630344 [78] .empty .empty) .empty) (.node 2201103638533 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk5 : LaneHints := .node 2201036562434 [8,10] residueSplitUniformBenchRoot29R050P01HintChunk3 residueSplitUniformBenchRoot29R050P01HintChunk4
private def residueSplitUniformBenchRoot29R050P01HintChunk6 : LaneHints := .node 1101860438017 [67,99,100] residueSplitUniformBenchRoot29R050P01HintChunk2 residueSplitUniformBenchRoot29R050P01HintChunk5
private def residueSplitUniformBenchRoot29R050P01HintChunk7 : LaneHints := (.node 2201103654917 [10] (.node 2201103646726 [5] (.node 2201103646722 [10] (.node 2201103646720 [4] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103646725 [77] (.node 2201103646723 [20,87,90,93,50,98] .empty .empty) .empty)) (.node 2201103654914 [9] (.node 2201103654912 [4] (.node 2201103646728 [9] .empty .empty) .empty) (.node 2201103654915 [80] .empty .empty))) (.node 2201103663109 [77,119,105] (.node 2201103663104 [4] (.node 2201103654920 [33] (.node 2201103654918 [5] .empty .empty) .empty) (.node 2201103663107 [110,83,101] (.node 2201103663106 [10] .empty .empty) .empty)) (.node 2201103671296 [4] (.node 2201103663112 [9] (.node 2201103663110 [5] .empty .empty) .empty) (.node 2201103671298 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk8 : LaneHints := (.node 2201103687682 [10] (.node 2201103679491 [21,88,91,94,98,80] (.node 2201103671304 [9] (.node 2201103671302 [5] (.node 2201103671301 [77] .empty .empty) .empty) (.node 2201103679490 [9] (.node 2201103679488 [4] .empty .empty) .empty)) (.node 2201103679496 [26] (.node 2201103679494 [5] (.node 2201103679493 [10] .empty .empty) .empty) (.node 2201103687680 [4] .empty .empty))) (.node 2201103695872 [4] (.node 2201103687686 [5] (.node 2201103687685 [103] (.node 2201103687683 [65,82] .empty .empty) .empty) (.node 2201103687688 [9] .empty .empty)) (.node 2201103695877 [77] (.node 2201103695875 [60,64] (.node 2201103695874 [10] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk9 : LaneHints := .node 2201103671299 [21,88,91,94] residueSplitUniformBenchRoot29R050P01HintChunk7 residueSplitUniformBenchRoot29R050P01HintChunk8
private def residueSplitUniformBenchRoot29R050P01HintChunk10 : LaneHints := (.node 2201170747398 [21] (.node 2201170739207 [18] (.node 2201170739203 [112] (.node 2201170739201 [5] (.node 2201170739200 [21] .empty .empty) .empty) (.node 2201170739206 [8,20] (.node 2201170739204 [4] .empty .empty) .empty)) (.node 2201170747395 [20] (.node 2201170747393 [5] (.node 2201170747392 [59] .empty .empty) .empty) (.node 2201170747396 [8,4] .empty .empty))) (.node 2201170763776 [66] (.node 2201170755587 [35,36,60,64,52,83] (.node 2201170755584 [8,28,29,37] (.node 2201170747399 [18] .empty .empty) .empty) (.node 2201170755590 [27] .empty .empty)) (.node 2201170763780 [4] (.node 2201170763779 [8,20] (.node 2201170763777 [5] .empty .empty) .empty) (.node 2201170763782 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk11 : LaneHints := (.node 2201170788353 [5] (.node 2201170771975 [18] (.node 2201170771971 [59] (.node 2201170771969 [5] (.node 2201170771968 [21] .empty .empty) .empty) (.node 2201170771974 [20] (.node 2201170771972 [8,4] .empty .empty) .empty)) (.node 2201170780166 [35,36,50,52,83] (.node 2201170780163 [8,28,29,60] (.node 2201170780160 [27] .empty .empty) .empty) (.node 2201170788352 [8,20] .empty .empty))) (.node 2201170796544 [20] (.node 2201170788358 [66] (.node 2201170788356 [4] (.node 2201170788355 [21] .empty .empty) .empty) (.node 2201170788359 [18] .empty .empty)) (.node 2201170796548 [8,4] (.node 2201170796547 [21] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201170796550 [71,72,59] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk12 : LaneHints := .node 2201170763783 [18] residueSplitUniformBenchRoot29R050P01HintChunk10 residueSplitUniformBenchRoot29R050P01HintChunk11
private def residueSplitUniformBenchRoot29R050P01HintChunk13 : LaneHints := .node 2201103695880 [9] residueSplitUniformBenchRoot29R050P01HintChunk9 residueSplitUniformBenchRoot29R050P01HintChunk12
private def residueSplitUniformBenchRoot29R050P01HintChunk14 : LaneHints := .node 2201103638534 [5] residueSplitUniformBenchRoot29R050P01HintChunk6 residueSplitUniformBenchRoot29R050P01HintChunk13
private def residueSplitUniformBenchRoot29R050P01HintChunk15 : LaneHints := (.node 2201237864452 [26] (.node 2201237848071 [18] (.node 2201170804742 [8,28,29,50] (.node 2201170804739 [27] (.node 2201170804736 [35,36,52,37] .empty .empty) .empty) (.node 2201237848068 [81] (.node 2201237848065 [49,51] .empty .empty) .empty)) (.node 2201237856264 [9] (.node 2201237856261 [35,36,52,66] (.node 2201237856258 [8,10] .empty .empty) .empty) (.node 2201237864449 [71,72,79] .empty .empty))) (.node 2201237880837 [27] (.node 2201237872644 [37] (.node 2201237872641 [49,51] (.node 2201237864455 [18] .empty .empty) .empty) (.node 2201237880834 [10] (.node 2201237872647 [18] .empty .empty) .empty)) (.node 2201237889028 [26] (.node 2201237889025 [71,72,79,37] (.node 2201237880840 [8,9] .empty .empty) .empty) (.node 2201237889031 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk16 : LaneHints := (.node 2201304956931 [4] (.node 2201237913601 [71,72,79] (.node 2201237905410 [10] (.node 2201237897223 [18] (.node 2201237897220 [81] .empty .empty) .empty) (.node 2201237905416 [9] (.node 2201237905413 [8,28,29] .empty .empty) .empty)) (.node 2201304956928 [5] (.node 2201237913607 [18] (.node 2201237913604 [26] .empty .empty) .empty) (.node 2201304956930 [9] .empty .empty))) (.node 2201304965122 [10] (.node 2201304956936 [26] (.node 2201304956934 [21,88,91,94,64,98] (.node 2201304956933 [10] .empty .empty) .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304965126 [33] (.node 2201304965125 [78] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304965128 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk17 : LaneHints := .node 2201237897217 [49,51] residueSplitUniformBenchRoot29R050P01HintChunk15 residueSplitUniformBenchRoot29R050P01HintChunk16
private def residueSplitUniformBenchRoot29R050P01HintChunk18 : LaneHints := (.node 2201304981512 [33] (.node 2201304981504 [5] (.node 2201304973317 [26] (.node 2201304973315 [4] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304973320 [9] (.node 2201304973318 [59] .empty .empty) .empty)) (.node 2201304981509 [10] (.node 2201304981507 [4] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304981510 [50] .empty .empty))) (.node 2201304989702 [33] (.node 2201304989699 [4] (.node 2201304989698 [10] (.node 2201304989696 [5] .empty .empty) .empty) (.node 2201304989701 [78] .empty .empty)) (.node 2201304997890 [10] (.node 2201304997888 [5] (.node 2201304989704 [9] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk19 : LaneHints := (.node 2201305014275 [4] (.node 2201305006085 [10] (.node 2201305006080 [5] (.node 2201304997896 [9] (.node 2201304997894 [59] .empty .empty) .empty) (.node 2201305006083 [4] (.node 2201305006082 [9] .empty .empty) .empty)) (.node 2201305014272 [5] (.node 2201305006088 [118,129] (.node 2201305006086 [20,87,90,93,82] .empty .empty) .empty) (.node 2201305014274 [10] .empty .empty))) (.node 2201305022466 [10] (.node 2201305014280 [9] (.node 2201305014278 [33] (.node 2201305014277 [78] .empty .empty) .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201305022470 [59] (.node 2201305022469 [78,118,105] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201305022472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk20 : LaneHints := .node 2201304997893 [103] residueSplitUniformBenchRoot29R050P01HintChunk18 residueSplitUniformBenchRoot29R050P01HintChunk19
private def residueSplitUniformBenchRoot29R050P01HintChunk21 : LaneHints := .node 2201304973312 [5] residueSplitUniformBenchRoot29R050P01HintChunk17 residueSplitUniformBenchRoot29R050P01HintChunk20
private def residueSplitUniformBenchRoot29R050P01HintChunk22 : LaneHints := (.node 2201372082179 [21] (.node 2201372073984 [27] (.node 2201372065796 [5] (.node 2201372065795 [8,28,29,59] (.node 2201372065793 [26] .empty .empty) .empty) (.node 2201372065799 [4] (.node 2201372065798 [20] .empty .empty) .empty)) (.node 2201372082176 [20] (.node 2201372073990 [35,36,60,64,52,66] (.node 2201372073987 [8,28,29,65] .empty .empty) .empty) (.node 2201372082177 [8,28,29,35,36] .empty .empty))) (.node 2201372090371 [21] (.node 2201372082183 [4] (.node 2201372082182 [110,101] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372090369 [49,50,51] (.node 2201372090368 [20] .empty .empty) .empty)) (.node 2201372090375 [4] (.node 2201372090374 [8,28,29,59] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372098560 [8,28,29,50,65] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk23 : LaneHints := (.node 2201372114948 [5] (.node 2201372106758 [20] (.node 2201372106753 [8,28,29,35,36] (.node 2201372106752 [21] (.node 2201372098566 [27] .empty .empty) .empty) (.node 2201372106756 [5] (.node 2201372106755 [82,111] .empty .empty) .empty)) (.node 2201372114945 [33] (.node 2201372114944 [8,28,29,59] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372114947 [20] .empty .empty))) (.node 2201372123142 [8,28,29,60,65] (.node 2201372123136 [35,36,50,52,37] (.node 2201372114951 [4] (.node 2201372114950 [21] .empty .empty) .empty) (.node 2201372123139 [27] .empty .empty)) (.node 2201372131331 [20] (.node 2201372131329 [8,28,29,35,36] (.node 2201372131328 [71,72,79,112] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk24 : LaneHints := .node 2201372098563 [35,36,52,66] residueSplitUniformBenchRoot29R050P01HintChunk22 residueSplitUniformBenchRoot29R050P01HintChunk23
private def residueSplitUniformBenchRoot29R050P01HintChunk25 : LaneHints := (.node 2201439199233 [49,51] (.node 2201439182852 [33] (.node 2201439174660 [81] (.node 2201439174657 [49,51] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439182849 [26] (.node 2201439174663 [18] .empty .empty) .empty)) (.node 2201439191045 [4] (.node 2201439191042 [8,10] (.node 2201439182855 [18] .empty .empty) .empty) (.node 2201439191048 [9] .empty .empty))) (.node 2201439207431 [18] (.node 2201439207425 [26] (.node 2201439199239 [18] (.node 2201439199236 [110,81] .empty .empty) .empty) (.node 2201439207428 [33] .empty .empty)) (.node 2201439215624 [9] (.node 2201439215621 [8,4] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439223809 [49,51] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk26 : LaneHints := (.node 2201506283525 [10] (.node 2201439240197 [4] (.node 2201439232004 [33] (.node 2201439232001 [26] (.node 2201439223815 [18] .empty .empty) .empty) (.node 2201439240194 [10] (.node 2201439232007 [18] .empty .empty) .empty)) (.node 2201506283522 [9] (.node 2201506283520 [60,64,82,111] (.node 2201439240200 [8,9] .empty .empty) .empty) (.node 2201506283523 [5] .empty .empty))) (.node 2201506291715 [5] (.node 2201506291712 [65,37] (.node 2201506283528 [33] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506291714 [10] .empty .empty)) (.node 2201506291720 [9] (.node 2201506291718 [4] (.node 2201506291717 [103] .empty .empty) .empty) (.node 2201506299904 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk27 : LaneHints := .node 2201439223812 [37] residueSplitUniformBenchRoot29R050P01HintChunk25 residueSplitUniformBenchRoot29R050P01HintChunk26
private def residueSplitUniformBenchRoot29R050P01HintChunk28 : LaneHints := .node 2201372131334 [21] residueSplitUniformBenchRoot29R050P01HintChunk24 residueSplitUniformBenchRoot29R050P01HintChunk27
private def residueSplitUniformBenchRoot29R050P01HintChunk29 : LaneHints := .node 2201372065792 [21] residueSplitUniformBenchRoot29R050P01HintChunk21 residueSplitUniformBenchRoot29R050P01HintChunk28
private def residueSplitUniformBenchRoot29R050P01HintChunk30 : LaneHints := .node 2201170796551 [18] residueSplitUniformBenchRoot29R050P01HintChunk14 residueSplitUniformBenchRoot29R050P01HintChunk29
private def residueSplitUniformBenchRoot29R050P01HintChunk31 : LaneHints := (.node 2201506316288 [37] (.node 2201506308098 [9] (.node 2201506299910 [4] (.node 2201506299909 [27] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506308096 [21,88,91,94,98] (.node 2201506299912 [9] .empty .empty) .empty)) (.node 2201506308102 [4] (.node 2201506308101 [10] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506308104 [26] .empty .empty))) (.node 2201506324480 [26] (.node 2201506316293 [26] (.node 2201506316291 [5] (.node 2201506316290 [10] .empty .empty) .empty) (.node 2201506316296 [9] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506324485 [27] (.node 2201506324483 [5] (.node 2201506324482 [10] .empty .empty) .empty) (.node 2201506324486 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk32 : LaneHints := (.node 2201506340870 [4] (.node 2201506332680 [77] (.node 2201506332675 [5] (.node 2201506332674 [9] (.node 2201506332672 [20,87,90,93,101] .empty .empty) .empty) (.node 2201506332678 [4] (.node 2201506332677 [10] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506340866 [10] (.node 2201506340864 [37] .empty .empty) .empty) (.node 2201506340869 [119,105] .empty .empty))) (.node 2201506349061 [27] (.node 2201506349058 [10] (.node 2201506349056 [26] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201506349059 [5] .empty .empty)) (.node 2201573392384 [8,21] (.node 2201506349064 [9] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk33 : LaneHints := .node 2201506324488 [9] residueSplitUniformBenchRoot29R050P01HintChunk31 residueSplitUniformBenchRoot29R050P01HintChunk32
private def residueSplitUniformBenchRoot29R050P01HintChunk34 : LaneHints := (.node 2201573408771 [8,28,29,50,83] (.node 2201573400579 [20] (.node 2201573392391 [5] (.node 2201573392390 [20] (.node 2201573392388 [81] .empty .empty) .empty) (.node 2201573400577 [4] (.node 2201573400576 [82,111,112] .empty .empty) .empty)) (.node 2201573400583 [8,5] (.node 2201573400582 [21] (.node 2201573400580 [50,66] .empty .empty) .empty) (.node 2201573408768 [27] .empty .empty))) (.node 2201573416964 [26] (.node 2201573416961 [4] (.node 2201573416960 [27] (.node 2201573408774 [35,36,52,65] .empty .empty) .empty) (.node 2201573416963 [20] .empty .empty)) (.node 2201573425152 [21] (.node 2201573416967 [5] (.node 2201573416966 [8,21] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk35 : LaneHints := (.node 2201573441542 [27] (.node 2201573433350 [8,28,29,83] (.node 2201573425159 [8,5] (.node 2201573425158 [20] (.node 2201573425156 [60,64,37] .empty .empty) .empty) (.node 2201573433347 [27] (.node 2201573433344 [35,36,60,64,52,65] .empty .empty) .empty)) (.node 2201573441539 [8,21] (.node 2201573441537 [4] (.node 2201573441536 [20] .empty .empty) .empty) (.node 2201573441540 [33] .empty .empty))) (.node 2201573449732 [66] (.node 2201573449729 [4] (.node 2201573449728 [20] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201573449731 [21] .empty .empty)) (.node 2201573457923 [35,36,50,52,65] (.node 2201573457920 [8,28,29,60,37] (.node 2201573449735 [8,5] .empty .empty) .empty) (.node 2201573457926 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk36 : LaneHints := .node 2201573425155 [71,72,79,101] residueSplitUniformBenchRoot29R050P01HintChunk34 residueSplitUniformBenchRoot29R050P01HintChunk35
private def residueSplitUniformBenchRoot29R050P01HintChunk37 : LaneHints := .node 2201573392387 [27] residueSplitUniformBenchRoot29R050P01HintChunk33 residueSplitUniformBenchRoot29R050P01HintChunk36
private def residueSplitUniformBenchRoot29R050P01HintChunk38 : LaneHints := (.node 2201640525831 [18] (.node 2201640517633 [33] (.node 2201640509442 [10] (.node 2201640501255 [18] (.node 2201640501252 [80] .empty .empty) .empty) (.node 2201640509448 [9] (.node 2201640509445 [8,5] .empty .empty) .empty)) (.node 2201640525825 [49,51] (.node 2201640517639 [18] (.node 2201640517636 [37] .empty .empty) .empty) (.node 2201640525828 [37] .empty .empty))) (.node 2201640550401 [49,51] (.node 2201640534024 [9] (.node 2201640534021 [5] (.node 2201640534018 [8,10] .empty .empty) .empty) (.node 2201640542215 [18] (.node 2201640542209 [33] .empty .empty) .empty)) (.node 2201640558594 [10] (.node 2201640550407 [18] (.node 2201640550404 [80] .empty .empty) .empty) (.node 2201640558597 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk39 : LaneHints := (.node 2201707618307 [60,64] (.node 2201707610117 [10] (.node 2201707610112 [4] (.node 2201640566791 [18] (.node 2201640566785 [33] .empty .empty) .empty) (.node 2201707610115 [20,87,90,93,64,80] (.node 2201707610114 [9] .empty .empty) .empty)) (.node 2201707618304 [4] (.node 2201707610120 [78] (.node 2201707610118 [5] .empty .empty) .empty) (.node 2201707618306 [10] .empty .empty))) (.node 2201707626498 [10] (.node 2201707618312 [9] (.node 2201707618310 [5] (.node 2201707618309 [77] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707626502 [5] (.node 2201707626501 [103] (.node 2201707626499 [65,82] .empty .empty) .empty) (.node 2201707626504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk40 : LaneHints := .node 2201640558600 [8,9] residueSplitUniformBenchRoot29R050P01HintChunk38 residueSplitUniformBenchRoot29R050P01HintChunk39
private def residueSplitUniformBenchRoot29R050P01HintChunk41 : LaneHints := (.node 2201707642888 [9] (.node 2201707642880 [4] (.node 2201707634693 [10] (.node 2201707634691 [21,88,91,94,98,80] (.node 2201707634690 [9] .empty .empty) .empty) (.node 2201707634696 [26] (.node 2201707634694 [5] .empty .empty) .empty)) (.node 2201707642885 [77] (.node 2201707642883 [21,88,91,94] (.node 2201707642882 [10] .empty .empty) .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707651078 [5] (.node 2201707651075 [110,83,101] (.node 2201707651074 [10] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707651077 [77,119,105] .empty .empty)) (.node 2201707659266 [9] (.node 2201707659264 [4] (.node 2201707651080 [9] .empty .empty) .empty) (.node 2201707659267 [80] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk42 : LaneHints := (.node 2201707675653 [26] (.node 2201707667461 [77] (.node 2201707667456 [4] (.node 2201707659272 [33] (.node 2201707659270 [5] .empty .empty) .empty) (.node 2201707667459 [20,87,90,93,50,98] (.node 2201707667458 [10] .empty .empty) .empty)) (.node 2201707675648 [4] (.node 2201707667464 [9] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201707675650 [10] .empty .empty))) (.node 2201774718979 [112] (.node 2201774718976 [21] (.node 2201707675656 [9] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201774718977 [5] .empty .empty)) (.node 2201774718983 [18] (.node 2201774718982 [8,20] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727168 [35,36,52,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk43 : LaneHints := .node 2201707659269 [10] residueSplitUniformBenchRoot29R050P01HintChunk41 residueSplitUniformBenchRoot29R050P01HintChunk42
private def residueSplitUniformBenchRoot29R050P01HintChunk44 : LaneHints := .node 2201707634688 [4] residueSplitUniformBenchRoot29R050P01HintChunk40 residueSplitUniformBenchRoot29R050P01HintChunk43
private def residueSplitUniformBenchRoot29R050P01HintChunk45 : LaneHints := .node 2201640501249 [49,51] residueSplitUniformBenchRoot29R050P01HintChunk37 residueSplitUniformBenchRoot29R050P01HintChunk44
private def residueSplitUniformBenchRoot29R050P01HintChunk46 : LaneHints := (.node 2201774743556 [4] (.node 2201774735366 [71,72,59] (.node 2201774735361 [5] (.node 2201774735360 [20] (.node 2201774727174 [8,28,29,50] .empty .empty) .empty) (.node 2201774735364 [8,4] (.node 2201774735363 [21] .empty .empty) .empty)) (.node 2201774743553 [5] (.node 2201774743552 [8,20] (.node 2201774735367 [18] .empty .empty) .empty) (.node 2201774743555 [21] .empty .empty))) (.node 2201774759936 [21] (.node 2201774751744 [27] (.node 2201774743559 [18] (.node 2201774743558 [66] .empty .empty) .empty) (.node 2201774751750 [35,36,50,52,83] (.node 2201774751747 [8,28,29,60] .empty .empty) .empty)) (.node 2201774759940 [8,4] (.node 2201774759939 [59] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774759942 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk47 : LaneHints := (.node 2201774784513 [5] (.node 2201774768135 [18] (.node 2201774768131 [8,20] (.node 2201774768129 [5] (.node 2201774768128 [66] .empty .empty) .empty) (.node 2201774768134 [21] (.node 2201774768132 [4] .empty .empty) .empty)) (.node 2201774776326 [27] (.node 2201774776323 [35,36,60,64,52,83] (.node 2201774776320 [8,28,29,37] .empty .empty) .empty) (.node 2201774784512 [59] .empty .empty))) (.node 2201841827841 [49,51] (.node 2201774784518 [21] (.node 2201774784516 [8,4] (.node 2201774784515 [20] .empty .empty) .empty) (.node 2201774784519 [18] .empty .empty)) (.node 2201841836033 [71,72,79] (.node 2201841827847 [18] (.node 2201841827844 [81] .empty .empty) .empty) (.node 2201841836036 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk48 : LaneHints := .node 2201774759943 [18] residueSplitUniformBenchRoot29R050P01HintChunk46 residueSplitUniformBenchRoot29R050P01HintChunk47
private def residueSplitUniformBenchRoot29R050P01HintChunk49 : LaneHints := (.node 2201841868805 [27] (.node 2201841852423 [18] (.node 2201841844232 [9] (.node 2201841844229 [8,28,29] (.node 2201841844226 [10] .empty .empty) .empty) (.node 2201841852420 [81] (.node 2201841852417 [49,51] .empty .empty) .empty)) (.node 2201841860615 [18] (.node 2201841860612 [26] (.node 2201841860609 [71,72,79,37] .empty .empty) .empty) (.node 2201841868802 [10] .empty .empty))) (.node 2201841885185 [71,72,79] (.node 2201841876996 [37] (.node 2201841876993 [49,51] (.node 2201841868808 [8,9] .empty .empty) .empty) (.node 2201841876999 [18] .empty .empty)) (.node 2201841893378 [8,10] (.node 2201841885191 [18] (.node 2201841885188 [26] .empty .empty) .empty) (.node 2201841893381 [35,36,52,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk50 : LaneHints := (.node 2201908944902 [59] (.node 2201908936712 [26] (.node 2201908936707 [4] (.node 2201908936706 [9] (.node 2201908936704 [5] .empty .empty) .empty) (.node 2201908936710 [21,88,91,94,64,98] (.node 2201908936709 [10] .empty .empty) .empty)) (.node 2201908944899 [4] (.node 2201908944898 [10] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908944901 [78,118,105] .empty .empty))) (.node 2201908953093 [78] (.node 2201908953090 [10] (.node 2201908953088 [5] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908961280 [5] (.node 2201908953096 [9] (.node 2201908953094 [33] .empty .empty) .empty) (.node 2201908961282 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk51 : LaneHints := .node 2201841893384 [9] residueSplitUniformBenchRoot29R050P01HintChunk49 residueSplitUniformBenchRoot29R050P01HintChunk50
private def residueSplitUniformBenchRoot29R050P01HintChunk52 : LaneHints := .node 2201841836039 [18] residueSplitUniformBenchRoot29R050P01HintChunk48 residueSplitUniformBenchRoot29R050P01HintChunk51
private def residueSplitUniformBenchRoot29R050P01HintChunk53 : LaneHints := (.node 2201908977666 [10] (.node 2201908969475 [4] (.node 2201908961288 [118,129] (.node 2201908961286 [20,87,90,93,82] (.node 2201908961285 [10] .empty .empty) .empty) (.node 2201908969474 [10] (.node 2201908969472 [5] .empty .empty) .empty)) (.node 2201908969480 [9] (.node 2201908969478 [59] (.node 2201908969477 [103] .empty .empty) .empty) (.node 2201908977664 [5] .empty .empty))) (.node 2201908985858 [9] (.node 2201908977670 [33] (.node 2201908977669 [78] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908985856 [5] (.node 2201908977672 [9] .empty .empty) .empty)) (.node 2201908985862 [50] (.node 2201908985861 [10] (.node 2201908985859 [4] .empty .empty) .empty) (.node 2201908985864 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk54 : LaneHints := (.node 2201909002248 [9] (.node 2201909002240 [5] (.node 2201908994053 [26] (.node 2201908994051 [4] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201908994056 [9] (.node 2201908994054 [59] .empty .empty) .empty)) (.node 2201909002245 [78] (.node 2201909002243 [4] (.node 2201909002242 [10] .empty .empty) .empty) (.node 2201909002246 [33] .empty .empty))) (.node 2201976045574 [20] (.node 2201976045571 [8,28,29,59] (.node 2201976045569 [26] (.node 2201976045568 [21] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976053761 [8,28,29,35,36] (.node 2201976053760 [71,72,79,112] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976053763 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk55 : LaneHints := .node 2201908994048 [5] residueSplitUniformBenchRoot29R050P01HintChunk53 residueSplitUniformBenchRoot29R050P01HintChunk54
private def residueSplitUniformBenchRoot29R050P01HintChunk56 : LaneHints := (.node 2201976070151 [4] (.node 2201976070144 [8,28,29,59] (.node 2201976061952 [35,36,50,52,37] (.node 2201976053767 [4] (.node 2201976053766 [21] .empty .empty) .empty) (.node 2201976061958 [8,28,29,60,65] (.node 2201976061955 [27] .empty .empty) .empty)) (.node 2201976070148 [5] (.node 2201976070147 [20] (.node 2201976070145 [33] .empty .empty) .empty) (.node 2201976070150 [21] .empty .empty))) (.node 2201976078342 [20] (.node 2201976078339 [82,111] (.node 2201976078337 [8,28,29,35,36] (.node 2201976078336 [21] .empty .empty) .empty) (.node 2201976078340 [5] .empty .empty)) (.node 2201976086531 [35,36,52,66] (.node 2201976086528 [8,28,29,50,65] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976086534 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk57 : LaneHints := (.node 2201976102919 [4] (.node 2201976102912 [20] (.node 2201976094724 [5] (.node 2201976094723 [21] (.node 2201976094721 [49,50,51] .empty .empty) .empty) (.node 2201976094727 [4] (.node 2201976094726 [8,28,29,59] .empty .empty) .empty)) (.node 2201976102916 [5] (.node 2201976102915 [21] (.node 2201976102913 [8,28,29,35,36] .empty .empty) .empty) (.node 2201976102918 [110,101] .empty .empty))) (.node 2202043154436 [81] (.node 2201976111110 [35,36,60,64,52,66] (.node 2201976111107 [8,28,29,65] (.node 2201976111104 [27] .empty .empty) .empty) (.node 2202043154433 [49,51] .empty .empty)) (.node 2202043162629 [4] (.node 2202043162626 [10] (.node 2202043154439 [18] .empty .empty) .empty) (.node 2202043162632 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk58 : LaneHints := .node 2201976094720 [20] residueSplitUniformBenchRoot29R050P01HintChunk56 residueSplitUniformBenchRoot29R050P01HintChunk57
private def residueSplitUniformBenchRoot29R050P01HintChunk59 : LaneHints := .node 2201976053764 [5] residueSplitUniformBenchRoot29R050P01HintChunk55 residueSplitUniformBenchRoot29R050P01HintChunk58
private def residueSplitUniformBenchRoot29R050P01HintChunk60 : LaneHints := .node 2201908961283 [4] residueSplitUniformBenchRoot29R050P01HintChunk52 residueSplitUniformBenchRoot29R050P01HintChunk59
private def residueSplitUniformBenchRoot29R050P01HintChunk61 : LaneHints := .node 2201774727171 [27] residueSplitUniformBenchRoot29R050P01HintChunk45 residueSplitUniformBenchRoot29R050P01HintChunk60
private def residueSplitUniformBenchRoot29R050P01HintChunk62 : LaneHints := .node 2201506299906 [10] residueSplitUniformBenchRoot29R050P01HintChunk30 residueSplitUniformBenchRoot29R050P01HintChunk61
private def residueSplitUniformBenchRoot29R050P01HintChunk63 : LaneHints := (.node 2202043195399 [18] (.node 2202043187202 [10] (.node 2202043179009 [49,51] (.node 2202043170823 [18] (.node 2202043170820 [33] .empty .empty) .empty) (.node 2202043179015 [18] (.node 2202043179012 [37] .empty .empty) .empty)) (.node 2202043195393 [26] (.node 2202043187208 [9] (.node 2202043187205 [8,4] .empty .empty) .empty) (.node 2202043195396 [33] .empty .empty))) (.node 2202043211784 [9] (.node 2202043203591 [18] (.node 2202043203588 [110,81] (.node 2202043203585 [49,51] .empty .empty) .empty) (.node 2202043211781 [4] (.node 2202043211778 [8,10] .empty .empty) .empty)) (.node 2202043219975 [18] (.node 2202043219972 [33] (.node 2202043219969 [26] .empty .empty) .empty) (.node 2202110263296 [60,64,82,111] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk64 : LaneHints := (.node 2202110279680 [37] (.node 2202110271490 [10] (.node 2202110263302 [4] (.node 2202110263301 [10] (.node 2202110263299 [5] .empty .empty) .empty) (.node 2202110271488 [26] (.node 2202110263304 [33] .empty .empty) .empty)) (.node 2202110271494 [4] (.node 2202110271493 [27] (.node 2202110271491 [5] .empty .empty) .empty) (.node 2202110271496 [9] .empty .empty))) (.node 2202110279688 [9] (.node 2202110279685 [119,105] (.node 2202110279683 [5] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287875 [5] (.node 2202110287874 [9] (.node 2202110287872 [20,87,90,93,101] .empty .empty) .empty) (.node 2202110287877 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk65 : LaneHints := .node 2202110263298 [9] residueSplitUniformBenchRoot29R050P01HintChunk63 residueSplitUniformBenchRoot29R050P01HintChunk64
private def residueSplitUniformBenchRoot29R050P01HintChunk66 : LaneHints := (.node 2202110304261 [26] (.node 2202110296070 [4] (.node 2202110296066 [10] (.node 2202110296064 [26] (.node 2202110287880 [77] .empty .empty) .empty) (.node 2202110296069 [27] (.node 2202110296067 [5] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110304256 [37] (.node 2202110296072 [9] .empty .empty) .empty) (.node 2202110304259 [5] .empty .empty))) (.node 2202110312451 [5] (.node 2202110312448 [21,88,91,94,98] (.node 2202110304264 [9] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312450 [9] .empty .empty)) (.node 2202110312456 [26] (.node 2202110312454 [4] (.node 2202110312453 [10] .empty .empty) .empty) (.node 2202110320640 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk67 : LaneHints := (.node 2202177372160 [8,21] (.node 2202110328834 [10] (.node 2202110320646 [4] (.node 2202110320645 [27] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328832 [65,37] (.node 2202110320648 [9] .empty .empty) .empty)) (.node 2202110328838 [4] (.node 2202110328837 [103] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202110328840 [9] .empty .empty))) (.node 2202177372167 [5] (.node 2202177372164 [81] (.node 2202177372163 [27] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177372166 [20] .empty .empty)) (.node 2202177380358 [27] (.node 2202177380355 [35,36,50,52,65] (.node 2202177380352 [8,28,29,60,37] .empty .empty) .empty) (.node 2202177388544 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk68 : LaneHints := .node 2202110320642 [10] residueSplitUniformBenchRoot29R050P01HintChunk66 residueSplitUniformBenchRoot29R050P01HintChunk67
private def residueSplitUniformBenchRoot29R050P01HintChunk69 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot29R050P01HintChunk65 residueSplitUniformBenchRoot29R050P01HintChunk68
private def residueSplitUniformBenchRoot29R050P01HintChunk70 : LaneHints := (.node 2202177404931 [27] (.node 2202177396739 [8,21] (.node 2202177388551 [8,5] (.node 2202177388548 [66] (.node 2202177388547 [21] .empty .empty) .empty) (.node 2202177396737 [4] (.node 2202177396736 [20] .empty .empty) .empty)) (.node 2202177396743 [5] (.node 2202177396742 [27] (.node 2202177396740 [33] .empty .empty) .empty) (.node 2202177404928 [35,36,60,64,52,65] .empty .empty))) (.node 2202177413126 [20] (.node 2202177413121 [4] (.node 2202177413120 [21] (.node 2202177404934 [8,28,29,83] .empty .empty) .empty) (.node 2202177413124 [60,64,37] (.node 2202177413123 [71,72,79,101] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177421312 [27] (.node 2202177413127 [8,5] .empty .empty) .empty) (.node 2202177421315 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk71 : LaneHints := (.node 2202177437703 [8,5] (.node 2202177437696 [82,111,112] (.node 2202177429504 [27] (.node 2202177421319 [5] (.node 2202177421318 [8,21] .empty .empty) .empty) (.node 2202177429510 [35,36,52,65] (.node 2202177429507 [8,28,29,50,83] .empty .empty) .empty)) (.node 2202177437700 [50,66] (.node 2202177437699 [20] (.node 2202177437697 [4] .empty .empty) .empty) (.node 2202177437702 [21] .empty .empty))) (.node 3300548182029 [2] (.node 3300548157462 [32,34] (.node 3300548157453 [69] (.node 3300548157444 [2] .empty .empty) .empty) (.node 3300548182020 [32,34] .empty .empty)) (.node 3300548231181 [17] (.node 3300548231172 [2] (.node 3300548182038 [47] .empty .empty) .empty) (.node 3300548231190 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk72 : LaneHints := .node 2202177421316 [26] residueSplitUniformBenchRoot29R050P01HintChunk70 residueSplitUniformBenchRoot29R050P01HintChunk71
private def residueSplitUniformBenchRoot29R050P01HintChunk73 : LaneHints := (.node 3300615266325 [19] (.node 3300548329476 [46] (.node 3300548304900 [2] (.node 3300548255766 [46] (.node 3300548255757 [2] .empty .empty) .empty) (.node 3300548304918 [17] (.node 3300548304909 [69] .empty .empty) .empty)) (.node 3300615266307 [11] (.node 3300548329494 [96] (.node 3300548329485 [2] .empty .empty) .empty) (.node 3300615266316 [14] .empty .empty))) (.node 3300615290892 [14] (.node 3300615274517 [6] (.node 3300615274508 [2] (.node 3300615274499 [11] .empty .empty) .empty) (.node 3300615290883 [11] .empty .empty)) (.node 3300615299084 [2] (.node 3300615299075 [38] (.node 3300615290901 [6] .empty .empty) .empty) (.node 3300615299093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk74 : LaneHints := (.node 3300615364629 [6] (.node 3300615348227 [11] (.node 3300615340035 [11] (.node 3300615323669 [2] (.node 3300615323660 [31] .empty .empty) .empty) (.node 3300615340053 [6] (.node 3300615340044 [19] .empty .empty) .empty)) (.node 3300615364611 [11] (.node 3300615348245 [6] (.node 3300615348236 [2] .empty .empty) .empty) (.node 3300615364620 [14] .empty .empty))) (.node 3300615397388 [14] (.node 3300615372821 [38] (.node 3300615372812 [2] (.node 3300615372803 [11] .empty .empty) .empty) (.node 3300615397379 [31] .empty .empty)) (.node 3300615413772 [14] (.node 3300615413763 [19] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615413781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk75 : LaneHints := .node 3300615323651 [30] residueSplitUniformBenchRoot29R050P01HintChunk73 residueSplitUniformBenchRoot29R050P01HintChunk74
private def residueSplitUniformBenchRoot29R050P01HintChunk76 : LaneHints := .node 3300548255748 [47] residueSplitUniformBenchRoot29R050P01HintChunk72 residueSplitUniformBenchRoot29R050P01HintChunk75
private def residueSplitUniformBenchRoot29R050P01HintChunk77 : LaneHints := .node 2202177388545 [4] residueSplitUniformBenchRoot29R050P01HintChunk69 residueSplitUniformBenchRoot29R050P01HintChunk76
private def residueSplitUniformBenchRoot29R050P01HintChunk78 : LaneHints := (.node 3300615471125 [2] (.node 3300615446531 [11] (.node 3300615438339 [11] (.node 3300615421973 [6] (.node 3300615421964 [2] .empty .empty) .empty) (.node 3300615438357 [6] (.node 3300615438348 [14] .empty .empty) .empty)) (.node 3300615471107 [11] (.node 3300615446549 [6] (.node 3300615446540 [2] .empty .empty) .empty) (.node 3300615471116 [30] .empty .empty))) (.node 3300682432536 [16] (.node 3300682407957 [102] (.node 3300682407948 [31] (.node 3300682407939 [30] .empty .empty) .empty) (.node 3300682432527 [13] (.node 3300682432518 [12] .empty .empty) .empty)) (.node 3300682481685 [102] (.node 3300682481676 [31] (.node 3300682481667 [30] .empty .empty) .empty) (.node 3300682506246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk79 : LaneHints := (.node 3300749533189 [6] (.node 3300682579983 [13] (.node 3300682555404 [31] (.node 3300682555395 [30] (.node 3300682506264 [16] .empty .empty) .empty) (.node 3300682579974 [12] (.node 3300682555413 [102] .empty .empty) .empty)) (.node 3300749492234 [2] (.node 3300749492225 [45] (.node 3300682579992 [16] .empty .empty) .empty) (.node 3300749492243 [68] .empty .empty))) (.node 3300749541395 [15] (.node 3300749541377 [84] (.node 3300749533207 [43] (.node 3300749533198 [44] .empty .empty) .empty) (.node 3300749541386 [2] .empty .empty)) (.node 3300749565971 [46] (.node 3300749565962 [2] (.node 3300749565953 [45] .empty .empty) .empty) (.node 3300749606917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk80 : LaneHints := .node 3300682506255 [13] residueSplitUniformBenchRoot29R050P01HintChunk78 residueSplitUniformBenchRoot29R050P01HintChunk79
private def residueSplitUniformBenchRoot29R050P01HintChunk81 : LaneHints := (.node 3300749688833 [15] (.node 3300749639690 [2] (.node 3300749615114 [15] (.node 3300749615105 [84] (.node 3300749606935 [43] .empty .empty) .empty) (.node 3300749639681 [45] (.node 3300749615123 [68] .empty .empty) .empty)) (.node 3300749680654 [44] (.node 3300749680645 [6] (.node 3300749639699 [47] .empty .empty) .empty) (.node 3300749680663 [43] .empty .empty))) (.node 3300816609304 [6] (.node 3300816609286 [12] (.node 3300749688851 [68] (.node 3300749688842 [2] .empty .empty) .empty) (.node 3300816609295 [13] .empty .empty)) (.node 3300816683032 [19] (.node 3300816683023 [13] (.node 3300816683014 [12] .empty .empty) .empty) (.node 3300816756742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk82 : LaneHints := (.node 3300883808259 [15] (.node 3300883734540 [15] (.node 3300883709967 [15] (.node 3300883709958 [12] (.node 3300816756760 [6] .empty .empty) .empty) (.node 3300883734531 [11] (.node 3300883709976 [25] .empty .empty) .empty)) (.node 3300883783695 [13] (.node 3300883783686 [15] (.node 3300883734549 [117] .empty .empty) .empty) (.node 3300883783704 [25] .empty .empty))) (.node 3300883857432 [15] (.node 3300883857414 [12] (.node 3300883808277 [117] (.node 3300883808268 [14] .empty .empty) .empty) (.node 3300883857423 [13] .empty .empty)) (.node 3300883882005 [15] (.node 3300883881996 [14] (.node 3300883881987 [11] .empty .empty) .empty) (.node 3301017935872 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk83 : LaneHints := .node 3300816756751 [13] residueSplitUniformBenchRoot29R050P01HintChunk81 residueSplitUniformBenchRoot29R050P01HintChunk82
private def residueSplitUniformBenchRoot29R050P01HintChunk84 : LaneHints := .node 3300749606926 [44] residueSplitUniformBenchRoot29R050P01HintChunk80 residueSplitUniformBenchRoot29R050P01HintChunk83
private def residueSplitUniformBenchRoot29R050P01HintChunk85 : LaneHints := (.node 3301018083328 [19] (.node 3301018009609 [121] (.node 3301017960457 [85] (.node 3301017960448 [25] (.node 3301017935890 [38] .empty .empty) .empty) (.node 3301018009600 [38] (.node 3301017960466 [16] .empty .empty) .empty)) (.node 3301018034185 [25] (.node 3301018034176 [48] (.node 3301018009618 [19] .empty .empty) .empty) (.node 3301018034194 [16] .empty .empty))) (.node 3301085052931 [11] (.node 3301018107904 [48] (.node 3301018083346 [16] (.node 3301018083337 [38] .empty .empty) .empty) (.node 3301018107922 [25] (.node 3301018107913 [75] .empty .empty) .empty)) (.node 3301085077510 [12] (.node 3301085052949 [126] (.node 3301085052940 [17] .empty .empty) .empty) (.node 3301085077519 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk86 : LaneHints := (.node 3301085224975 [13] (.node 3301085151256 [17] (.node 3301085126677 [17] (.node 3301085126668 [25] (.node 3301085126659 [11] .empty .empty) .empty) (.node 3301085151247 [13] (.node 3301085151238 [12] .empty .empty) .empty)) (.node 3301085200405 [126] (.node 3301085200396 [25] (.node 3301085200387 [17] .empty .empty) .empty) (.node 3301085224966 [17] .empty .empty))) (.node 3301152194564 [17] (.node 3301152169997 [46] (.node 3301152169988 [2] (.node 3301085224984 [16] .empty .empty) .empty) (.node 3301152170006 [47] .empty .empty)) (.node 3301152243716 [2] (.node 3301152194582 [2] (.node 3301152194573 [32,34] .empty .empty) .empty) (.node 3301152243725 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk87 : LaneHints := .node 3301085077528 [16] residueSplitUniformBenchRoot29R050P01HintChunk85 residueSplitUniformBenchRoot29R050P01HintChunk86
private def residueSplitUniformBenchRoot29R050P01HintChunk88 : LaneHints := (.node 3301219246092 [2] (.node 3301152317462 [46] (.node 3301152268310 [2] (.node 3301152268301 [32,34] (.node 3301152268292 [69] .empty .empty) .empty) (.node 3301152317453 [96] (.node 3301152317444 [2] .empty .empty) .empty)) (.node 3301152342038 [2] (.node 3301152342029 [17] (.node 3301152342020 [69] .empty .empty) .empty) (.node 3301219246083 [31] .empty .empty))) (.node 3301219278851 [6] (.node 3301219270668 [14] (.node 3301219270659 [2] (.node 3301219246101 [30] .empty .empty) .empty) (.node 3301219270677 [38] .empty .empty)) (.node 3301219295235 [2] (.node 3301219278869 [106] (.node 3301219278860 [14] .empty .empty) .empty) (.node 3301219295244 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk89 : LaneHints := (.node 3301219352588 [14] (.node 3301219319829 [121,97] (.node 3301219303445 [19] (.node 3301219303436 [14] (.node 3301219303427 [6] .empty .empty) .empty) (.node 3301219319820 [2] (.node 3301219319811 [30] .empty .empty) .empty)) (.node 3301219344405 [32,34] (.node 3301219344396 [14] (.node 3301219344387 [2] .empty .empty) .empty) (.node 3301219352579 [6] .empty .empty))) (.node 3301219377155 [19] (.node 3301219368972 [14] (.node 3301219368963 [2] (.node 3301219352597 [106] .empty .empty) .empty) (.node 3301219368981 [75] .empty .empty)) (.node 3301219393539 [6] (.node 3301219377173 [43,113] (.node 3301219377164 [14] .empty .empty) .empty) (.node 3301219393548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk90 : LaneHints := .node 3301219295253 [32,34] residueSplitUniformBenchRoot29R050P01HintChunk88 residueSplitUniformBenchRoot29R050P01HintChunk89
private def residueSplitUniformBenchRoot29R050P01HintChunk91 : LaneHints := .node 3301152243734 [32,34] residueSplitUniformBenchRoot29R050P01HintChunk87 residueSplitUniformBenchRoot29R050P01HintChunk90
private def residueSplitUniformBenchRoot29R050P01HintChunk92 : LaneHints := .node 3301017935881 [19] residueSplitUniformBenchRoot29R050P01HintChunk84 residueSplitUniformBenchRoot29R050P01HintChunk91
private def residueSplitUniformBenchRoot29R050P01HintChunk93 : LaneHints := .node 3300615421955 [75] residueSplitUniformBenchRoot29R050P01HintChunk77 residueSplitUniformBenchRoot29R050P01HintChunk92
private def residueSplitUniformBenchRoot29R050P01HintChunk94 : LaneHints := (.node 3301219450892 [19] (.node 3301219426325 [106] (.node 3301219418133 [32,34] (.node 3301219418124 [38] (.node 3301219418115 [2] .empty .empty) .empty) (.node 3301219426316 [14] (.node 3301219426307 [6] .empty .empty) .empty)) (.node 3301219442709 [85] (.node 3301219442700 [14] (.node 3301219442691 [2] .empty .empty) .empty) (.node 3301219450883 [6] .empty .empty))) (.node 3301286379532 [30] (.node 3301286354959 [13] (.node 3301286354950 [12] (.node 3301219450901 [43,113] .empty .empty) .empty) (.node 3301286379523 [11] (.node 3301286354968 [16] .empty .empty) .empty)) (.node 3301286428687 [13] (.node 3301286428678 [12] (.node 3301286379541 [31] .empty .empty) .empty) (.node 3301286428696 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk95 : LaneHints := (.node 3301353463827 [68] (.node 3301286526979 [11] (.node 3301286502406 [12] (.node 3301286453269 [31] (.node 3301286453260 [30] .empty .empty) .empty) (.node 3301286502424 [16] (.node 3301286502415 [13] .empty .empty) .empty)) (.node 3301353463809 [2] (.node 3301286526997 [31] (.node 3301286526988 [30] .empty .empty) .empty) (.node 3301353463818 [15] .empty .empty))) (.node 3301353512970 [96] (.node 3301353472023 [44] (.node 3301353472014 [6] (.node 3301353472005 [43] .empty .empty) .empty) (.node 3301353512961 [2] .empty .empty)) (.node 3301353537546 [45] (.node 3301353537537 [2] (.node 3301353512979 [46] .empty .empty) .empty) (.node 3301353537555 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk96 : LaneHints := .node 3301286453251 [11] residueSplitUniformBenchRoot29R050P01HintChunk94 residueSplitUniformBenchRoot29R050P01HintChunk95
private def residueSplitUniformBenchRoot29R050P01HintChunk97 : LaneHints := (.node 3301353619479 [44] (.node 3301353611265 [15] (.node 3301353586689 [2] (.node 3301353545751 [44] (.node 3301353545742 [6] .empty .empty) .empty) (.node 3301353586707 [68] (.node 3301353586698 [47] .empty .empty) .empty)) (.node 3301353619461 [43] (.node 3301353611283 [68] (.node 3301353611274 [45] .empty .empty) .empty) (.node 3301353619470 [6] .empty .empty))) (.node 3301420613647 [13] (.node 3301353660435 [47] (.node 3301353660426 [46] (.node 3301353660417 [2] .empty .empty) .empty) (.node 3301420613638 [12] .empty .empty)) (.node 3301420687375 [13] (.node 3301420687366 [12] (.node 3301420613656 [97] .empty .empty) .empty) (.node 3301420687384 [75] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk98 : LaneHints := (.node 3301487779861 [120] (.node 3301487730694 [15] (.node 3301487706115 [15] (.node 3301420761112 [19] (.node 3301420761103 [13] .empty .empty) .empty) (.node 3301487706133 [120] (.node 3301487706124 [14] .empty .empty) .empty)) (.node 3301487779843 [11] (.node 3301487730712 [16] (.node 3301487730703 [13] .empty .empty) .empty) (.node 3301487779852 [15] .empty .empty))) (.node 3301487853580 [14] (.node 3301487804440 [16] (.node 3301487804431 [15] (.node 3301487804422 [12] .empty .empty) .empty) (.node 3301487853571 [11] .empty .empty)) (.node 3301487878159 [13] (.node 3301487878150 [12] (.node 3301487853589 [15] .empty .empty) .empty) (.node 3301487878168 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk99 : LaneHints := .node 3301420761094 [12] residueSplitUniformBenchRoot29R050P01HintChunk97 residueSplitUniformBenchRoot29R050P01HintChunk98
private def residueSplitUniformBenchRoot29R050P01HintChunk100 : LaneHints := .node 3301353545733 [43] residueSplitUniformBenchRoot29R050P01HintChunk96 residueSplitUniformBenchRoot29R050P01HintChunk99
private def residueSplitUniformBenchRoot29R050P01HintChunk101 : LaneHints := (.node 3301622013970 [16] (.node 3301621989376 [25] (.node 3301621940224 [48] (.node 3301621915666 [16] (.node 3301621915657 [25] .empty .empty) .empty) (.node 3301621940242 [19] (.node 3301621940233 [6] .empty .empty) .empty)) (.node 3301622013952 [48] (.node 3301621989394 [16] (.node 3301621989385 [6] .empty .empty) .empty) (.node 3301622013961 [19] .empty .empty))) (.node 3301622087698 [16] (.node 3301622063122 [25] (.node 3301622063113 [6] (.node 3301622063104 [48] .empty .empty) .empty) (.node 3301622087689 [6] (.node 3301622087680 [19] .empty .empty) .empty)) (.node 3301689016344 [16] (.node 3301689016335 [17] (.node 3301689016326 [12] .empty .empty) .empty) (.node 3301689040899 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk102 : LaneHints := (.node 3301689188364 [14] (.node 3301689114636 [14] (.node 3301689090063 [13] (.node 3301689090054 [17] (.node 3301689040917 [130] .empty .empty) .empty) (.node 3301689114627 [17] (.node 3301689090072 [16] .empty .empty) .empty)) (.node 3301689163800 [17] (.node 3301689163791 [13] (.node 3301689163782 [12] .empty .empty) .empty) (.node 3301689188355 [25] .empty .empty))) (.node 3301756141572 [46] (.node 3301756117005 [2] (.node 3301756116996 [32,34] (.node 3301689188373 [17] .empty .empty) .empty) (.node 3301756117014 [17] .empty .empty)) (.node 3301756190724 [17] (.node 3301756141590 [2] (.node 3301756141581 [47] .empty .empty) .empty) (.node 3301756190733 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk103 : LaneHints := .node 3301689040908 [17] residueSplitUniformBenchRoot29R050P01HintChunk101 residueSplitUniformBenchRoot29R050P01HintChunk102
private def residueSplitUniformBenchRoot29R050P01HintChunk104 : LaneHints := (.node 3301823225868 [6] (.node 3301756264470 [69] (.node 3301756215318 [2] (.node 3301756215309 [46] (.node 3301756215300 [96] .empty .empty) .empty) (.node 3301756264461 [2] (.node 3301756264452 [32,34] .empty .empty) .empty)) (.node 3301756289046 [2] (.node 3301756289037 [32,34] (.node 3301756289028 [47] .empty .empty) .empty) (.node 3301823225859 [19] .empty .empty))) (.node 3301823250435 [11] (.node 3301823234060 [6] (.node 3301823234051 [11] (.node 3301823225877 [114,44] .empty .empty) .empty) (.node 3301823234069 [2] .empty .empty)) (.node 3301823258627 [11] (.node 3301823250453 [104] (.node 3301823250444 [6] .empty .empty) .empty) (.node 3301823258636 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk105 : LaneHints := (.node 3301823324172 [6] (.node 3301823299605 [19] (.node 3301823283221 [30] (.node 3301823283212 [6] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823299596 [6] (.node 3301823299587 [11] .empty .empty) .empty)) (.node 3301823307797 [2] (.node 3301823307788 [6] (.node 3301823307779 [75] .empty .empty) .empty) (.node 3301823324163 [11] .empty .empty))) (.node 3301823356931 [2] (.node 3301823332364 [38] (.node 3301823332355 [11] (.node 3301823324181 [104] .empty .empty) .empty) (.node 3301823332373 [2] .empty .empty)) (.node 3301823373315 [11] (.node 3301823356949 [31] (.node 3301823356940 [30] .empty .empty) .empty) (.node 3301823373324 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk106 : LaneHints := .node 3301823258645 [2] residueSplitUniformBenchRoot29R050P01HintChunk104 residueSplitUniformBenchRoot29R050P01HintChunk105
private def residueSplitUniformBenchRoot29R050P01HintChunk107 : LaneHints := .node 3301756190742 [69] residueSplitUniformBenchRoot29R050P01HintChunk103 residueSplitUniformBenchRoot29R050P01HintChunk106
private def residueSplitUniformBenchRoot29R050P01HintChunk108 : LaneHints := .node 3301621915648 [48] residueSplitUniformBenchRoot29R050P01HintChunk100 residueSplitUniformBenchRoot29R050P01HintChunk107
private def residueSplitUniformBenchRoot29R050P01HintChunk109 : LaneHints := (.node 3301823430668 [31] (.node 3301823397909 [104] (.node 3301823381525 [2] (.node 3301823381516 [6] (.node 3301823381507 [11] .empty .empty) .empty) (.node 3301823397900 [6] (.node 3301823397891 [11] .empty .empty) .empty)) (.node 3301823406101 [2] (.node 3301823406092 [6] (.node 3301823406083 [38] .empty .empty) .empty) (.node 3301823430659 [2] .empty .empty))) (.node 3301890392079 [13] (.node 3301890367500 [14] (.node 3301890367491 [31] (.node 3301823430677 [32,34] .empty .empty) .empty) (.node 3301890392070 [12] (.node 3301890367509 [30] .empty .empty) .empty)) (.node 3301890441228 [14] (.node 3301890441219 [31] (.node 3301890392088 [16] .empty .empty) .empty) (.node 3301890441237 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk110 : LaneHints := (.node 3301957451795 [2] (.node 3301890539526 [12] (.node 3301890514947 [31] (.node 3301890465816 [16] (.node 3301890465807 [13] .empty .empty) .empty) (.node 3301890514965 [30] (.node 3301890514956 [14] .empty .empty) .empty)) (.node 3301957451777 [45] (.node 3301890539544 [16] (.node 3301890539535 [13] .empty .empty) .empty) (.node 3301957451786 [32] .empty .empty))) (.node 3301957500938 [15] (.node 3301957492759 [6] (.node 3301957492750 [43] (.node 3301957492741 [44] .empty .empty) .empty) (.node 3301957500929 [84] .empty .empty)) (.node 3301957525514 [46] (.node 3301957525505 [45] (.node 3301957500947 [2] .empty .empty) .empty) (.node 3301957525523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk111 : LaneHints := .node 3301890465798 [12] residueSplitUniformBenchRoot29R050P01HintChunk109 residueSplitUniformBenchRoot29R050P01HintChunk110
private def residueSplitUniformBenchRoot29R050P01HintChunk112 : LaneHints := (.node 3301957640215 [6] (.node 3301957599233 [45] (.node 3301957574657 [15] (.node 3301957566487 [6] (.node 3301957566478 [43] .empty .empty) .empty) (.node 3301957574675 [2] (.node 3301957574666 [45] .empty .empty) .empty)) (.node 3301957640197 [44] (.node 3301957599251 [2] (.node 3301957599242 [47] .empty .empty) .empty) (.node 3301957640206 [43] .empty .empty))) (.node 3302024568847 [13] (.node 3301957648403 [15] (.node 3301957648394 [45] (.node 3301957648385 [84] .empty .empty) .empty) (.node 3302024568838 [12] .empty .empty)) (.node 3302024642575 [13] (.node 3302024642566 [12] (.node 3302024568856 [97] .empty .empty) .empty) (.node 3302024642584 [85] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk113 : LaneHints := (.node 3302091767811 [11] (.node 3302091694083 [15] (.node 3302091669510 [15] (.node 3302024716312 [19] (.node 3302024716303 [13] .empty .empty) .empty) (.node 3302091669528 [16] (.node 3302091669519 [13] .empty .empty) .empty)) (.node 3302091743247 [13] (.node 3302091743238 [12] (.node 3302091694092 [14] .empty .empty) .empty) (.node 3302091743256 [15] .empty .empty))) (.node 3302091816984 [16] (.node 3302091816966 [12] (.node 3302091767829 [15] (.node 3302091767820 [14] .empty .empty) .empty) (.node 3302091816975 [15] .empty .empty)) (.node 3302225895424 [48] (.node 3302091841548 [15] (.node 3302091841539 [11] .empty .empty) .empty) (.node 3302225895433 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk114 : LaneHints := .node 3302024716294 [12] residueSplitUniformBenchRoot29R050P01HintChunk112 residueSplitUniformBenchRoot29R050P01HintChunk113
private def residueSplitUniformBenchRoot29R050P01HintChunk115 : LaneHints := .node 3301957566469 [44] residueSplitUniformBenchRoot29R050P01HintChunk111 residueSplitUniformBenchRoot29R050P01HintChunk114
private def residueSplitUniformBenchRoot29R050P01HintChunk116 : LaneHints := (.node 3302226042889 [19] (.node 3302225969170 [38] (.node 3302225920018 [16] (.node 3302225920009 [25] (.node 3302225920000 [48] .empty .empty) .empty) (.node 3302225969161 [128] (.node 3302225969152 [19] .empty .empty) .empty)) (.node 3302225993746 [25] (.node 3302225993737 [85] (.node 3302225993728 [48] .empty .empty) .empty) (.node 3302226042880 [38] .empty .empty))) (.node 3302293012483 [17] (.node 3302226067465 [97] (.node 3302226067456 [25] (.node 3302226042898 [16] .empty .empty) .empty) (.node 3302226067474 [16] .empty .empty)) (.node 3302293037062 [17] (.node 3302293012501 [25] (.node 3302293012492 [14] .empty .empty) .empty) (.node 3302293037071 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk117 : LaneHints := (.node 3302293184527 [13] (.node 3302293110808 [19] (.node 3302293086229 [25] (.node 3302293086220 [17] (.node 3302293086211 [11] .empty .empty) .empty) (.node 3302293110799 [17] (.node 3302293110790 [12] .empty .empty) .empty)) (.node 3302293159957 [17] (.node 3302293159948 [14] (.node 3302293159939 [11] .empty .empty) .empty) (.node 3302293184518 [12] .empty .empty))) (.node 3302360154116 [2] (.node 3302360129549 [2] (.node 3302360129540 [46] (.node 3302293184536 [17] .empty .empty) .empty) (.node 3302360129558 [96] .empty .empty)) (.node 3302360203268 [47] (.node 3302360154134 [17] (.node 3302360154125 [69] .empty .empty) .empty) (.node 3302360203277 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk118 : LaneHints := .node 3302293037080 [19] residueSplitUniformBenchRoot29R050P01HintChunk116 residueSplitUniformBenchRoot29R050P01HintChunk117
private def residueSplitUniformBenchRoot29R050P01HintChunk119 : LaneHints := (.node 3302427205644 [30] (.node 3302360277014 [47] (.node 3302360227862 [32,34] (.node 3302360227853 [17] (.node 3302360227844 [2] .empty .empty) .empty) (.node 3302360277005 [2] (.node 3302360276996 [32,34] .empty .empty) .empty)) (.node 3302360301590 [32,34] (.node 3302360301581 [69] (.node 3302360301572 [2] .empty .empty) .empty) (.node 3302427205635 [11] .empty .empty))) (.node 3302427238403 [11] (.node 3302427230220 [2] (.node 3302427230211 [11] (.node 3302427205653 [2] .empty .empty) .empty) (.node 3302427230229 [6] .empty .empty)) (.node 3302427254787 [75] (.node 3302427238421 [6] (.node 3302427238412 [14] .empty .empty) .empty) (.node 3302427254796 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk120 : LaneHints := (.node 3302427312140 [14] (.node 3302427279381 [2] (.node 3302427262997 [6] (.node 3302427262988 [14] (.node 3302427262979 [19] .empty .empty) .empty) (.node 3302427279372 [14] (.node 3302427279363 [31] .empty .empty) .empty)) (.node 3302427303957 [38] (.node 3302427303948 [2] (.node 3302427303939 [11] .empty .empty) .empty) (.node 3302427312131 [11] .empty .empty))) (.node 3302427336707 [11] (.node 3302427328524 [2] (.node 3302427328515 [11] (.node 3302427312149 [6] .empty .empty) .empty) (.node 3302427328533 [6] .empty .empty)) (.node 3302427353091 [30] (.node 3302427336725 [6] (.node 3302427336716 [19] .empty .empty) .empty) (.node 3302427353100 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk121 : LaneHints := .node 3302427254805 [6] residueSplitUniformBenchRoot29R050P01HintChunk119 residueSplitUniformBenchRoot29R050P01HintChunk120
private def residueSplitUniformBenchRoot29R050P01HintChunk122 : LaneHints := .node 3302360203286 [46] residueSplitUniformBenchRoot29R050P01HintChunk118 residueSplitUniformBenchRoot29R050P01HintChunk121
private def residueSplitUniformBenchRoot29R050P01HintChunk123 : LaneHints := .node 3302225895442 [19] residueSplitUniformBenchRoot29R050P01HintChunk115 residueSplitUniformBenchRoot29R050P01HintChunk122
private def residueSplitUniformBenchRoot29R050P01HintChunk124 : LaneHints := .node 3301823373333 [114,44] residueSplitUniformBenchRoot29R050P01HintChunk108 residueSplitUniformBenchRoot29R050P01HintChunk123
private def residueSplitUniformBenchRoot29R050P01HintChunk125 : LaneHints := .node 3301219393557 [31] residueSplitUniformBenchRoot29R050P01HintChunk93 residueSplitUniformBenchRoot29R050P01HintChunk124
private def residueSplitUniformBenchRoot29R050P01HintChunk126 : LaneHints := .node 2202043170817 [26] residueSplitUniformBenchRoot29R050P01HintChunk62 residueSplitUniformBenchRoot29R050P01HintChunk125
private def residueSplitUniformBenchRoot29R050P01HintChunk127 : LaneHints := (.node 3302427410444 [14] (.node 3302427385877 [6] (.node 3302427377685 [6] (.node 3302427377676 [2] (.node 3302427377667 [38] .empty .empty) .empty) (.node 3302427385868 [14] (.node 3302427385859 [11] .empty .empty) .empty)) (.node 3302427402261 [6] (.node 3302427402252 [2] (.node 3302427402243 [11] .empty .empty) .empty) (.node 3302427410435 [11] .empty .empty))) (.node 3302494339084 [31] (.node 3302494314511 [13] (.node 3302494314502 [12] (.node 3302427410453 [19] .empty .empty) .empty) (.node 3302494339075 [30] (.node 3302494314520 [16] .empty .empty) .empty)) (.node 3302494388239 [13] (.node 3302494388230 [12] (.node 3302494339093 [102] .empty .empty) .empty) (.node 3302494388248 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk128 : LaneHints := (.node 3302561423379 [68] (.node 3302494486531 [30] (.node 3302494461958 [12] (.node 3302494412821 [102] (.node 3302494412812 [31] .empty .empty) .empty) (.node 3302494461976 [16] (.node 3302494461967 [13] .empty .empty) .empty)) (.node 3302561423361 [15] (.node 3302494486549 [102] (.node 3302494486540 [31] .empty .empty) .empty) (.node 3302561423370 [2] .empty .empty))) (.node 3302561472522 [2] (.node 3302561431575 [43] (.node 3302561431566 [44] (.node 3302561431557 [6] .empty .empty) .empty) (.node 3302561472513 [45] .empty .empty)) (.node 3302561497098 [15] (.node 3302561497089 [84] (.node 3302561472531 [47] .empty .empty) .empty) (.node 3302561497107 [68] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk129 : LaneHints := .node 3302494412803 [30] residueSplitUniformBenchRoot29R050P01HintChunk127 residueSplitUniformBenchRoot29R050P01HintChunk128
private def residueSplitUniformBenchRoot29R050P01HintChunk130 : LaneHints := (.node 3302561579031 [43] (.node 3302561570817 [84] (.node 3302561546241 [45] (.node 3302561505303 [43] (.node 3302561505294 [44] .empty .empty) .empty) (.node 3302561546259 [46] (.node 3302561546250 [2] .empty .empty) .empty)) (.node 3302561579013 [6] (.node 3302561570835 [15] (.node 3302561570826 [2] .empty .empty) .empty) (.node 3302561579022 [44] .empty .empty))) (.node 3302628573199 [13] (.node 3302561619987 [68] (.node 3302561619978 [2] (.node 3302561619969 [45] .empty .empty) .empty) (.node 3302628573190 [12] .empty .empty)) (.node 3302628646927 [13] (.node 3302628646918 [12] (.node 3302628573208 [6] .empty .empty) .empty) (.node 3302628646936 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk131 : LaneHints := (.node 3302695739413 [117] (.node 3302695690246 [12] (.node 3302695665667 [11] (.node 3302628720664 [6] (.node 3302628720655 [13] .empty .empty) .empty) (.node 3302695665685 [15] (.node 3302695665676 [14] .empty .empty) .empty)) (.node 3302695739395 [15] (.node 3302695690264 [15] (.node 3302695690255 [13] .empty .empty) .empty) (.node 3302695739404 [14] .empty .empty))) (.node 3302695813132 [15] (.node 3302695763992 [25] (.node 3302695763983 [13] (.node 3302695763974 [15] .empty .empty) .empty) (.node 3302695813123 [11] .empty .empty)) (.node 3302695837711 [15] (.node 3302695837702 [12] (.node 3302695813141 [117] .empty .empty) .empty) (.node 3302695837720 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk132 : LaneHints := .node 3302628720646 [12] residueSplitUniformBenchRoot29R050P01HintChunk130 residueSplitUniformBenchRoot29R050P01HintChunk131
private def residueSplitUniformBenchRoot29R050P01HintChunk133 : LaneHints := .node 3302561505285 [6] residueSplitUniformBenchRoot29R050P01HintChunk129 residueSplitUniformBenchRoot29R050P01HintChunk132
private def residueSplitUniformBenchRoot29R050P01HintChunk134 : LaneHints := (.node 3302829973522 [19] (.node 3302829948928 [48] (.node 3302829899776 [19] (.node 3302829875218 [25] (.node 3302829875209 [75] .empty .empty) .empty) (.node 3302829899794 [16] (.node 3302829899785 [38] .empty .empty) .empty)) (.node 3302829973504 [38] (.node 3302829948946 [16] (.node 3302829948937 [25] .empty .empty) .empty) (.node 3302829973513 [121] .empty .empty))) (.node 3302830047250 [38] (.node 3302830022674 [16] (.node 3302830022665 [85] (.node 3302830022656 [25] .empty .empty) .empty) (.node 3302830047241 [19] (.node 3302830047232 [48] .empty .empty) .empty)) (.node 3302896975896 [16] (.node 3302896975887 [13] (.node 3302896975878 [17] .empty .empty) .empty) (.node 3302897000451 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk135 : LaneHints := (.node 3302897147907 [11] (.node 3302897074188 [25] (.node 3302897049615 [13] (.node 3302897049606 [12] (.node 3302897000469 [126] .empty .empty) .empty) (.node 3302897074179 [11] (.node 3302897049624 [17] .empty .empty) .empty)) (.node 3302897123343 [17] (.node 3302897123334 [12] (.node 3302897074197 [17] .empty .empty) .empty) (.node 3302897123352 [16] .empty .empty))) (.node 3302964076566 [2] (.node 3302964076548 [69] (.node 3302897147925 [126] (.node 3302897147916 [17] .empty .empty) .empty) (.node 3302964076557 [17] .empty .empty)) (.node 3302964101142 [46] (.node 3302964101133 [96] (.node 3302964101124 [2] .empty .empty) .empty) (.node 3302964150276 [69] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk136 : LaneHints := .node 3302897000460 [25] residueSplitUniformBenchRoot29R050P01HintChunk134 residueSplitUniformBenchRoot29R050P01HintChunk135
private def residueSplitUniformBenchRoot29R050P01HintChunk137 : LaneHints := (.node 3303031185411 [6] (.node 3302964224013 [32,34] (.node 3302964174861 [47] (.node 3302964174852 [2] (.node 3302964150294 [2] .empty .empty) .empty) (.node 3302964224004 [17] (.node 3302964174870 [32,34] .empty .empty) .empty)) (.node 3302964248589 [46] (.node 3302964248580 [2] (.node 3302964224022 [2] .empty .empty) .empty) (.node 3302964248598 [47] .empty .empty))) (.node 3303031193621 [85] (.node 3303031193603 [2] (.node 3303031185429 [43,113] (.node 3303031185420 [19] .empty .empty) .empty) (.node 3303031193612 [14] .empty .empty)) (.node 3303031210005 [106] (.node 3303031209996 [14] (.node 3303031209987 [6] .empty .empty) .empty) (.node 3303031218179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk138 : LaneHints := (.node 3303031283715 [6] (.node 3303031259148 [14] (.node 3303031242764 [2] (.node 3303031242755 [6] (.node 3303031218197 [32,34] .empty .empty) .empty) (.node 3303031259139 [19] (.node 3303031242773 [31] .empty .empty) .empty)) (.node 3303031267340 [14] (.node 3303031267331 [2] (.node 3303031259157 [43,113] .empty .empty) .empty) (.node 3303031267349 [75] .empty .empty))) (.node 3303031291925 [32,34] (.node 3303031291907 [2] (.node 3303031283733 [106] (.node 3303031283724 [14] .empty .empty) .empty) (.node 3303031291916 [14] .empty .empty)) (.node 3303031316501 [121,97] (.node 3303031316492 [2] (.node 3303031316483 [30] .empty .empty) .empty) (.node 3303031332867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk139 : LaneHints := .node 3303031218188 [38] residueSplitUniformBenchRoot29R050P01HintChunk137 residueSplitUniformBenchRoot29R050P01HintChunk138
private def residueSplitUniformBenchRoot29R050P01HintChunk140 : LaneHints := .node 3302964150285 [32,34] residueSplitUniformBenchRoot29R050P01HintChunk136 residueSplitUniformBenchRoot29R050P01HintChunk139
private def residueSplitUniformBenchRoot29R050P01HintChunk141 : LaneHints := .node 3302829875200 [48] residueSplitUniformBenchRoot29R050P01HintChunk133 residueSplitUniformBenchRoot29R050P01HintChunk140
private def residueSplitUniformBenchRoot29R050P01HintChunk142 : LaneHints := (.node 3303031390211 [31] (.node 3303031357452 [14] (.node 3303031341068 [14] (.node 3303031341059 [2] (.node 3303031332885 [19] .empty .empty) .empty) (.node 3303031357443 [6] (.node 3303031341077 [32,34] .empty .empty) .empty)) (.node 3303031365644 [14] (.node 3303031365635 [2] (.node 3303031357461 [106] .empty .empty) .empty) (.node 3303031365653 [38] .empty .empty))) (.node 3303098351622 [12] (.node 3303098327043 [11] (.node 3303031390229 [30] (.node 3303031390220 [2] .empty .empty) .empty) (.node 3303098327061 [31] (.node 3303098327052 [30] .empty .empty) .empty)) (.node 3303098400771 [11] (.node 3303098351640 [16] (.node 3303098351631 [13] .empty .empty) .empty) (.node 3303098400780 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk143 : LaneHints := (.node 3303165411338 [46] (.node 3303098474517 [31] (.node 3303098425368 [16] (.node 3303098425359 [13] (.node 3303098425350 [12] .empty .empty) .empty) (.node 3303098474508 [30] (.node 3303098474499 [11] .empty .empty) .empty)) (.node 3303098499096 [16] (.node 3303098499087 [13] (.node 3303098499078 [12] .empty .empty) .empty) (.node 3303165411329 [2] .empty .empty))) (.node 3303165460481 [15] (.node 3303165452302 [6] (.node 3303165452293 [43] (.node 3303165411347 [47] .empty .empty) .empty) (.node 3303165452311 [44] .empty .empty)) (.node 3303165485057 [2] (.node 3303165460499 [68] (.node 3303165460490 [45] .empty .empty) .empty) (.node 3303165485066 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk144 : LaneHints := .node 3303098400789 [31] residueSplitUniformBenchRoot29R050P01HintChunk142 residueSplitUniformBenchRoot29R050P01HintChunk143
private def residueSplitUniformBenchRoot29R050P01HintChunk145 : LaneHints := (.node 3303165599758 [6] (.node 3303165534227 [15] (.node 3303165526039 [44] (.node 3303165526030 [6] (.node 3303165526021 [43] .empty .empty) .empty) (.node 3303165534218 [45] (.node 3303165534209 [2] .empty .empty) .empty)) (.node 3303165558803 [46] (.node 3303165558794 [96] (.node 3303165558785 [2] .empty .empty) .empty) (.node 3303165599749 [43] .empty .empty))) (.node 3303232528390 [12] (.node 3303165607946 [15] (.node 3303165607937 [2] (.node 3303165599767 [44] .empty .empty) .empty) (.node 3303165607955 [68] .empty .empty)) (.node 3303232602118 [12] (.node 3303232528408 [19] (.node 3303232528399 [13] .empty .empty) .empty) (.node 3303232602127 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk146 : LaneHints := (.node 3303299702799 [15] (.node 3303299629080 [15] (.node 3303232675864 [97] (.node 3303232675855 [13] (.node 3303232675846 [12] .empty .empty) .empty) (.node 3303299629071 [13] (.node 3303299629062 [12] .empty .empty) .empty)) (.node 3303299653653 [15] (.node 3303299653644 [14] (.node 3303299653635 [11] .empty .empty) .empty) (.node 3303299702790 [12] .empty .empty))) (.node 3303299776518 [15] (.node 3303299727372 [15] (.node 3303299727363 [11] (.node 3303299702808 [16] .empty .empty) .empty) (.node 3303299727381 [120] .empty .empty)) (.node 3303299801091 [15] (.node 3303299776536 [16] (.node 3303299776527 [13] .empty .empty) .empty) (.node 3303299801100 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk147 : LaneHints := .node 3303232602136 [75] residueSplitUniformBenchRoot29R050P01HintChunk145 residueSplitUniformBenchRoot29R050P01HintChunk146
private def residueSplitUniformBenchRoot29R050P01HintChunk148 : LaneHints := .node 3303165485075 [68] residueSplitUniformBenchRoot29R050P01HintChunk144 residueSplitUniformBenchRoot29R050P01HintChunk147
private def residueSplitUniformBenchRoot29R050P01HintChunk149 : LaneHints := (.node 3303433953289 [6] (.node 3303433879570 [25] (.node 3303433854994 [16] (.node 3303433854985 [6] (.node 3303433854976 [19] .empty .empty) .empty) (.node 3303433879561 [6] (.node 3303433879552 [48] .empty .empty) .empty)) (.node 3303433928722 [16] (.node 3303433928713 [19] (.node 3303433928704 [48] .empty .empty) .empty) (.node 3303433953280 [25] .empty .empty))) (.node 3303434027017 [25] (.node 3303434002441 [6] (.node 3303434002432 [48] (.node 3303433953298 [16] .empty .empty) .empty) (.node 3303434027008 [48] (.node 3303434002450 [19] .empty .empty) .empty)) (.node 3303500972044 [14] (.node 3303500972035 [25] (.node 3303434027026 [16] .empty .empty) .empty) (.node 3303500972053 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk150 : LaneHints := (.node 3303501144070 [12] (.node 3303501070351 [13] (.node 3303501045763 [17] (.node 3303500996632 [17] (.node 3303500996623 [13] .empty .empty) .empty) (.node 3303501070342 [17] (.node 3303501045772 [14] .empty .empty) .empty)) (.node 3303501119500 [17] (.node 3303501119491 [25] (.node 3303501070360 [16] .empty .empty) .empty) (.node 3303501119509 [130] .empty .empty))) (.node 3303568089110 [2] (.node 3303568089092 [47] (.node 3303501144088 [16] (.node 3303501144079 [17] .empty .empty) .empty) (.node 3303568089101 [32,34] .empty .empty)) (.node 3303568113686 [69] (.node 3303568113677 [2] (.node 3303568113668 [32,34] .empty .empty) .empty) (.node 3303568162820 [96] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk151 : LaneHints := .node 3303500996614 [12] residueSplitUniformBenchRoot29R050P01HintChunk149 residueSplitUniformBenchRoot29R050P01HintChunk150
private def residueSplitUniformBenchRoot29R050P01HintChunk152 : LaneHints := (.node 3303635165187 [2] (.node 3303568236557 [47] (.node 3303568187405 [2] (.node 3303568187396 [17] (.node 3303568162838 [2] .empty .empty) .empty) (.node 3303568236548 [46] (.node 3303568187414 [69] .empty .empty) .empty)) (.node 3303568261133 [2] (.node 3303568261124 [32,34] (.node 3303568236566 [2] .empty .empty) .empty) (.node 3303568261142 [17] .empty .empty))) (.node 3303635189781 [2] (.node 3303635189763 [38] (.node 3303635165205 [32,34] (.node 3303635165196 [31] .empty .empty) .empty) (.node 3303635189772 [6] .empty .empty)) (.node 3303635197973 [104] (.node 3303635197964 [6] (.node 3303635197955 [11] .empty .empty) .empty) (.node 3303635214339 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk153 : LaneHints := (.node 3303635271683 [11] (.node 3303635238924 [30] (.node 3303635222540 [19] (.node 3303635222531 [11] (.node 3303635214357 [2] .empty .empty) .empty) (.node 3303635238915 [2] (.node 3303635222549 [114,44] .empty .empty) .empty)) (.node 3303635263500 [38] (.node 3303635263491 [11] (.node 3303635238933 [31] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty))) (.node 3303635288085 [2] (.node 3303635288067 [75] (.node 3303635271701 [104] (.node 3303635271692 [6] .empty .empty) .empty) (.node 3303635288076 [6] .empty .empty)) (.node 3303635296277 [19] (.node 3303635296268 [6] (.node 3303635296259 [11] .empty .empty) .empty) (.node 3303635312643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk154 : LaneHints := .node 3303635214348 [6] residueSplitUniformBenchRoot29R050P01HintChunk152 residueSplitUniformBenchRoot29R050P01HintChunk153
private def residueSplitUniformBenchRoot29R050P01HintChunk155 : LaneHints := .node 3303568162829 [46] residueSplitUniformBenchRoot29R050P01HintChunk151 residueSplitUniformBenchRoot29R050P01HintChunk154
private def residueSplitUniformBenchRoot29R050P01HintChunk156 : LaneHints := .node 3303299801109 [120] residueSplitUniformBenchRoot29R050P01HintChunk148 residueSplitUniformBenchRoot29R050P01HintChunk155
private def residueSplitUniformBenchRoot29R050P01HintChunk157 : LaneHints := .node 3303031332876 [14] residueSplitUniformBenchRoot29R050P01HintChunk141 residueSplitUniformBenchRoot29R050P01HintChunk156
private def residueSplitUniformBenchRoot29R050P01HintChunk158 : LaneHints := (.node 3303635369987 [19] (.node 3303635345420 [6] (.node 3303635337228 [6] (.node 3303635337219 [11] (.node 3303635312661 [30] .empty .empty) .empty) (.node 3303635345411 [11] (.node 3303635337237 [2] .empty .empty) .empty)) (.node 3303635361804 [6] (.node 3303635361795 [11] (.node 3303635345429 [104] .empty .empty) .empty) (.node 3303635361813 [2] .empty .empty))) (.node 3303702298627 [31] (.node 3303702274054 [12] (.node 3303635370005 [114,44] (.node 3303635369996 [6] .empty .empty) .empty) (.node 3303702274072 [16] (.node 3303702274063 [13] .empty .empty) .empty)) (.node 3303702347782 [12] (.node 3303702298645 [30] (.node 3303702298636 [14] .empty .empty) .empty) (.node 3303702347791 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk159 : LaneHints := (.node 3303769382922 [45] (.node 3303702421528 [16] (.node 3303702372373 [30] (.node 3303702372364 [14] (.node 3303702372355 [31] .empty .empty) .empty) (.node 3303702421519 [13] (.node 3303702421510 [12] .empty .empty) .empty)) (.node 3303702446101 [30] (.node 3303702446092 [14] (.node 3303702446083 [31] .empty .empty) .empty) (.node 3303769382913 [84] .empty .empty))) (.node 3303769432065 [45] (.node 3303769391118 [43] (.node 3303769391109 [44] (.node 3303769382931 [15] .empty .empty) .empty) (.node 3303769391127 [6] .empty .empty)) (.node 3303769456641 [15] (.node 3303769432083 [2] (.node 3303769432074 [47] .empty .empty) .empty) (.node 3303769456650 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk160 : LaneHints := .node 3303702347800 [16] residueSplitUniformBenchRoot29R050P01HintChunk158 residueSplitUniformBenchRoot29R050P01HintChunk159
private def residueSplitUniformBenchRoot29R050P01HintChunk161 : LaneHints := (.node 3303769538574 [43] (.node 3303769505811 [2] (.node 3303769464855 [6] (.node 3303769464846 [43] (.node 3303769464837 [44] .empty .empty) .empty) (.node 3303769505802 [46] (.node 3303769505793 [45] .empty .empty) .empty)) (.node 3303769530387 [2] (.node 3303769530378 [15] (.node 3303769530369 [84] .empty .empty) .empty) (.node 3303769538565 [44] .empty .empty))) (.node 3303836532742 [12] (.node 3303769579530 [32] (.node 3303769579521 [45] (.node 3303769538583 [6] .empty .empty) .empty) (.node 3303769579539 [2] .empty .empty)) (.node 3303836606470 [12] (.node 3303836532760 [19] (.node 3303836532751 [13] .empty .empty) .empty) (.node 3303836606479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk162 : LaneHints := (.node 3303903698965 [15] (.node 3303903649798 [12] (.node 3303836680216 [97] (.node 3303836680207 [13] (.node 3303836680198 [12] .empty .empty) .empty) (.node 3303903625228 [15] (.node 3303903625219 [11] .empty .empty) .empty)) (.node 3303903698947 [11] (.node 3303903649816 [16] (.node 3303903649807 [15] .empty .empty) .empty) (.node 3303903698956 [14] .empty .empty))) (.node 3303903772684 [14] (.node 3303903723544 [15] (.node 3303903723535 [13] (.node 3303903723526 [12] .empty .empty) .empty) (.node 3303903772675 [15] .empty .empty)) (.node 3303903797272 [16] (.node 3303903797263 [13] (.node 3303903797254 [15] .empty .empty) .empty) (.node 3304037834752 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk163 : LaneHints := .node 3303836606488 [85] residueSplitUniformBenchRoot29R050P01HintChunk161 residueSplitUniformBenchRoot29R050P01HintChunk162
private def residueSplitUniformBenchRoot29R050P01HintChunk164 : LaneHints := .node 3303769456659 [2] residueSplitUniformBenchRoot29R050P01HintChunk160 residueSplitUniformBenchRoot29R050P01HintChunk163
private def residueSplitUniformBenchRoot29R050P01HintChunk165 : LaneHints := (.node 3304037982208 [48] (.node 3304037908489 [85] (.node 3304037859337 [19] (.node 3304037859328 [38] (.node 3304037834770 [16] .empty .empty) .empty) (.node 3304037908480 [48] (.node 3304037859346 [16] .empty .empty) .empty)) (.node 3304037933065 [128] (.node 3304037933056 [19] (.node 3304037908498 [25] .empty .empty) .empty) (.node 3304037933074 [38] .empty .empty))) (.node 3304104935430 [12] (.node 3304038006784 [48] (.node 3304037982226 [16] (.node 3304037982217 [25] .empty .empty) .empty) (.node 3304038006802 [19] (.node 3304038006793 [38] .empty .empty) .empty)) (.node 3304104960003 [11] (.node 3304104935448 [17] (.node 3304104935439 [13] .empty .empty) .empty) (.node 3304104960012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk166 : LaneHints := (.node 3304105107468 [14] (.node 3304105033749 [25] (.node 3304105009176 [19] (.node 3304105009167 [17] (.node 3304105009158 [12] .empty .empty) .empty) (.node 3304105033740 [17] (.node 3304105033731 [11] .empty .empty) .empty)) (.node 3304105082904 [19] (.node 3304105082895 [13] (.node 3304105082886 [17] .empty .empty) .empty) (.node 3304105107459 [17] .empty .empty))) (.node 4400731078677 [22] (.node 4400731004976 [74] (.node 4400731004949 [39] (.node 3304105107477 [25] .empty .empty) .empty) (.node 4400731005003 [40] .empty .empty)) (.node 4400731226133 [39] (.node 4400731078731 [40] (.node 4400731078704 [23] .empty .empty) .empty) (.node 4400731226160 [74] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk167 : LaneHints := .node 3304104960021 [17] residueSplitUniformBenchRoot29R050P01HintChunk165 residueSplitUniformBenchRoot29R050P01HintChunk166
private def residueSplitUniformBenchRoot29R050P01HintChunk168 : LaneHints := (.node 4401200742448 [109] (.node 4400731447371 [40] (.node 4400731299915 [23] (.node 4400731299888 [22] (.node 4400731299861 [39] .empty .empty) .empty) (.node 4400731447344 [74] (.node 4400731447317 [39] .empty .empty) .empty)) (.node 4400731521099 [22] (.node 4400731521072 [122] (.node 4400731521045 [23] .empty .empty) .empty) (.node 4401200742421 [61] .empty .empty))) (.node 4401201184789 [61] (.node 4401200963632 [124] (.node 4401200963605 [61] (.node 4401200742475 [7] .empty .empty) .empty) (.node 4401200963659 [7] .empty .empty)) (.node 4401334853653 [73] (.node 4401201184843 [7] (.node 4401201184816 [124] .empty .empty) .empty) (.node 4401334853680 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk169 : LaneHints := (.node 4401335296048 [63] (.node 4401335074891 [7] (.node 4401335001163 [23] (.node 4401335001136 [22] (.node 4401335001109 [62] .empty .empty) .empty) (.node 4401335074864 [63] (.node 4401335074837 [73] .empty .empty) .empty)) (.node 4401335222347 [7] (.node 4401335222320 [23] (.node 4401335222293 [22] .empty .empty) .empty) (.node 4401335296021 [73] .empty .empty))) (.node 4401603321877 [53] (.node 4401335443504 [123] (.node 4401335443477 [23] (.node 4401335296075 [7] .empty .empty) .empty) (.node 4401335443531 [22] .empty .empty)) (.node 4401603469333 [53] (.node 4401603321931 [7] (.node 4401603321904 [24] .empty .empty) .empty) (.node 4401603469387 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk170 : LaneHints := .node 4401334853707 [7] residueSplitUniformBenchRoot29R050P01HintChunk168 residueSplitUniformBenchRoot29R050P01HintChunk169
private def residueSplitUniformBenchRoot29R050P01HintChunk171 : LaneHints := .node 4400731226187 [40] residueSplitUniformBenchRoot29R050P01HintChunk167 residueSplitUniformBenchRoot29R050P01HintChunk170
private def residueSplitUniformBenchRoot29R050P01HintChunk172 : LaneHints := .node 3304037834761 [97] residueSplitUniformBenchRoot29R050P01HintChunk164 residueSplitUniformBenchRoot29R050P01HintChunk171
private def residueSplitUniformBenchRoot29R050P01HintChunk173 : LaneHints := (.node 4402542813232 [22] (.node 4401603764272 [24] (.node 4401603690517 [53] (.node 4401603543115 [7] (.node 4401603543088 [24] .empty .empty) .empty) (.node 4401603764245 [53] (.node 4401603690571 [24] .empty .empty) .empty)) (.node 4401603911755 [24] (.node 4401603911701 [53] (.node 4401603764299 [7] .empty .empty) .empty) (.node 4402542813205 [40] .empty .empty))) (.node 4402543034416 [23] (.node 4402542886960 [39] (.node 4402542886933 [40] (.node 4402542813259 [23] .empty .empty) .empty) (.node 4402543034389 [22] (.node 4402542886987 [7] .empty .empty) .empty)) (.node 4402543108144 [39] (.node 4402543108117 [40] (.node 4402543034443 [7] .empty .empty) .empty) (.node 4402543108171 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk174 : LaneHints := (.node 4403012894795 [7] (.node 4403012673557 [61] (.node 4402543329301 [40] (.node 4402543255627 [22] (.node 4402543255600 [39] .empty .empty) .empty) (.node 4402543329355 [7] (.node 4402543329328 [39] .empty .empty) .empty)) (.node 4403012894741 [61] (.node 4403012673611 [7] (.node 4403012673584 [125] .empty .empty) .empty) (.node 4403012894768 [109] .empty .empty))) (.node 4403146850352 [22] (.node 4403013115979 [7] (.node 4403013115952 [125] (.node 4403013115925 [61] .empty .empty) .empty) (.node 4403146850325 [63] .empty .empty)) (.node 4403146997808 [73] (.node 4403146997781 [62] (.node 4403146850379 [23] .empty .empty) .empty) (.node 4403146997835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk175 : LaneHints := .node 4402543255573 [23] residueSplitUniformBenchRoot29R050P01HintChunk173 residueSplitUniformBenchRoot29R050P01HintChunk174
private def residueSplitUniformBenchRoot29R050P01HintChunk176 : LaneHints := (.node 4403147440203 [7] (.node 4403147292693 [22] (.node 4403147218965 [62] (.node 4403147071563 [22] (.node 4403147071536 [62] .empty .empty) .empty) (.node 4403147219019 [7] (.node 4403147218992 [73] .empty .empty) .empty)) (.node 4403147440149 [62] (.node 4403147292747 [7] (.node 4403147292720 [23] .empty .empty) .empty) (.node 4403147440176 [73] .empty .empty))) (.node 4403415400496 [127] (.node 4403415253067 [7] (.node 4403415253040 [24] (.node 4403415253013 [53] .empty .empty) .empty) (.node 4403415400469 [24] .empty .empty)) (.node 4403415474224 [24] (.node 4403415474197 [53] (.node 4403415400523 [7] .empty .empty) .empty) (.node 4403415474251 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk177 : LaneHints := (.node 4404354957333 [122] (.node 4403415842837 [24] (.node 4403415695381 [53] (.node 4403415621707 [7] (.node 4403415621680 [95] .empty .empty) .empty) (.node 4403415695435 [7] (.node 4403415695408 [24] .empty .empty) .empty)) (.node 4404354883632 [40] (.node 4404354883605 [74] (.node 4403415842891 [7] .empty .empty) .empty) (.node 4404354883659 [39] .empty .empty))) (.node 4404355104843 [39] (.node 4404355104789 [74] (.node 4404354957387 [23] (.node 4404354957360 [22] .empty .empty) .empty) (.node 4404355104816 [40] .empty .empty)) (.node 4404355178571 [22] (.node 4404355178544 [40] (.node 4404355178517 [23] .empty .empty) .empty) (.node 4404355325973 [74] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk178 : LaneHints := .node 4403415621653 [24] residueSplitUniformBenchRoot29R050P01HintChunk176 residueSplitUniformBenchRoot29R050P01HintChunk177
private def residueSplitUniformBenchRoot29R050P01HintChunk179 : LaneHints := .node 4403147071509 [23] residueSplitUniformBenchRoot29R050P01HintChunk175 residueSplitUniformBenchRoot29R050P01HintChunk178
private def residueSplitUniformBenchRoot29R050P01HintChunk180 : LaneHints := (.node 4404825063499 [7] (.node 4404824621131 [7] (.node 4404355399728 [23] (.node 4404355399701 [22] (.node 4404355326027 [39] .empty .empty) .empty) (.node 4404824621077 [61] (.node 4404355399755 [39] .empty .empty) .empty)) (.node 4404825063445 [61] (.node 4404824842315 [7] (.node 4404824842261 [61] .empty .empty) .empty) (.node 4404825063472 [109] .empty .empty))) (.node 4404958879792 [63] (.node 4404958732363 [7] (.node 4404958732336 [62] (.node 4404958732309 [63] .empty .empty) .empty) (.node 4404958879765 [23] .empty .empty)) (.node 4404958953520 [62] (.node 4404958953493 [63] (.node 4404958879819 [22] .empty .empty) .empty) (.node 4404958953547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk181 : LaneHints := (.node 4405227200587 [24] (.node 4404959322133 [22] (.node 4404959174677 [63] (.node 4404959101003 [23] (.node 4404959100976 [22] .empty .empty) .empty) (.node 4404959174731 [7] (.node 4404959174704 [62] .empty .empty) .empty)) (.node 4405227200533 [95] (.node 4404959322187 [7] (.node 4404959322160 [23] .empty .empty) .empty) (.node 4405227200560 [127] .empty .empty))) (.node 4405227569173 [24] (.node 4405227421717 [53] (.node 4405227348043 [7] (.node 4405227347989 [24] .empty .empty) .empty) (.node 4405227421771 [24] .empty .empty)) (.node 4405227642928 [95] (.node 4405227642901 [53] (.node 4405227569227 [7] .empty .empty) .empty) (.node 4405227642955 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk182 : LaneHints := .node 4404959100949 [123] residueSplitUniformBenchRoot29R050P01HintChunk180 residueSplitUniformBenchRoot29R050P01HintChunk181
private def residueSplitUniformBenchRoot29R050P01HintChunk183 : LaneHints := (.node 4406166986773 [39] (.node 4406166765616 [74] (.node 4406166691888 [122] (.node 4406166691861 [23] (.node 4405227790411 [7] .empty .empty) .empty) (.node 4406166765589 [39] (.node 4406166691915 [22] .empty .empty) .empty)) (.node 4406166913072 [22] (.node 4406166913045 [39] (.node 4406166765643 [40] .empty .empty) .empty) (.node 4406166913099 [23] .empty .empty))) (.node 4406167134283 [40] (.node 4406167134229 [22] (.node 4406166986827 [40] (.node 4406166986800 [74] .empty .empty) .empty) (.node 4406167134256 [23] .empty .empty)) (.node 4406167208011 [40] (.node 4406167207984 [74] (.node 4406167207957 [39] .empty .empty) .empty) (.node 4406636552213 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk184 : LaneHints := (.node 4406770876437 [73] (.node 4406636994608 [109] (.node 4406636773424 [124] (.node 4406636773397 [61] (.node 4406636552267 [7] .empty .empty) .empty) (.node 4406636994581 [61] (.node 4406636773451 [7] .empty .empty) .empty)) (.node 4406770729008 [123] (.node 4406770728981 [23] (.node 4406636994635 [7] .empty .empty) .empty) (.node 4406770729035 [22] .empty .empty))) (.node 4406770950219 [7] (.node 4406770950165 [22] (.node 4406770876491 [7] (.node 4406770876464 [63] .empty .empty) .empty) (.node 4406770950192 [23] .empty .empty)) (.node 4406771097675 [7] (.node 4406771097648 [63] (.node 4406771097621 [73] .empty .empty) .empty) (.node 4406771171349 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk185 : LaneHints := .node 4406636552240 [124] residueSplitUniformBenchRoot29R050P01HintChunk183 residueSplitUniformBenchRoot29R050P01HintChunk184
private def residueSplitUniformBenchRoot29R050P01HintChunk186 : LaneHints := .node 4405227790357 [24] residueSplitUniformBenchRoot29R050P01HintChunk182 residueSplitUniformBenchRoot29R050P01HintChunk185
private def residueSplitUniformBenchRoot29R050P01HintChunk187 : LaneHints := .node 4404355326000 [40] residueSplitUniformBenchRoot29R050P01HintChunk179 residueSplitUniformBenchRoot29R050P01HintChunk186
private def residueSplitUniformBenchRoot29R050P01HintChunk188 : LaneHints := .node 4401603543061 [95] residueSplitUniformBenchRoot29R050P01HintChunk172 residueSplitUniformBenchRoot29R050P01HintChunk187
private def residueSplitUniformBenchRoot29R050P01HintChunk189 : LaneHints := .node 3303635312652 [6] residueSplitUniformBenchRoot29R050P01HintChunk157 residueSplitUniformBenchRoot29R050P01HintChunk188
private def residueSplitUniformBenchRoot29R050P01HintChunk190 : LaneHints := (.node 4407039352907 [24] (.node 4407039131723 [24] (.node 4406771318832 [63] (.node 4406771318805 [73] (.node 4406771171403 [23] .empty .empty) .empty) (.node 4407039131669 [53] (.node 4406771318859 [7] .empty .empty) .empty)) (.node 4407039279179 [7] (.node 4407039279152 [24] (.node 4407039279125 [53] .empty .empty) .empty) (.node 4407039352853 [53] .empty .empty))) (.node 4407039721493 [53] (.node 4407039500363 [7] (.node 4407039500336 [24] (.node 4407039500309 [95] .empty .empty) .empty) (.node 4407039574091 [24] (.node 4407039574037 [53] .empty .empty) .empty)) (.node 4407978762261 [40] (.node 4407039721547 [7] (.node 4407039721520 [24] .empty .empty) .empty) (.node 4407978762288 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk191 : LaneHints := (.node 4407979204656 [39] (.node 4407978983499 [7] (.node 4407978836043 [22] (.node 4407978836016 [39] (.node 4407978835989 [23] .empty .empty) .empty) (.node 4407978983472 [39] (.node 4407978983445 [40] .empty .empty) .empty)) (.node 4407979057227 [7] (.node 4407979057200 [23] (.node 4407979057173 [22] .empty .empty) .empty) (.node 4407979204629 [40] .empty .empty))) (.node 4408448499733 [61] (.node 4407979278384 [22] (.node 4407979278357 [40] (.node 4407979204683 [7] .empty .empty) .empty) (.node 4407979278411 [23] .empty .empty)) (.node 4408448720917 [61] (.node 4408448499787 [7] (.node 4408448499760 [125] .empty .empty) .empty) (.node 4408448720944 [109] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk192 : LaneHints := .node 4407978762315 [7] residueSplitUniformBenchRoot29R050P01HintChunk190 residueSplitUniformBenchRoot29R050P01HintChunk191
private def residueSplitUniformBenchRoot29R050P01HintChunk193 : LaneHints := (.node 4408582832176 [73] (.node 4408582611019 [7] (.node 4408448942155 [7] (.node 4408448942128 [125] (.node 4408448942101 [61] .empty .empty) .empty) (.node 4408582610992 [73] (.node 4408582610965 [62] .empty .empty) .empty)) (.node 4408582758475 [7] (.node 4408582758448 [23] (.node 4408582758421 [22] .empty .empty) .empty) (.node 4408582832149 [62] .empty .empty))) (.node 4408583053333 [62] (.node 4408582979632 [62] (.node 4408582979605 [23] (.node 4408582832203 [7] .empty .empty) .empty) (.node 4408582979659 [22] .empty .empty)) (.node 4408583200789 [63] (.node 4408583053387 [7] (.node 4408583053360 [73] .empty .empty) .empty) (.node 4408583200816 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk194 : LaneHints := (.node 4408851447883 [7] (.node 4408851300373 [24] (.node 4408851226645 [53] (.node 4408851079243 [7] (.node 4408851079189 [24] .empty .empty) .empty) (.node 4408851226699 [7] (.node 4408851226672 [24] .empty .empty) .empty)) (.node 4408851447829 [53] (.node 4408851300427 [7] (.node 4408851300400 [95] .empty .empty) .empty) (.node 4408851447856 [24] .empty .empty))) (.node 4408851669040 [24] (.node 4408851521611 [7] (.node 4408851521584 [127] (.node 4408851521557 [24] .empty .empty) .empty) (.node 4408851669013 [53] .empty .empty)) (.node 4409790570544 [23] (.node 4409790570517 [22] (.node 4408851669067 [7] .empty .empty) .empty) (.node 4409790570571 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk195 : LaneHints := .node 4408583200843 [23] residueSplitUniformBenchRoot29R050P01HintChunk193 residueSplitUniformBenchRoot29R050P01HintChunk194
private def residueSplitUniformBenchRoot29R050P01HintChunk196 : LaneHints := .node 4408448720971 [7] residueSplitUniformBenchRoot29R050P01HintChunk192 residueSplitUniformBenchRoot29R050P01HintChunk195
private def residueSplitUniformBenchRoot29R050P01HintChunk197 : LaneHints := (.node 4409791012939 [23] (.node 4409790865429 [74] (.node 4409790791701 [23] (.node 4409790644299 [39] (.node 4409790644272 [40] .empty .empty) .empty) (.node 4409790791755 [22] (.node 4409790791728 [40] .empty .empty) .empty)) (.node 4409791012885 [122] (.node 4409790865483 [39] (.node 4409790865456 [40] .empty .empty) .empty) (.node 4409791012912 [22] .empty .empty))) (.node 4410260430923 [7] (.node 4409791086667 [39] (.node 4409791086640 [40] (.node 4409791086613 [74] .empty .empty) .empty) (.node 4410260430896 [109] (.node 4410260430869 [61] .empty .empty) .empty)) (.node 4410260873237 [61] (.node 4410260652107 [7] (.node 4410260652053 [61] .empty .empty) .empty) (.node 4410260873291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk198 : LaneHints := (.node 4410394976331 [7] (.node 4410394828821 [123] (.node 4410394755093 [63] (.node 4410394607691 [7] (.node 4410394607664 [23] .empty .empty) .empty) (.node 4410394755147 [7] (.node 4410394755120 [62] .empty .empty) .empty)) (.node 4410394976277 [63] (.node 4410394828875 [23] (.node 4410394828848 [22] .empty .empty) .empty) (.node 4410394976304 [62] .empty .empty))) (.node 4410395197488 [62] (.node 4410395050059 [22] (.node 4410395050032 [63] (.node 4410395050005 [23] .empty .empty) .empty) (.node 4410395197461 [63] .empty .empty)) (.node 4410663010379 [7] (.node 4410663010325 [24] (.node 4410395197515 [7] .empty .empty) .empty) (.node 4410663157781 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk199 : LaneHints := .node 4410394607637 [22] residueSplitUniformBenchRoot29R050P01HintChunk197 residueSplitUniformBenchRoot29R050P01HintChunk198
private def residueSplitUniformBenchRoot29R050P01HintChunk200 : LaneHints := (.node 5501115097136 [1] (.node 4410663452693 [24] (.node 4410663231563 [7] (.node 4410663231509 [24] (.node 4410663157835 [24] .empty .empty) .empty) (.node 4410663379019 [24] (.node 4410663378965 [53] .empty .empty) .empty)) (.node 4410663600176 [127] (.node 4410663600149 [95] (.node 4410663452747 [7] .empty .empty) .empty) (.node 4410663600203 [24] .empty .empty))) (.node 5501115318482 [0] (.node 5501115318320 [1] (.node 5501115097298 [0] (.node 5501115097217 [3] .empty .empty) .empty) (.node 5501115318401 [42] .empty .empty)) (.node 5501115539666 [0] (.node 5501115539585 [41] (.node 5501115539504 [1] .empty .empty) .empty) (.node 5501115760688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk201 : LaneHints := (.node 5501116645424 [1] (.node 5501116203137 [41] (.node 5501115981953 [42] (.node 5501115981872 [1] (.node 5501115760850 [0] .empty .empty) .empty) (.node 5501116203056 [1] (.node 5501115982034 [0] .empty .empty) .empty)) (.node 5501116424321 [3] (.node 5501116424240 [1] (.node 5501116203218 [0] .empty .empty) .empty) (.node 5501116424402 [0] .empty .empty))) (.node 5501116866770 [0] (.node 5501116866608 [1] (.node 5501116645586 [0] (.node 5501116645505 [42] .empty .empty) .empty) (.node 5501116866689 [41] .empty .empty)) (.node 5502927470802 [1] (.node 5502927470721 [0] (.node 5502927470640 [3] .empty .empty) .empty) (.node 5502928134192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk202 : LaneHints := .node 5501115760769 [3] residueSplitUniformBenchRoot29R050P01HintChunk200 residueSplitUniformBenchRoot29R050P01HintChunk201
private def residueSplitUniformBenchRoot29R050P01HintChunk203 : LaneHints := .node 4410663157808 [95] residueSplitUniformBenchRoot29R050P01HintChunk199 residueSplitUniformBenchRoot29R050P01HintChunk202
private def residueSplitUniformBenchRoot29R050P01HintChunk204 : LaneHints := .node 4409790644245 [74] residueSplitUniformBenchRoot29R050P01HintChunk196 residueSplitUniformBenchRoot29R050P01HintChunk203
private def residueSplitUniformBenchRoot29R050P01HintChunk205 : LaneHints := (.node 5504336912432 [0] (.node 5504336248961 [1] (.node 5502928797825 [0] (.node 5502928797744 [3] (.node 5502928134354 [1] .empty .empty) .empty) (.node 5504336248880 [0] (.node 5502928797906 [1] .empty .empty) .empty)) (.node 5504336470145 [1] (.node 5504336470064 [0] (.node 5504336249042 [3] .empty .empty) .empty) (.node 5504336470226 [3] .empty .empty))) (.node 5504337575984 [0] (.node 5504337133616 [0] (.node 5504336912594 [107] (.node 5504336912513 [1] .empty .empty) .empty) (.node 5504337133778 [3] (.node 5504337133697 [1] .empty .empty) .empty)) (.node 5504337797168 [0] (.node 5504337576146 [108] (.node 5504337576065 [1] .empty .empty) .empty) (.node 5504337797249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk206 : LaneHints := (.node 5504739418241 [3] (.node 5504739049682 [1] (.node 5504738975954 [0] (.node 5504738975873 [3] (.node 5504738975792 [1] .empty .empty) .empty) (.node 5504739049601 [0] (.node 5504739049520 [41] .empty .empty) .empty)) (.node 5504739197138 [0] (.node 5504739197057 [3] (.node 5504739196976 [1] .empty .empty) .empty) (.node 5504739418160 [1] .empty .empty))) (.node 5504739713072 [41] (.node 5504739639425 [3] (.node 5504739639344 [1] (.node 5504739418322 [0] .empty .empty) .empty) (.node 5504739639506 [0] .empty .empty)) (.node 5504739860528 [1] (.node 5504739713234 [1] (.node 5504739713153 [0] .empty .empty) .empty) (.node 5504739860609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk207 : LaneHints := .node 5504337797330 [3] residueSplitUniformBenchRoot29R050P01HintChunk205 residueSplitUniformBenchRoot29R050P01HintChunk206
private def residueSplitUniformBenchRoot29R050P01HintChunk208 : LaneHints := (.node 5504740524161 [3] (.node 5504740303058 [0] (.node 5504740081874 [0] (.node 5504740081793 [3] (.node 5504740081712 [1] .empty .empty) .empty) (.node 5504740302977 [3] (.node 5504740302896 [1] .empty .empty) .empty)) (.node 5504740376786 [1] (.node 5504740376705 [0] (.node 5504740376624 [41] .empty .empty) .empty) (.node 5504740524080 [1] .empty .empty))) (.node 5506550759472 [1] (.node 5504740745345 [3] (.node 5504740745264 [1] (.node 5504740524242 [0] .empty .empty) .empty) (.node 5504740745426 [0] .empty .empty)) (.node 5506550980656 [1] (.node 5506550759634 [0] (.node 5506550759553 [3] .empty .empty) .empty) (.node 5506550980737 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk209 : LaneHints := (.node 5506551865473 [42] (.node 5506551423186 [0] (.node 5506551202002 [0] (.node 5506551201921 [42] (.node 5506551201840 [1] .empty .empty) .empty) (.node 5506551423105 [3] (.node 5506551423024 [1] .empty .empty) .empty)) (.node 5506551644370 [0] (.node 5506551644289 [41] (.node 5506551644208 [1] .empty .empty) .empty) (.node 5506551865392 [1] .empty .empty))) (.node 5506552307760 [1] (.node 5506552086657 [3] (.node 5506552086576 [1] (.node 5506551865554 [0] .empty .empty) .empty) (.node 5506552086738 [0] .empty .empty)) (.node 5506552528944 [1] (.node 5506552307922 [0] (.node 5506552307841 [41] .empty .empty) .empty) (.node 5506552529025 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk210 : LaneHints := .node 5506550980818 [0] residueSplitUniformBenchRoot29R050P01HintChunk208 residueSplitUniformBenchRoot29R050P01HintChunk209
private def residueSplitUniformBenchRoot29R050P01HintChunk211 : LaneHints := .node 5504739860690 [0] residueSplitUniformBenchRoot29R050P01HintChunk207 residueSplitUniformBenchRoot29R050P01HintChunk210
private def residueSplitUniformBenchRoot29R050P01HintChunk212 : LaneHints := (.node 5509772279937 [1] (.node 5508363370706 [1] (.node 5508362707154 [1] (.node 5508362707073 [0] (.node 5508362706992 [3] .empty .empty) .empty) (.node 5508363370625 [0] (.node 5508363370544 [3] .empty .empty) .empty)) (.node 5508364034258 [1] (.node 5508364034177 [0] (.node 5508364034096 [3] .empty .empty) .empty) (.node 5509772279856 [0] .empty .empty))) (.node 5509772943489 [1] (.node 5509772501121 [1] (.node 5509772501040 [0] (.node 5509772280018 [3] .empty .empty) .empty) (.node 5509772943408 [0] (.node 5509772501202 [107] .empty .empty) .empty)) (.node 5509773164673 [1] (.node 5509773164592 [0] (.node 5509772943570 [3] .empty .empty) .empty) (.node 5509773164754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk213 : LaneHints := (.node 5510174859474 [0] (.node 5510174638128 [1] (.node 5509773828144 [0] (.node 5509773607122 [3] (.node 5509773607041 [1] .empty .empty) .empty) (.node 5509773828306 [108] (.node 5509773828225 [1] .empty .empty) .empty)) (.node 5510174859312 [1] (.node 5510174638290 [0] (.node 5510174638209 [3] .empty .empty) .empty) (.node 5510174859393 [3] .empty .empty))) (.node 5510175080577 [3] (.node 5510175006930 [1] (.node 5510175006849 [0] (.node 5510175006768 [3] .empty .empty) .empty) (.node 5510175080496 [1] .empty .empty)) (.node 5510175301761 [3] (.node 5510175301680 [1] (.node 5510175080658 [0] .empty .empty) .empty) (.node 5510175301842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk214 : LaneHints := .node 5509773606960 [0] residueSplitUniformBenchRoot29R050P01HintChunk212 residueSplitUniformBenchRoot29R050P01HintChunk213
private def residueSplitUniformBenchRoot29R050P01HintChunk215 : LaneHints := (.node 5510175965394 [0] (.node 5510175744048 [1] (.node 5510175670320 [3] (.node 5510175523026 [0] (.node 5510175522945 [3] .empty .empty) .empty) (.node 5510175670482 [1] (.node 5510175670401 [0] .empty .empty) .empty)) (.node 5510175965232 [1] (.node 5510175744210 [0] (.node 5510175744129 [3] .empty .empty) .empty) (.node 5510175965313 [3] .empty .empty))) (.node 5510176333953 [0] (.node 5510176186578 [0] (.node 5510176186497 [3] (.node 5510176186416 [1] .empty .empty) .empty) (.node 5510176333872 [3] .empty .empty)) (.node 5510176407681 [3] (.node 5510176407600 [1] (.node 5510176334034 [1] .empty .empty) .empty) (.node 5510176407762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk216 : LaneHints := (.node 5511987396818 [0] (.node 5511987175472 [1] (.node 5511986954288 [1] (.node 5511986733266 [0] (.node 5511986733185 [41] .empty .empty) .empty) (.node 5511986954450 [0] (.node 5511986954369 [3] .empty .empty) .empty)) (.node 5511987396656 [1] (.node 5511987175634 [0] (.node 5511987175553 [42] .empty .empty) .empty) (.node 5511987396737 [41] .empty .empty))) (.node 5511987839105 [42] (.node 5511987618002 [0] (.node 5511987617921 [3] (.node 5511987617840 [1] .empty .empty) .empty) (.node 5511987839024 [1] .empty .empty)) (.node 5511988060289 [41] (.node 5511988060208 [1] (.node 5511987839186 [0] .empty .empty) .empty) (.node 5511988060370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk217 : LaneHints := .node 5511986733104 [1] residueSplitUniformBenchRoot29R050P01HintChunk215 residueSplitUniformBenchRoot29R050P01HintChunk216
private def residueSplitUniformBenchRoot29R050P01HintChunk218 : LaneHints := .node 5510175522864 [1] residueSplitUniformBenchRoot29R050P01HintChunk214 residueSplitUniformBenchRoot29R050P01HintChunk217
private def residueSplitUniformBenchRoot29R050P01HintChunk219 : LaneHints := .node 5506552529106 [0] residueSplitUniformBenchRoot29R050P01HintChunk211 residueSplitUniformBenchRoot29R050P01HintChunk218
private def residueSplitUniformBenchRoot29R050P01HintChunk220 : LaneHints := .node 5502928134273 [0] residueSplitUniformBenchRoot29R050P01HintChunk204 residueSplitUniformBenchRoot29R050P01HintChunk219
private def residueSplitUniformBenchRoot29R050P01HintChunk221 : LaneHints := (.node 5513799770322 [1] (.node 5513799106608 [3] (.node 5511988502576 [1] (.node 5511988281554 [0] (.node 5511988281473 [3] .empty .empty) .empty) (.node 5511988502738 [0] (.node 5511988502657 [42] .empty .empty) .empty)) (.node 5513799770160 [3] (.node 5513799106770 [1] (.node 5513799106689 [0] .empty .empty) .empty) (.node 5513799770241 [0] .empty .empty))) (.node 5515207885010 [107] (.node 5513800433874 [1] (.node 5513800433793 [0] (.node 5513800433712 [3] .empty .empty) .empty) (.node 5515207884929 [1] (.node 5515207884848 [0] .empty .empty) .empty)) (.node 5515208106194 [3] (.node 5515208106113 [1] (.node 5515208106032 [0] .empty .empty) .empty) (.node 5515208548400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk222 : LaneHints := (.node 5515610611760 [1] (.node 5515209212033 [1] (.node 5515208769665 [1] (.node 5515208769584 [0] (.node 5515208548562 [108] .empty .empty) .empty) (.node 5515209211952 [0] (.node 5515208769746 [3] .empty .empty) .empty)) (.node 5515209433217 [1] (.node 5515209433136 [0] (.node 5515209212114 [3] .empty .empty) .empty) (.node 5515209433298 [3] .empty .empty))) (.node 5515610685650 [1] (.node 5515610685488 [42] (.node 5515610611922 [0] (.node 5515610611841 [3] .empty .empty) .empty) (.node 5515610685569 [0] .empty .empty)) (.node 5515610833106 [0] (.node 5515610833025 [3] (.node 5515610832944 [1] .empty .empty) .empty) (.node 5515611054128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk223 : LaneHints := .node 5515208548481 [1] residueSplitUniformBenchRoot29R050P01HintChunk221 residueSplitUniformBenchRoot29R050P01HintChunk222
private def residueSplitUniformBenchRoot29R050P01HintChunk224 : LaneHints := (.node 5515611717680 [1] (.node 5515611349121 [0] (.node 5515611275393 [3] (.node 5515611275312 [1] (.node 5515611054290 [0] .empty .empty) .empty) (.node 5515611349040 [42] (.node 5515611275474 [0] .empty .empty) .empty)) (.node 5515611496577 [3] (.node 5515611496496 [1] (.node 5515611349202 [1] .empty .empty) .empty) (.node 5515611496658 [0] .empty .empty))) (.node 5515611939026 [0] (.node 5515611938864 [1] (.node 5515611717842 [0] (.node 5515611717761 [3] .empty .empty) .empty) (.node 5515611938945 [3] .empty .empty)) (.node 5515612012754 [1] (.node 5515612012673 [0] (.node 5515612012592 [42] .empty .empty) .empty) (.node 5515612160048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk225 : LaneHints := (.node 5517422837808 [1] (.node 5517422395521 [41] (.node 5515612381313 [3] (.node 5515612381232 [1] (.node 5515612160210 [0] .empty .empty) .empty) (.node 5517422395440 [1] (.node 5515612381394 [0] .empty .empty) .empty)) (.node 5517422616705 [42] (.node 5517422616624 [1] (.node 5517422395602 [0] .empty .empty) .empty) (.node 5517422616786 [0] .empty .empty))) (.node 5517423059154 [0] (.node 5517423058992 [1] (.node 5517422837970 [0] (.node 5517422837889 [3] .empty .empty) .empty) (.node 5517423059073 [41] .empty .empty)) (.node 5517423280338 [0] (.node 5517423280257 [42] (.node 5517423280176 [1] .empty .empty) .empty) (.node 5517423501360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk226 : LaneHints := .node 5515612160129 [3] residueSplitUniformBenchRoot29R050P01HintChunk224 residueSplitUniformBenchRoot29R050P01HintChunk225
private def residueSplitUniformBenchRoot29R050P01HintChunk227 : LaneHints := .node 5515611054209 [3] residueSplitUniformBenchRoot29R050P01HintChunk223 residueSplitUniformBenchRoot29R050P01HintChunk226
private def residueSplitUniformBenchRoot29R050P01HintChunk228 : LaneHints := (.node 5519234342960 [3] (.node 5517423943809 [42] (.node 5517423722625 [41] (.node 5517423722544 [1] (.node 5517423501522 [0] .empty .empty) .empty) (.node 5517423943728 [1] (.node 5517423722706 [0] .empty .empty) .empty)) (.node 5517424164993 [3] (.node 5517424164912 [1] (.node 5517423943890 [0] .empty .empty) .empty) (.node 5517424165074 [0] .empty .empty))) (.node 5519235670064 [3] (.node 5519235006512 [3] (.node 5519234343122 [1] (.node 5519234343041 [0] .empty .empty) .empty) (.node 5519235006674 [1] (.node 5519235006593 [0] .empty .empty) .empty)) (.node 5520643915824 [0] (.node 5519235670226 [1] (.node 5519235670145 [0] .empty .empty) .empty) (.node 5520643915905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk229 : LaneHints := (.node 5520645243009 [1] (.node 5520644579538 [3] (.node 5520644137170 [108] (.node 5520644137089 [1] (.node 5520644137008 [0] .empty .empty) .empty) (.node 5520644579457 [1] (.node 5520644579376 [0] .empty .empty) .empty)) (.node 5520644800722 [107] (.node 5520644800641 [1] (.node 5520644800560 [0] .empty .empty) .empty) (.node 5520645242928 [0] .empty .empty))) (.node 5521046274096 [1] (.node 5520645464193 [1] (.node 5520645464112 [0] (.node 5520645243090 [3] .empty .empty) .empty) (.node 5520645464274 [3] .empty .empty)) (.node 5521046495280 [1] (.node 5521046274258 [0] (.node 5521046274177 [3] .empty .empty) .empty) (.node 5521046495361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk230 : LaneHints := .node 5520643915986 [3] residueSplitUniformBenchRoot29R050P01HintChunk228 residueSplitUniformBenchRoot29R050P01HintChunk229
private def residueSplitUniformBenchRoot29R050P01HintChunk231 : LaneHints := (.node 5521047158913 [3] (.node 5521046716626 [0] (.node 5521046642898 [1] (.node 5521046642817 [0] (.node 5521046642736 [41] .empty .empty) .empty) (.node 5521046716545 [3] (.node 5521046716464 [1] .empty .empty) .empty)) (.node 5521046937810 [0] (.node 5521046937729 [3] (.node 5521046937648 [1] .empty .empty) .empty) (.node 5521047158832 [1] .empty .empty))) (.node 5521047380016 [1] (.node 5521047306369 [0] (.node 5521047306288 [41] (.node 5521047158994 [0] .empty .empty) .empty) (.node 5521047306450 [1] .empty .empty)) (.node 5521047601200 [1] (.node 5521047380178 [0] (.node 5521047380097 [3] .empty .empty) .empty) (.node 5521047601281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk232 : LaneHints := (.node 5522858369153 [42] (.node 5521047970002 [1] (.node 5521047822546 [0] (.node 5521047822465 [3] (.node 5521047822384 [1] .empty .empty) .empty) (.node 5521047969921 [0] (.node 5521047969840 [41] .empty .empty) .empty)) (.node 5521048043730 [0] (.node 5521048043649 [3] (.node 5521048043568 [1] .empty .empty) .empty) (.node 5522858369072 [1] .empty .empty))) (.node 5522858811440 [1] (.node 5522858590337 [41] (.node 5522858590256 [1] (.node 5522858369234 [0] .empty .empty) .empty) (.node 5522858590418 [0] .empty .empty)) (.node 5522859032624 [1] (.node 5522858811602 [0] (.node 5522858811521 [3] .empty .empty) .empty) (.node 5522859032705 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk233 : LaneHints := .node 5521047601362 [0] residueSplitUniformBenchRoot29R050P01HintChunk231 residueSplitUniformBenchRoot29R050P01HintChunk232
private def residueSplitUniformBenchRoot29R050P01HintChunk234 : LaneHints := .node 5521046495442 [0] residueSplitUniformBenchRoot29R050P01HintChunk230 residueSplitUniformBenchRoot29R050P01HintChunk233
private def residueSplitUniformBenchRoot29R050P01HintChunk235 : LaneHints := .node 5517423501441 [3] residueSplitUniformBenchRoot29R050P01HintChunk227 residueSplitUniformBenchRoot29R050P01HintChunk234
private def residueSplitUniformBenchRoot29R050P01HintChunk236 : LaneHints := (.node 5522859917441 [41] (.node 5522859475154 [0] (.node 5522859253970 [0] (.node 5522859253889 [41] (.node 5522859253808 [1] .empty .empty) .empty) (.node 5522859475073 [3] (.node 5522859474992 [1] .empty .empty) .empty)) (.node 5522859696338 [0] (.node 5522859696257 [42] (.node 5522859696176 [1] .empty .empty) .empty) (.node 5522859917360 [1] .empty .empty))) (.node 5524670742657 [0] (.node 5522860138625 [3] (.node 5522860138544 [1] (.node 5522859917522 [0] .empty .empty) .empty) (.node 5524670742576 [3] (.node 5522860138706 [0] .empty .empty) .empty)) (.node 5524671406209 [0] (.node 5524671406128 [3] (.node 5524670742738 [1] .empty .empty) .empty) (.node 5524671406290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk237 : LaneHints := (.node 5526080184530 [3] (.node 5526079742000 [0] (.node 5526079520816 [0] (.node 5524672069842 [1] (.node 5524672069761 [0] .empty .empty) .empty) (.node 5526079520978 [108] (.node 5526079520897 [1] .empty .empty) .empty)) (.node 5526080184368 [0] (.node 5526079742162 [3] (.node 5526079742081 [1] .empty .empty) .empty) (.node 5526080184449 [1] .empty .empty))) (.node 5526080848001 [1] (.node 5526080405714 [3] (.node 5526080405633 [1] (.node 5526080405552 [0] .empty .empty) .empty) (.node 5526080847920 [0] .empty .empty)) (.node 5526081069185 [1] (.node 5526081069104 [0] (.node 5526080848082 [107] .empty .empty) .empty) (.node 5526081069266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk238 : LaneHints := .node 5524672069680 [3] residueSplitUniformBenchRoot29R050P01HintChunk236 residueSplitUniformBenchRoot29R050P01HintChunk237
private def residueSplitUniformBenchRoot29R050P01HintChunk239 : LaneHints := (.node 5526482690258 [0] (.node 5526482468912 [1] (.node 5526482321456 [3] (.node 5526482247890 [0] (.node 5526482247809 [3] .empty .empty) .empty) (.node 5526482321618 [1] (.node 5526482321537 [0] .empty .empty) .empty)) (.node 5526482690096 [1] (.node 5526482469074 [0] (.node 5526482468993 [3] .empty .empty) .empty) (.node 5526482690177 [3] .empty .empty))) (.node 5526482985089 [0] (.node 5526482911442 [0] (.node 5526482911361 [3] (.node 5526482911280 [1] .empty .empty) .empty) (.node 5526482985008 [3] .empty .empty)) (.node 5526483132545 [3] (.node 5526483132464 [1] (.node 5526482985170 [1] .empty .empty) .empty) (.node 5526483132626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk240 : LaneHints := (.node 5526483796178 [0] (.node 5526483648560 [3] (.node 5526483574832 [1] (.node 5526483353810 [0] (.node 5526483353729 [3] .empty .empty) .empty) (.node 5526483574994 [0] (.node 5526483574913 [3] .empty .empty) .empty)) (.node 5526483796016 [1] (.node 5526483648722 [1] (.node 5526483648641 [0] .empty .empty) .empty) (.node 5526483796097 [3] .empty .empty))) (.node 5528294031489 [42] (.node 5526484017362 [0] (.node 5526484017281 [3] (.node 5526484017200 [1] .empty .empty) .empty) (.node 5528294031408 [1] .empty .empty)) (.node 5528294252673 [3] (.node 5528294252592 [1] (.node 5528294031570 [0] .empty .empty) .empty) (.node 5528294252754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk241 : LaneHints := .node 5526483353648 [1] residueSplitUniformBenchRoot29R050P01HintChunk239 residueSplitUniformBenchRoot29R050P01HintChunk240
private def residueSplitUniformBenchRoot29R050P01HintChunk242 : LaneHints := .node 5526482247728 [1] residueSplitUniformBenchRoot29R050P01HintChunk238 residueSplitUniformBenchRoot29R050P01HintChunk241
private def residueSplitUniformBenchRoot29R050P01HintChunk243 : LaneHints := (.node 5528295137490 [0] (.node 5528294916144 [1] (.node 5528294694960 [1] (.node 5528294473938 [0] (.node 5528294473857 [41] .empty .empty) .empty) (.node 5528294695122 [0] (.node 5528294695041 [42] .empty .empty) .empty)) (.node 5528295137328 [1] (.node 5528294916306 [0] (.node 5528294916225 [3] .empty .empty) .empty) (.node 5528295137409 [41] .empty .empty))) (.node 5528295579777 [3] (.node 5528295358674 [0] (.node 5528295358593 [42] (.node 5528295358512 [1] .empty .empty) .empty) (.node 5528295579696 [1] .empty .empty)) (.node 5528295800961 [41] (.node 5528295800880 [1] (.node 5528295579858 [0] .empty .empty) .empty) (.node 5528295801042 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk244 : LaneHints := (.node 5531515551954 [3] (.node 5530107306032 [3] (.node 5530106642480 [3] (.node 5530105979090 [1] (.node 5530105979009 [0] .empty .empty) .empty) (.node 5530106642642 [1] (.node 5530106642561 [0] .empty .empty) .empty)) (.node 5531515551792 [0] (.node 5530107306194 [1] (.node 5530107306113 [0] .empty .empty) .empty) (.node 5531515551873 [1] .empty .empty))) (.node 5531516215425 [1] (.node 5531515773138 [3] (.node 5531515773057 [1] (.node 5531515772976 [0] .empty .empty) .empty) (.node 5531516215344 [0] .empty .empty)) (.node 5531516436609 [1] (.node 5531516436528 [0] (.node 5531516215506 [3] .empty .empty) .empty) (.node 5531516436690 [108] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk245 : LaneHints := .node 5530105978928 [3] residueSplitUniformBenchRoot29R050P01HintChunk243 residueSplitUniformBenchRoot29R050P01HintChunk244
private def residueSplitUniformBenchRoot29R050P01HintChunk246 : LaneHints := (.node 5531918131410 [0] (.node 5531917910064 [1] (.node 5531517100080 [0] (.node 5531516879058 [3] (.node 5531516878977 [1] .empty .empty) .empty) (.node 5531517100242 [107] (.node 5531517100161 [1] .empty .empty) .empty)) (.node 5531918131248 [1] (.node 5531917910226 [0] (.node 5531917910145 [3] .empty .empty) .empty) (.node 5531918131329 [3] .empty .empty))) (.node 5531918352513 [3] (.node 5531918278866 [1] (.node 5531918278785 [0] (.node 5531918278704 [42] .empty .empty) .empty) (.node 5531918352432 [1] .empty .empty)) (.node 5531918573697 [3] (.node 5531918573616 [1] (.node 5531918352594 [0] .empty .empty) .empty) (.node 5531918573778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk247 : LaneHints := (.node 5531919237330 [0] (.node 5531919015984 [1] (.node 5531918942256 [42] (.node 5531918794962 [0] (.node 5531918794881 [3] .empty .empty) .empty) (.node 5531918942418 [1] (.node 5531918942337 [0] .empty .empty) .empty)) (.node 5531919237168 [1] (.node 5531919016146 [0] (.node 5531919016065 [3] .empty .empty) .empty) (.node 5531919237249 [3] .empty .empty))) (.node 5531919605889 [0] (.node 5531919458514 [0] (.node 5531919458433 [3] (.node 5531919458352 [1] .empty .empty) .empty) (.node 5531919605808 [42] .empty .empty)) (.node 5531919679617 [3] (.node 5531919679536 [1] (.node 5531919605970 [1] .empty .empty) .empty) (.node 5531919679698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R050P01HintChunk248 : LaneHints := .node 5531918794800 [1] residueSplitUniformBenchRoot29R050P01HintChunk246 residueSplitUniformBenchRoot29R050P01HintChunk247
private def residueSplitUniformBenchRoot29R050P01HintChunk249 : LaneHints := .node 5531516878896 [0] residueSplitUniformBenchRoot29R050P01HintChunk245 residueSplitUniformBenchRoot29R050P01HintChunk248
private def residueSplitUniformBenchRoot29R050P01HintChunk250 : LaneHints := .node 5528294473776 [1] residueSplitUniformBenchRoot29R050P01HintChunk242 residueSplitUniformBenchRoot29R050P01HintChunk249
private def residueSplitUniformBenchRoot29R050P01HintChunk251 : LaneHints := .node 5522859032786 [0] residueSplitUniformBenchRoot29R050P01HintChunk235 residueSplitUniformBenchRoot29R050P01HintChunk250
private def residueSplitUniformBenchRoot29R050P01HintChunk252 : LaneHints := .node 5511988281392 [1] residueSplitUniformBenchRoot29R050P01HintChunk220 residueSplitUniformBenchRoot29R050P01HintChunk251
private def residueSplitUniformBenchRoot29R050P01HintChunk253 : LaneHints := .node 4406771171376 [22] residueSplitUniformBenchRoot29R050P01HintChunk189 residueSplitUniformBenchRoot29R050P01HintChunk252
private def residueSplitUniformBenchRoot29R050P01HintChunk254 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot29R050P01HintChunk126 residueSplitUniformBenchRoot29R050P01HintChunk253
def residueSplitUniformBenchRoot29R050P01Hints : LaneHints := residueSplitUniformBenchRoot29R050P01HintChunk254
theorem residueSplitUniformBenchRoot29R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R050P01Atoms residueSplitUniformBenchRoot29R050P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R050P01Atoms residueSplitUniformBenchRoot29R050P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R050P01Boxes : List Rect := [⟨59392,61440,135168,137216⟩]
theorem residueSplitUniformBenchRoot29R050P01Packet : PacketClaim residueSplitUniformBenchRoot29R050P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R050P01Shots residueSplitUniformBenchRoot29R050P01Atoms residueSplitUniformBenchRoot29R050P01Same residueSplitUniformBenchRoot29R050P01Hints 5
    residueSplitUniformBenchRoot29R050P01Even residueSplitUniformBenchRoot29R050P01Odd residueSplitUniformBenchRoot29R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,135168,137216⟩)
  | _ => false
private theorem rootShard29R050leaf (p : Nat) (box : Rect) (h : rootShard29R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R050restrict _ _ residueSplitUniformBenchRoot29R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R050tree : GridQuad := (.leaf 0)
theorem rootShard29R050Sound (i j : Nat) (h : (gridSquare 59392 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R050leaf p box h) a b hin)
    rootShard29R050tree (by decide +kernel) h
#print axioms rootShard29R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary12R050 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R050 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R050 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R050P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R050P01Shot0,residueSplitUniformBenchRoot12R050P01Shot13,residueSplitUniformBenchRoot12R050P01Shot18,residueSplitUniformBenchRoot12R050P01Shot2,residueSplitUniformBenchRoot12R050P01Shot9,residueSplitUniformBenchRoot12R050P01Shot12,residueSplitUniformBenchRoot12R050P01Shot11,residueSplitUniformBenchRoot12R050P01Shot19,residueSplitUniformBenchRoot12R050P01Shot20,residueSplitUniformBenchRoot12R050P01Shot14,residueSplitUniformBenchRoot12R050P01Shot16,residueSplitUniformBenchRoot12R050P01Shot42,residueSplitUniformBenchRoot12R050P01Shot10,residueSplitUniformBenchRoot12R050P01Shot23,residueSplitUniformBenchRoot12R050P01Shot27,residueSplitUniformBenchRoot12R050P01Shot38,residueSplitUniformBenchRoot12R050P01Shot15,residueSplitUniformBenchRoot12R050P01Shot17,residueSplitUniformBenchRoot12R050P01Shot22,residueSplitUniformBenchRoot12R050P01Shot31,residueSplitUniformBenchRoot12R050P01Shot48,residueSplitUniformBenchRoot12R050P01Shot55,residueSplitUniformBenchRoot12R050P01Shot21,residueSplitUniformBenchRoot12R050P01Shot68,residueSplitUniformBenchRoot12R050P01Shot29,residueSplitUniformBenchRoot12R050P01Shot30,residueSplitUniformBenchRoot12R050P01Shot32,residueSplitUniformBenchRoot12R050P01Shot33,residueSplitUniformBenchRoot12R050P01Shot45,residueSplitUniformBenchRoot12R050P01Shot46,residueSplitUniformBenchRoot12R050P01Shot47,residueSplitUniformBenchRoot12R050P01Shot54,residueSplitUniformBenchRoot12R050P01Shot58,residueSplitUniformBenchRoot12R050P01Shot66,residueSplitUniformBenchRoot12R050P01Shot24,residueSplitUniformBenchRoot12R050P01Shot25,residueSplitUniformBenchRoot12R050P01Shot40,residueSplitUniformBenchRoot12R050P01Shot53,residueSplitUniformBenchRoot12R050P01Shot34,residueSplitUniformBenchRoot12R050P01Shot35,residueSplitUniformBenchRoot12R050P01Shot36,residueSplitUniformBenchRoot12R050P01Shot44,residueSplitUniformBenchRoot12R050P01Shot49,residueSplitUniformBenchRoot12R050P01Shot50,residueSplitUniformBenchRoot12R050P01Shot56,residueSplitUniformBenchRoot12R050P01Shot57,residueSplitUniformBenchRoot12R050P01Shot1,residueSplitUniformBenchRoot12R050P01Shot3,residueSplitUniformBenchRoot12R050P01Shot4,residueSplitUniformBenchRoot12R050P01Shot5,residueSplitUniformBenchRoot12R050P01Shot6,residueSplitUniformBenchRoot12R050P01Shot7,residueSplitUniformBenchRoot12R050P01Shot8,residueSplitUniformBenchRoot12R050P01Shot26,residueSplitUniformBenchRoot12R050P01Shot37,residueSplitUniformBenchRoot12R050P01Shot39,residueSplitUniformBenchRoot12R050P01Shot41,residueSplitUniformBenchRoot12R050P01Shot43,residueSplitUniformBenchRoot12R050P01Shot59,residueSplitUniformBenchRoot12R050P01Shot60,residueSplitUniformBenchRoot12R050P01Shot61,residueSplitUniformBenchRoot12R050P01Shot62,residueSplitUniformBenchRoot12R050P01Shot70,residueSplitUniformBenchRoot12R050P01Shot72]
def residueSplitUniformBenchRoot12R050P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R050P01Same : residueSplitUniformBenchRoot12R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R050P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [19,21] (.node 1101524893696 [12] (.node 2080374784 [46,47,48,49,50,51,52,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [12] (.node 1101524901888 [19,21] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [33] (.node 1101592002561 [33] (.node 1101592002560 [12] (.node 1101524910082 [19,21] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018945 [12] (.node 1101592018944 [23] .empty .empty) .empty) (.node 1101659111425 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [19,21] (.node 1101659119618 [19,21] (.node 1101659119617 [12] (.node 1101659119616 [33] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [12] (.node 1101659127810 [23] .empty .empty) .empty) (.node 1101726220290 [19,21] .empty .empty))) (.node 1101726236674 [33] (.node 1101726236672 [19,21] (.node 1101726228482 [19,21] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329153 [33] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk2 : LaneHints := .node 1101659111426 [23] residueSplitUniformBenchRoot12R050P01HintChunk0 residueSplitUniformBenchRoot12R050P01HintChunk1
private def residueSplitUniformBenchRoot12R050P01HintChunk3 : LaneHints := (.node 1101860454402 [19,21] (.node 1101860446208 [12] (.node 1101860438017 [19,21] (.node 1101860438016 [12] (.node 1101793345537 [33] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860454400 [33] (.node 1101860446210 [23] (.node 1101860446209 [19,21] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [10] (.node 2201103630341 [11,20] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [38,39,37] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [26,28] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103646728 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk4 : LaneHints := (.node 2201103679496 [9] (.node 2201103671298 [26,28] (.node 2201103663109 [0] (.node 2201103663106 [10] (.node 2201103654917 [9] .empty .empty) .empty) (.node 2201103663112 [38,39,20] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [11,20,32] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [10] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687688 [10] (.node 2201103687685 [0] (.node 2201103687682 [9] .empty .empty) .empty) (.node 2201103695874 [14] .empty .empty)) (.node 2201304956933 [14] (.node 2201304956930 [0] (.node 2201103695880 [11,20,32] .empty .empty) .empty) (.node 2201304956936 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot12R050P01HintChunk3 residueSplitUniformBenchRoot12R050P01HintChunk4
private def residueSplitUniformBenchRoot12R050P01HintChunk6 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot12R050P01HintChunk2 residueSplitUniformBenchRoot12R050P01HintChunk5
private def residueSplitUniformBenchRoot12R050P01HintChunk7 : LaneHints := (.node 2201304989701 [0] (.node 2201304973320 [10] (.node 2201304973314 [9] (.node 2201304965128 [27,11,29] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [9] (.node 2201304981509 [10] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [32] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [10] (.node 2201304989704 [14] .empty .empty) .empty) (.node 2201304997896 [11,45] .empty .empty)) (.node 2201305014274 [14] (.node 2201305006088 [14] (.node 2201305006085 [9] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk8 : LaneHints := (.node 2201506299906 [27,29] (.node 2201506283525 [11,37] (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022466 [45,63] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [20] (.node 2201506283528 [10] .empty .empty) .empty) (.node 2201506291720 [9] .empty .empty))) (.node 2201506308104 [20,37] (.node 2201506308098 [0] (.node 2201506299912 [26,11,28] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316296 [11,61,62] (.node 2201506316293 [0] (.node 2201506316290 [10] .empty .empty) .empty) (.node 2201506324482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk9 : LaneHints := .node 2201305014280 [27,11,29] residueSplitUniformBenchRoot12R050P01HintChunk7 residueSplitUniformBenchRoot12R050P01HintChunk8
private def residueSplitUniformBenchRoot12R050P01HintChunk10 : LaneHints := (.node 2201506349064 [14] (.node 2201506340866 [9] (.node 2201506332677 [10] (.node 2201506332674 [0] (.node 2201506324488 [26,11,28] .empty .empty) .empty) (.node 2201506332680 [9] .empty .empty)) (.node 2201506349058 [27,29] (.node 2201506340872 [10] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201707618309 [0] (.node 2201707610120 [10] (.node 2201707610117 [11,20] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [14] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [9] (.node 2201707618312 [11,20,32] .empty .empty) .empty) (.node 2201707626504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk11 : LaneHints := (.node 2201707659269 [9] (.node 2201707642888 [11,20,32] (.node 2201707642882 [26,28] (.node 2201707634696 [9] (.node 2201707634693 [10] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651080 [38,39,20] (.node 2201707651077 [0] (.node 2201707651074 [10] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [14] (.node 2201707667461 [0] (.node 2201707667458 [26,28] .empty .empty) .empty) (.node 2201707675650 [38,39,37] .empty .empty)) (.node 2201908936709 [14] (.node 2201908936706 [0] (.node 2201707675656 [9] .empty .empty) .empty) (.node 2201908936712 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk12 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot12R050P01HintChunk10 residueSplitUniformBenchRoot12R050P01HintChunk11
private def residueSplitUniformBenchRoot12R050P01HintChunk13 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot12R050P01HintChunk9 residueSplitUniformBenchRoot12R050P01HintChunk12
private def residueSplitUniformBenchRoot12R050P01HintChunk14 : LaneHints := .node 2201304965122 [32] residueSplitUniformBenchRoot12R050P01HintChunk6 residueSplitUniformBenchRoot12R050P01HintChunk13
private def residueSplitUniformBenchRoot12R050P01HintChunk15 : LaneHints := (.node 2201908969477 [0] (.node 2201908953096 [27,11,29] (.node 2201908953090 [14] (.node 2201908944904 [9] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961288 [14] (.node 2201908961285 [9] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [10] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [32] (.node 2201908969480 [11,45] .empty .empty) .empty) (.node 2201908977672 [14] .empty .empty)) (.node 2201908994050 [9] (.node 2201908985864 [9] (.node 2201908985861 [10] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk16 : LaneHints := (.node 2202110279682 [9] (.node 2202110263301 [11,37] (.node 2201909002248 [27,11,29] (.node 2201909002245 [0] (.node 2201909002242 [32] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [27,29] (.node 2202110263304 [10] .empty .empty) .empty) (.node 2202110271496 [14] .empty .empty))) (.node 2202110287880 [9] (.node 2202110287874 [0] (.node 2202110279688 [10] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [10] .empty .empty)) (.node 2202110296072 [26,11,28] (.node 2202110296069 [0] (.node 2202110296066 [14] .empty .empty) .empty) (.node 2202110304258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk17 : LaneHints := .node 2201908994056 [10] residueSplitUniformBenchRoot12R050P01HintChunk15 residueSplitUniformBenchRoot12R050P01HintChunk16
private def residueSplitUniformBenchRoot12R050P01HintChunk18 : LaneHints := (.node 2202110328840 [9] (.node 2202110320642 [27,29] (.node 2202110312453 [9] (.node 2202110312450 [0] (.node 2202110304264 [11,61,62] .empty .empty) .empty) (.node 2202110312456 [20,37] .empty .empty)) (.node 2202110328834 [20] (.node 2202110320648 [26,11,28] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615282705 [5] (.node 3300615258135 [2] (.node 3300615258126 [3] (.node 3300615258117 [13] .empty .empty) .empty) (.node 3300615282696 [3] .empty .empty)) (.node 3300615331854 [18] (.node 3300615331845 [2] (.node 3300615282714 [13] .empty .empty) .empty) (.node 3300615331863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk19 : LaneHints := (.node 3300816625681 [6] (.node 3300615405591 [13] (.node 3300615405573 [3] (.node 3300615356442 [2] (.node 3300615356433 [3] .empty .empty) .empty) (.node 3300615405582 [2] .empty .empty)) (.node 3300615430170 [3] (.node 3300615430161 [5] (.node 3300615430152 [2] .empty .empty) .empty) (.node 3300816625672 [18] .empty .empty))) (.node 3300816699400 [4] (.node 3300816650251 [5] (.node 3300816650242 [4] (.node 3300816625690 [4] .empty .empty) .empty) (.node 3300816650260 [2] .empty .empty)) (.node 3300816723970 [2] (.node 3300816699418 [2] (.node 3300816699409 [6] .empty .empty) .empty) (.node 3300816723979 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk20 : LaneHints := .node 3300615356424 [13] residueSplitUniformBenchRoot12R050P01HintChunk18 residueSplitUniformBenchRoot12R050P01HintChunk19
private def residueSplitUniformBenchRoot12R050P01HintChunk21 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot12R050P01HintChunk17 residueSplitUniformBenchRoot12R050P01HintChunk20
private def residueSplitUniformBenchRoot12R050P01HintChunk22 : LaneHints := (.node 3301017993218 [6] (.node 3300816797707 [5] (.node 3300816773146 [34] (.node 3300816773137 [4] (.node 3300816773128 [2] .empty .empty) .empty) (.node 3300816797698 [40,43] .empty .empty)) (.node 3301017919499 [5] (.node 3301017919490 [6] (.node 3300816797716 [4] .empty .empty) .empty) (.node 3301017919508 [2] .empty .empty))) (.node 3301018066964 [15,30] (.node 3301018066946 [6] (.node 3301017993236 [15,30] (.node 3301017993227 [5] .empty .empty) .empty) (.node 3301018066955 [5] .empty .empty)) (.node 3301219237911 [3] (.node 3301219237902 [18] (.node 3301219237893 [22] .empty .empty) .empty) (.node 3301219287048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk23 : LaneHints := (.node 3301219434513 [3] (.node 3301219360785 [5] (.node 3301219311639 [22] (.node 3301219311630 [3] (.node 3301219311621 [34] .empty .empty) .empty) (.node 3301219360776 [22] .empty .empty)) (.node 3301219385358 [22] (.node 3301219385349 [3] (.node 3301219360794 [3] .empty .empty) .empty) (.node 3301219385367 [60] .empty .empty))) (.node 3301420597256 [4] (.node 3301420572683 [4] (.node 3301420572674 [41] (.node 3301219434522 [22] .empty .empty) .empty) (.node 3301420572692 [15] .empty .empty)) (.node 3301420646402 [4] (.node 3301420597274 [6] (.node 3301420597265 [36] .empty .empty) .empty) (.node 3301420646411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk24 : LaneHints := .node 3301219287057 [5] residueSplitUniformBenchRoot12R050P01HintChunk22 residueSplitUniformBenchRoot12R050P01HintChunk23
private def residueSplitUniformBenchRoot12R050P01HintChunk25 : LaneHints := (.node 3301621956610 [2] (.node 3301420720139 [5] (.node 3301420671002 [4] (.node 3301420670993 [36] (.node 3301420670984 [18] .empty .empty) .empty) (.node 3301420720130 [59] .empty .empty)) (.node 3301420744721 [4] (.node 3301420744712 [18] (.node 3301420720148 [4] .empty .empty) .empty) (.node 3301420744730 [6] .empty .empty))) (.node 3301622030356 [15,31] (.node 3301622030338 [30,42] (.node 3301621956628 [15,31] (.node 3301621956619 [6] .empty .empty) .empty) (.node 3301622030347 [6] .empty .empty)) (.node 3301622104084 [2] (.node 3301622104075 [6] (.node 3301622104066 [30,42] .empty .empty) .empty) (.node 3301823217669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk26 : LaneHints := (.node 3301823315994 [2] (.node 3301823291397 [2] (.node 3301823242257 [5] (.node 3301823242248 [13] (.node 3301823217687 [2] .empty .empty) .empty) (.node 3301823242266 [3] .empty .empty)) (.node 3301823315976 [3] (.node 3301823291415 [13] (.node 3301823291406 [3] .empty .empty) .empty) (.node 3301823315985 [5] .empty .empty))) (.node 3301823389713 [3] (.node 3301823365143 [3] (.node 3301823365134 [2] (.node 3301823365125 [13] .empty .empty) .empty) (.node 3301823389704 [2] .empty .empty)) (.node 3302024585233 [2] (.node 3302024585224 [4] (.node 3301823389722 [13] .empty .empty) .empty) (.node 3302024585242 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk27 : LaneHints := .node 3301823217678 [18] residueSplitUniformBenchRoot12R050P01HintChunk25 residueSplitUniformBenchRoot12R050P01HintChunk26
private def residueSplitUniformBenchRoot12R050P01HintChunk28 : LaneHints := .node 3301420646420 [15] residueSplitUniformBenchRoot12R050P01HintChunk24 residueSplitUniformBenchRoot12R050P01HintChunk27
private def residueSplitUniformBenchRoot12R050P01HintChunk29 : LaneHints := .node 3300816723988 [15] residueSplitUniformBenchRoot12R050P01HintChunk21 residueSplitUniformBenchRoot12R050P01HintChunk28
private def residueSplitUniformBenchRoot12R050P01HintChunk30 : LaneHints := .node 2201908944898 [45,63] residueSplitUniformBenchRoot12R050P01HintChunk14 residueSplitUniformBenchRoot12R050P01HintChunk29
private def residueSplitUniformBenchRoot12R050P01HintChunk31 : LaneHints := (.node 3302024732689 [36] (.node 3302024658970 [2] (.node 3302024658952 [6] (.node 3302024609812 [2] (.node 3302024609803 [4] .empty .empty) .empty) (.node 3302024658961 [4] .empty .empty)) (.node 3302024683540 [4] (.node 3302024683531 [5] (.node 3302024683522 [2] .empty .empty) .empty) (.node 3302024732680 [6] .empty .empty))) (.node 3302225879042 [31,58] (.node 3302024757259 [5] (.node 3302024757250 [4] (.node 3302024732698 [4] .empty .empty) .empty) (.node 3302024757268 [40,15] .empty .empty)) (.node 3302225952770 [43,31] (.node 3302225879060 [6] (.node 3302225879051 [5] .empty .empty) .empty) (.node 3302225952779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk32 : LaneHints := (.node 3302427271173 [3] (.node 3302427197454 [3] (.node 3302226026516 [6] (.node 3302226026507 [5] (.node 3302226026498 [2] .empty .empty) .empty) (.node 3302427197445 [13] .empty .empty)) (.node 3302427246609 [5] (.node 3302427246600 [2] (.node 3302427197463 [2] .empty .empty) .empty) (.node 3302427246618 [3] .empty .empty))) (.node 3302427320346 [2] (.node 3302427320328 [13] (.node 3302427271191 [13] (.node 3302427271182 [2] .empty .empty) .empty) (.node 3302427320337 [3] .empty .empty)) (.node 3302427344919 [3] (.node 3302427344910 [18] (.node 3302427344901 [2] .empty .empty) .empty) (.node 3302427394056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk33 : LaneHints := .node 3302225952788 [6] residueSplitUniformBenchRoot12R050P01HintChunk31 residueSplitUniformBenchRoot12R050P01HintChunk32
private def residueSplitUniformBenchRoot12R050P01HintChunk34 : LaneHints := (.node 3302628605972 [15] (.node 3302628556808 [2] (.node 3302628532235 [5] (.node 3302628532226 [40,43] (.node 3302427394074 [13] .empty .empty) .empty) (.node 3302628532244 [4] .empty .empty)) (.node 3302628605954 [2] (.node 3302628556826 [34] (.node 3302628556817 [4] .empty .empty) .empty) (.node 3302628605963 [4] .empty .empty))) (.node 3302628679691 [5] (.node 3302628630554 [2] (.node 3302628630545 [6] (.node 3302628630536 [4] .empty .empty) .empty) (.node 3302628679682 [4] .empty .empty)) (.node 3302628704273 [6] (.node 3302628704264 [18] (.node 3302628679700 [2] .empty .empty) .empty) (.node 3302628704282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk35 : LaneHints := (.node 3303031177230 [18] (.node 3302829989908 [15,30] (.node 3302829989890 [6] (.node 3302829916180 [15,30] (.node 3302829916171 [5] .empty .empty) .empty) (.node 3302829989899 [5] .empty .empty)) (.node 3302830063636 [2] (.node 3302830063627 [5] (.node 3302830063618 [6] .empty .empty) .empty) (.node 3303031177221 [22] .empty .empty))) (.node 3303031250958 [22] (.node 3303031201818 [22] (.node 3303031201809 [3] (.node 3303031177239 [3] .empty .empty) .empty) (.node 3303031250949 [3] .empty .empty)) (.node 3303031275537 [5] (.node 3303031275528 [22] (.node 3303031250967 [60] .empty .empty) .empty) (.node 3303031275546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk36 : LaneHints := .node 3302829916162 [6] residueSplitUniformBenchRoot12R050P01HintChunk34 residueSplitUniformBenchRoot12R050P01HintChunk35
private def residueSplitUniformBenchRoot12R050P01HintChunk37 : LaneHints := .node 3302427394065 [5] residueSplitUniformBenchRoot12R050P01HintChunk33 residueSplitUniformBenchRoot12R050P01HintChunk36
private def residueSplitUniformBenchRoot12R050P01HintChunk38 : LaneHints := (.node 3303232569364 [4] (.node 3303232544776 [18] (.node 3303031349256 [3] (.node 3303031324695 [22] (.node 3303031324686 [3] .empty .empty) .empty) (.node 3303031349265 [5] .empty .empty)) (.node 3303232569346 [59] (.node 3303232544794 [6] (.node 3303232544785 [4] .empty .empty) .empty) (.node 3303232569355 [5] .empty .empty))) (.node 3303232643083 [5] (.node 3303232618522 [4] (.node 3303232618513 [36] (.node 3303232618504 [18] .empty .empty) .empty) (.node 3303232643074 [4] .empty .empty)) (.node 3303232692241 [36] (.node 3303232692232 [4] (.node 3303232643092 [15] .empty .empty) .empty) (.node 3303232692250 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk39 : LaneHints := (.node 3303433986059 [6] (.node 3303433838612 [2] (.node 3303433838594 [30,42] (.node 3303232716820 [15] (.node 3303232716811 [4] .empty .empty) .empty) (.node 3303433838603 [6] .empty .empty)) (.node 3303433912340 [15,31] (.node 3303433912331 [6] (.node 3303433912322 [30,42] .empty .empty) .empty) (.node 3303433986050 [2] .empty .empty))) (.node 3303635206152 [2] (.node 3303635157006 [18] (.node 3303635156997 [3] (.node 3303433986068 [15,31] .empty .empty) .empty) (.node 3303635157015 [2] .empty .empty)) (.node 3303635230725 [13] (.node 3303635206170 [13] (.node 3303635206161 [3] .empty .empty) .empty) (.node 3303635230734 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk40 : LaneHints := .node 3303232716802 [41] residueSplitUniformBenchRoot12R050P01HintChunk38 residueSplitUniformBenchRoot12R050P01HintChunk39
private def residueSplitUniformBenchRoot12R050P01HintChunk41 : LaneHints := (.node 3303836491778 [4] (.node 3303635304462 [3] (.node 3303635279898 [2] (.node 3303635279889 [5] (.node 3303635279880 [3] .empty .empty) .empty) (.node 3303635304453 [2] .empty .empty)) (.node 3303635353617 [5] (.node 3303635353608 [13] (.node 3303635304471 [13] .empty .empty) .empty) (.node 3303635353626 [3] .empty .empty))) (.node 3303836516378 [4] (.node 3303836516360 [6] (.node 3303836491796 [40,15] (.node 3303836491787 [5] .empty .empty) .empty) (.node 3303836516369 [36] .empty .empty)) (.node 3303836565524 [4] (.node 3303836565515 [5] (.node 3303836565506 [2] .empty .empty) .empty) (.node 3303836590088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk42 : LaneHints := (.node 3304037875732 [6] (.node 3303836663816 [4] (.node 3303836639243 [4] (.node 3303836639234 [41] (.node 3303836590106 [2] .empty .empty) .empty) (.node 3303836639252 [2] .empty .empty)) (.node 3304037875714 [2] (.node 3303836663834 [34] (.node 3303836663825 [2] .empty .empty) .empty) (.node 3304037875723 [5] .empty .empty))) (.node 3304038023179 [5] (.node 3304037949460 [6] (.node 3304037949451 [5] (.node 3304037949442 [43,31] .empty .empty) .empty) (.node 3304038023170 [31,58] .empty .empty)) (.node 4400730914869 [17] (.node 4400730914842 [16] (.node 3304038023188 [6] .empty .empty) .empty) (.node 4400730914896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk43 : LaneHints := .node 3303836590097 [4] residueSplitUniformBenchRoot12R050P01HintChunk41 residueSplitUniformBenchRoot12R050P01HintChunk42
private def residueSplitUniformBenchRoot12R050P01HintChunk44 : LaneHints := .node 3303635230743 [3] residueSplitUniformBenchRoot12R050P01HintChunk40 residueSplitUniformBenchRoot12R050P01HintChunk43
private def residueSplitUniformBenchRoot12R050P01HintChunk45 : LaneHints := .node 3303031324677 [34] residueSplitUniformBenchRoot12R050P01HintChunk37 residueSplitUniformBenchRoot12R050P01HintChunk44
private def residueSplitUniformBenchRoot12R050P01HintChunk46 : LaneHints := (.node 4400731234354 [8] (.node 4400731062334 [25] (.node 4400731062280 [1] (.node 4400731013197 [8] (.node 4400731013170 [53] .empty .empty) .empty) (.node 4400731062307 [7] .empty .empty)) (.node 4400731136080 [7] (.node 4400731136053 [1] (.node 4400731136026 [16] .empty .empty) .empty) (.node 4400731234327 [44] .empty .empty))) (.node 4400731357210 [1] (.node 4400731283491 [25] (.node 4400731283464 [7] (.node 4400731234381 [1] .empty .empty) .empty) (.node 4400731283518 [1] .empty .empty)) (.node 4400731455511 [8] (.node 4400731357264 [25] (.node 4400731357237 [17] .empty .empty) .empty) (.node 4400731455538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk47 : LaneHints := (.node 4402542977050 [16] (.node 4402542829603 [8] (.node 4400731504702 [7] (.node 4400731504675 [1] (.node 4400731504648 [25] .empty .empty) .empty) (.node 4402542829576 [1] .empty .empty)) (.node 4402542878770 [7] (.node 4402542878743 [1] (.node 4402542829630 [7] .empty .empty) .empty) (.node 4402542878797 [35] .empty .empty))) (.node 4402543050814 [8] (.node 4402543050760 [7] (.node 4402542977104 [1] (.node 4402542977077 [17] .empty .empty) .empty) (.node 4402543050787 [1] .empty .empty)) (.node 4402543099981 [7] (.node 4402543099954 [1] (.node 4402543099927 [35] .empty .empty) .empty) (.node 4402543198234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk48 : LaneHints := .node 4400731455565 [44] residueSplitUniformBenchRoot12R050P01HintChunk46 residueSplitUniformBenchRoot12R050P01HintChunk47
private def residueSplitUniformBenchRoot12R050P01HintChunk49 : LaneHints := (.node 4402543419472 [8] (.node 4402543321111 [7] (.node 4402543271971 [7] (.node 4402543271944 [8] (.node 4402543198288 [7] .empty .empty) .empty) (.node 4402543271998 [1] .empty .empty)) (.node 4402543419418 [16] (.node 4402543321165 [1] (.node 4402543321138 [35] .empty .empty) .empty) (.node 4402543419445 [1] .empty .empty))) (.node 4404354891826 [1] (.node 4404354793552 [8] (.node 4404354793525 [17] (.node 4404354793498 [1] .empty .empty) .empty) (.node 4404354891799 [7] .empty .empty)) (.node 4404354940963 [1] (.node 4404354940936 [8] (.node 4404354891853 [8] .empty .empty) .empty) (.node 4404354940990 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk50 : LaneHints := (.node 4404355235893 [1] (.node 4404355113037 [7] (.node 4404355112983 [1] (.node 4404355014736 [1] (.node 4404355014709 [17] .empty .empty) .empty) (.node 4404355113010 [8] .empty .empty)) (.node 4404355162174 [8] (.node 4404355162147 [24] (.node 4404355162120 [1] .empty .empty) .empty) (.node 4404355235866 [16] .empty .empty))) (.node 4404355383304 [24] (.node 4404355334194 [7] (.node 4404355334167 [8] (.node 4404355235920 [24] .empty .empty) .empty) (.node 4404355334221 [1] .empty .empty)) (.node 4406166708232 [25] (.node 4404355383358 [1] (.node 4404355383331 [8] .empty .empty) .empty) (.node 4406166708259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk51 : LaneHints := .node 4404355014682 [16] residueSplitUniformBenchRoot12R050P01HintChunk49 residueSplitUniformBenchRoot12R050P01HintChunk50
private def residueSplitUniformBenchRoot12R050P01HintChunk52 : LaneHints := .node 4402543198261 [17] residueSplitUniformBenchRoot12R050P01HintChunk48 residueSplitUniformBenchRoot12R050P01HintChunk51
private def residueSplitUniformBenchRoot12R050P01HintChunk53 : LaneHints := (.node 4406166978583 [44] (.node 4406166855733 [17] (.node 4406166757453 [44] (.node 4406166757426 [1] (.node 4406166757399 [8] .empty .empty) .empty) (.node 4406166855706 [1] .empty .empty)) (.node 4406166929443 [25] (.node 4406166929416 [7] (.node 4406166855760 [25] .empty .empty) .empty) (.node 4406166929470 [1] .empty .empty))) (.node 4406167076944 [7] (.node 4406167076890 [16] (.node 4406166978637 [1] (.node 4406166978610 [8] .empty .empty) .empty) (.node 4406167076917 [1] .empty .empty)) (.node 4406167150654 [25] (.node 4406167150627 [7] (.node 4406167150600 [1] .empty .empty) .empty) (.node 4406167199767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk54 : LaneHints := (.node 4407978770509 [1] (.node 4407978672154 [16] (.node 4406167298101 [17] (.node 4406167298074 [16] (.node 4406167199821 [8] .empty .empty) .empty) (.node 4406167298128 [1] .empty .empty)) (.node 4407978770455 [7] (.node 4407978672208 [8] (.node 4407978672181 [1] .empty .empty) .empty) (.node 4407978770482 [35] .empty .empty))) (.node 4407978893365 [17] (.node 4407978819646 [1] (.node 4407978819619 [7] (.node 4407978819592 [8] .empty .empty) .empty) (.node 4407978893338 [1] .empty .empty)) (.node 4407978991666 [1] (.node 4407978991639 [35] (.node 4407978893392 [7] .empty .empty) .empty) (.node 4407978991693 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk55 : LaneHints := .node 4406167199794 [53] residueSplitUniformBenchRoot12R050P01HintChunk53 residueSplitUniformBenchRoot12R050P01HintChunk54
private def residueSplitUniformBenchRoot12R050P01HintChunk56 : LaneHints := (.node 4407979261987 [8] (.node 4407979114576 [1] (.node 4407979114522 [16] (.node 4407979040830 [8] (.node 4407979040803 [1] .empty .empty) .empty) (.node 4407979114549 [17] .empty .empty)) (.node 4407979212877 [35] (.node 4407979212850 [7] (.node 4407979212823 [1] .empty .empty) .empty) (.node 4407979261960 [1] .empty .empty))) (.node 4409790636055 [8] (.node 4409790586915 [8] (.node 4409790586888 [24] (.node 4407979262014 [7] .empty .empty) .empty) (.node 4409790586942 [1] .empty .empty)) (.node 4409790734362 [16] (.node 4409790636109 [1] (.node 4409790636082 [7] .empty .empty) .empty) (.node 4409790734389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk57 : LaneHints := (.node 4409791029256 [8] (.node 4409790857266 [8] (.node 4409790808126 [8] (.node 4409790808099 [24] (.node 4409790808072 [1] .empty .empty) .empty) (.node 4409790857239 [1] .empty .empty)) (.node 4409790955573 [17] (.node 4409790955546 [16] (.node 4409790857293 [7] .empty .empty) .empty) (.node 4409790955600 [1] .empty .empty))) (.node 4409791078477 [8] (.node 4409791078423 [7] (.node 4409791029310 [24] (.node 4409791029283 [1] .empty .empty) .empty) (.node 4409791078450 [1] .empty .empty)) (.node 4409791176757 [17] (.node 4409791176730 [1] .empty .empty) (.node 4409791176784 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R050P01HintChunk58 : LaneHints := .node 4409790734416 [24] residueSplitUniformBenchRoot12R050P01HintChunk56 residueSplitUniformBenchRoot12R050P01HintChunk57
private def residueSplitUniformBenchRoot12R050P01HintChunk59 : LaneHints := .node 4407979040776 [7] residueSplitUniformBenchRoot12R050P01HintChunk55 residueSplitUniformBenchRoot12R050P01HintChunk58
private def residueSplitUniformBenchRoot12R050P01HintChunk60 : LaneHints := .node 4406166708286 [7] residueSplitUniformBenchRoot12R050P01HintChunk52 residueSplitUniformBenchRoot12R050P01HintChunk59
private def residueSplitUniformBenchRoot12R050P01HintChunk61 : LaneHints := .node 4400731013143 [1] residueSplitUniformBenchRoot12R050P01HintChunk45 residueSplitUniformBenchRoot12R050P01HintChunk60
private def residueSplitUniformBenchRoot12R050P01HintChunk62 : LaneHints := .node 3302024609794 [41] residueSplitUniformBenchRoot12R050P01HintChunk30 residueSplitUniformBenchRoot12R050P01HintChunk61
def residueSplitUniformBenchRoot12R050P01Hints : LaneHints := residueSplitUniformBenchRoot12R050P01HintChunk62
theorem residueSplitUniformBenchRoot12R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R050P01Atoms residueSplitUniformBenchRoot12R050P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R050P01Atoms residueSplitUniformBenchRoot12R050P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R050P01Boxes : List Rect := [⟨24576,26624,135168,137216⟩]
theorem residueSplitUniformBenchRoot12R050P01Packet : PacketClaim residueSplitUniformBenchRoot12R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R050P01Shots residueSplitUniformBenchRoot12R050P01Atoms residueSplitUniformBenchRoot12R050P01Same residueSplitUniformBenchRoot12R050P01Hints 4
    residueSplitUniformBenchRoot12R050P01Even residueSplitUniformBenchRoot12R050P01Odd residueSplitUniformBenchRoot12R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,135168,137216⟩)
  | _ => false
private theorem rootShard12R050leaf (p : Nat) (box : Rect) (h : rootShard12R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R050restrict _ _ residueSplitUniformBenchRoot12R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R050tree : GridQuad := (.leaf 0)
theorem rootShard12R050Sound (i j : Nat) (h : (gridSquare 24576 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R050leaf p box h) a b hin)
    rootShard12R050tree (by decide +kernel) h
#print axioms rootShard12R050Sound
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
def rootProdBlock279Boxes : List Rect := [⟨63488,64512,135168,136192⟩,⟨63488,64512,136192,137216⟩,⟨64512,65536,135168,136192⟩,⟨64512,65536,136192,137216⟩,⟨59392,61440,135168,137216⟩,⟨24576,26624,135168,137216⟩]
theorem rootProdBlock279Packet : PacketClaim rootProdBlock279Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock279Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R050P01Packet (by decide +kernel)
theorem rootProdBlock279Count : (coverageCells rootProdBlock279Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock279Boxes, rectApart]
#print axioms rootProdBlock279Packet
#print axioms rootProdBlock279Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock279Boxes = [⟨63488,64512,135168,136192⟩,⟨63488,64512,136192,137216⟩,⟨64512,65536,135168,136192⟩,⟨64512,65536,136192,137216⟩,⟨59392,61440,135168,137216⟩,⟨24576,26624,135168,137216⟩] := rfl
example : PacketClaim rootProdBlock279Boxes := rootProdBlock279Packet
example : (coverageCells rootProdBlock279Boxes).card = 12582912 := rootProdBlock279Count
end Tetrahedral.Stage3
