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
private theorem uniformPeriodProductionBinary21R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R039P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R039 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary21R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R039 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R039 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R039 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R039 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary21R039 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary21R039 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R039 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R039 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92290,0,27,27,64,64,48,81,54,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92290,0,27,27,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R039 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary21R039 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R039 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R039 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(-261)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,9,4,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94318,0,6,9,16,8,7,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94318,0,6,9,16,8,7,81,54,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,9,4,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R039P03Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95036,0,9,16,45,16,4,27,9,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,2⟩,⟨16,9,45⟩,.bac⟩ ⟨95036,0,9,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R039P01Shot3,residueSplitUniformBenchRoot21R039P01Shot9,residueSplitUniformBenchRoot21R039P01Shot11,residueSplitUniformBenchRoot21R039P01Shot14,residueSplitUniformBenchRoot21R039P01Shot15,residueSplitUniformBenchRoot21R039P01Shot18,residueSplitUniformBenchRoot21R039P01Shot20,residueSplitUniformBenchRoot21R039P01Shot21,residueSplitUniformBenchRoot21R039P01Shot13,residueSplitUniformBenchRoot21R039P01Shot17,residueSplitUniformBenchRoot21R039P01Shot0,residueSplitUniformBenchRoot21R039P01Shot1,residueSplitUniformBenchRoot21R039P01Shot2,residueSplitUniformBenchRoot21R039P01Shot4,residueSplitUniformBenchRoot21R039P01Shot6,residueSplitUniformBenchRoot21R039P01Shot8,residueSplitUniformBenchRoot21R039P01Shot10,residueSplitUniformBenchRoot21R039P01Shot12,residueSplitUniformBenchRoot21R039P01Shot22,residueSplitUniformBenchRoot21R039P01Shot5,residueSplitUniformBenchRoot21R039P01Shot7,residueSplitUniformBenchRoot21R039P01Shot16,residueSplitUniformBenchRoot21R039P01Shot31,residueSplitUniformBenchRoot21R039P01Shot33,residueSplitUniformBenchRoot21R039P01Shot51,residueSplitUniformBenchRoot21R039P01Shot34,residueSplitUniformBenchRoot21R039P01Shot37,residueSplitUniformBenchRoot21R039P01Shot50,residueSplitUniformBenchRoot21R039P01Shot23,residueSplitUniformBenchRoot21R039P01Shot32,residueSplitUniformBenchRoot21R039P01Shot35,residueSplitUniformBenchRoot21R039P01Shot36,residueSplitUniformBenchRoot21R039P01Shot39,residueSplitUniformBenchRoot21R039P01Shot40,residueSplitUniformBenchRoot21R039P01Shot44,residueSplitUniformBenchRoot21R039P01Shot52,residueSplitUniformBenchRoot21R039P01Shot19,residueSplitUniformBenchRoot21R039P01Shot27,residueSplitUniformBenchRoot21R039P01Shot28,residueSplitUniformBenchRoot21R039P01Shot29,residueSplitUniformBenchRoot21R039P01Shot30,residueSplitUniformBenchRoot21R039P01Shot41,residueSplitUniformBenchRoot21R039P01Shot45,residueSplitUniformBenchRoot21R039P01Shot46,residueSplitUniformBenchRoot21R039P01Shot55,residueSplitUniformBenchRoot21R039P01Shot57,residueSplitUniformBenchRoot21R039P01Shot58,residueSplitUniformBenchRoot21R039P01Shot24,residueSplitUniformBenchRoot21R039P01Shot25,residueSplitUniformBenchRoot21R039P01Shot38,residueSplitUniformBenchRoot21R039P01Shot42,residueSplitUniformBenchRoot21R039P01Shot43,residueSplitUniformBenchRoot21R039P01Shot47,residueSplitUniformBenchRoot21R039P01Shot48,residueSplitUniformBenchRoot21R039P01Shot56]
def residueSplitUniformBenchRoot21R039P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R039P01Same : residueSplitUniformBenchRoot21R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R039P01HintChunk0 : LaneHints := (.node 1101524910081 [13,34] (.node 1101524901888 [10,11,12,14] (.node 1101524893697 [13,34] (.node 1101524893696 [10,11,12,14] .empty .empty) (.node 1101524893698 [28,30,31,32,27] .empty .empty)) (.node 1101524901890 [28,30,31,32,27] (.node 1101524901889 [13,36] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592002562 [14] (.node 1101592002560 [45] (.node 1101524910082 [10,11,12,14] .empty .empty) (.node 1101592002561 [10,11,12,13,20] .empty .empty)) (.node 1101592010753 [13,14] (.node 1101592010752 [10,11,12,37,39,50,51,27,45] .empty .empty) (.node 1101592010754 [30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P01HintChunk1 : LaneHints := (.node 1101659127808 [14] (.node 1101659111426 [10,11,12,20] (.node 1101659111424 [28,53,27] (.node 1101592018946 [14] .empty .empty) (.node 1101659111425 [13,14] .empty .empty)) (.node 1101659119617 [13,14] (.node 1101659119616 [36] .empty .empty) (.node 1101659119618 [10,11,12,20] .empty .empty))) (.node 1101726220289 [13,34] (.node 1101659127810 [20] (.node 1101659127809 [10,11,12,13,37,39,34] .empty .empty) (.node 1101726220288 [10,11,12,14] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [28,30,31,32,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk2 : LaneHints := .node 1101592018945 [10,11,12,13,20] residueSplitUniformBenchRoot21R039P01HintChunk0 residueSplitUniformBenchRoot21R039P01HintChunk1
private def residueSplitUniformBenchRoot21R039P01HintChunk3 : LaneHints := (.node 1101793337345 [10,11,12,13,20] (.node 1101726236674 [28,30,31,32,27] (.node 1101726236672 [10,11,12,14] (.node 1101726228482 [10,11,12,14] .empty .empty) (.node 1101726236673 [13,36] .empty .empty)) (.node 1101793329153 [10,11,12,13,20] (.node 1101793329152 [45] .empty .empty) (.node 1101793329154 [14] .empty .empty))) (.node 1101793345538 [30,31,32] (.node 1101793345536 [10,11,12,37,39,50,51,27,45] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [13,14] .empty .empty)) (.node 1101860438017 [13,14] (.node 1101860438016 [28,53,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk4 : LaneHints := (.node 2201036521476 [52] (.node 1101860454400 [36] (.node 1101860446209 [10,11,12,13,37,39,34] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [10,11,12,20] (.node 1101860454401 [13,14] .empty .empty) (.node 2201036521473 [7] .empty .empty))) (.node 2201036537863 [16] (.node 2201036537857 [15] (.node 2201036521479 [3] .empty .empty) (.node 2201036537860 [6] .empty .empty)) (.node 2201036546052 [6] (.node 2201036546049 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk5 : LaneHints := .node 1101860438018 [10,11,12,20] residueSplitUniformBenchRoot21R039P01HintChunk3 residueSplitUniformBenchRoot21R039P01HintChunk4
private def residueSplitUniformBenchRoot21R039P01HintChunk6 : LaneHints := .node 1101726228481 [13,34] residueSplitUniformBenchRoot21R039P01HintChunk2 residueSplitUniformBenchRoot21R039P01HintChunk5
private def residueSplitUniformBenchRoot21R039P01HintChunk7 : LaneHints := (.node 2201036587015 [16] (.node 2201036570628 [7] (.node 2201036562439 [16] (.node 2201036562433 [15] .empty .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201036587009 [15] (.node 2201036570631 [3] .empty .empty) (.node 2201036587012 [7] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638533 [4] (.node 2201103638530 [5] .empty .empty) (.node 2201103638536 [48,29] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk8 : LaneHints := (.node 2201103687688 [4] (.node 2201103671299 [38,40,29,25] (.node 2201103663112 [5] (.node 2201103663109 [47,24] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103687682 [24] (.node 2201103671302 [2] .empty .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201170755585 [2] (.node 2201103695875 [33,41] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170755591 [3] (.node 2201170755588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk9 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot21R039P01HintChunk7 residueSplitUniformBenchRoot21R039P01HintChunk8
private def residueSplitUniformBenchRoot21R039P01HintChunk10 : LaneHints := (.node 2201237848071 [3] (.node 2201170804740 [1] (.node 2201170780167 [3] (.node 2201170780164 [1] .empty .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201237848065 [6] (.node 2201170804743 [3] .empty .empty) (.node 2201237848068 [7] .empty .empty))) (.node 2201237872641 [25] (.node 2201237856260 [16] (.node 2201237856257 [33,46] .empty .empty) (.node 2201237856263 [15] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk11 : LaneHints := (.node 2201237905415 [15] (.node 2201237897220 [25] (.node 2201237880839 [15] (.node 2201237880836 [16] .empty .empty) (.node 2201237897217 [7] .empty .empty)) (.node 2201237905409 [7] (.node 2201237897223 [3] .empty .empty) (.node 2201237905412 [16] .empty .empty))) (.node 2201304973314 [5] (.node 2201304965123 [1] (.node 2201304965120 [2] .empty .empty) (.node 2201304965126 [38,40,22,29,33,41,24] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk12 : LaneHints := .node 2201237880833 [6] residueSplitUniformBenchRoot21R039P01HintChunk10 residueSplitUniformBenchRoot21R039P01HintChunk11
private def residueSplitUniformBenchRoot21R039P01HintChunk13 : LaneHints := .node 2201170780161 [2] residueSplitUniformBenchRoot21R039P01HintChunk9 residueSplitUniformBenchRoot21R039P01HintChunk12
private def residueSplitUniformBenchRoot21R039P01HintChunk14 : LaneHints := .node 2201036546055 [3] residueSplitUniformBenchRoot21R039P01HintChunk6 residueSplitUniformBenchRoot21R039P01HintChunk13
private def residueSplitUniformBenchRoot21R039P01HintChunk15 : LaneHints := (.node 2201305014278 [22,24] (.node 2201304997893 [5] (.node 2201304989702 [22,24] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [6] .empty .empty)) (.node 2201305014272 [2] (.node 2201304997896 [4] .empty .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372073985 [4] (.node 2201305022469 [6] (.node 2201305022466 [4] .empty .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073988 [2] .empty .empty) (.node 2201372098561 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P01HintChunk16 : LaneHints := (.node 2201439191041 [16] (.node 2201372123143 [1] (.node 2201372123137 [5] (.node 2201372098567 [1] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201439174660 [6] (.node 2201439174657 [54] .empty .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439199236 [7] (.node 2201439191047 [3] (.node 2201439191044 [15] .empty .empty) (.node 2201439199233 [6] .empty .empty)) (.node 2201439215617 [16] (.node 2201439199239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk17 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot21R039P01HintChunk15 residueSplitUniformBenchRoot21R039P01HintChunk16
private def residueSplitUniformBenchRoot21R039P01HintChunk18 : LaneHints := (.node 2201506291714 [7] (.node 2201439223815 [3] (.node 2201439223809 [7] (.node 2201439215623 [3] .empty .empty) (.node 2201439223812 [22] .empty .empty)) (.node 2201439240196 [15] (.node 2201439240193 [16] .empty .empty) (.node 2201439240199 [3] .empty .empty))) (.node 2201506299907 [2] (.node 2201506291720 [4] (.node 2201506291717 [5] .empty .empty) (.node 2201506299904 [4] .empty .empty)) (.node 2201506316290 [5] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk19 : LaneHints := (.node 2201506349056 [4] (.node 2201506324486 [1] (.node 2201506324480 [4] (.node 2201506316296 [7] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506340869 [7] (.node 2201506340866 [4] .empty .empty) (.node 2201506340872 [5] .empty .empty))) (.node 2201573408772 [49] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573433345 [1] (.node 2201573408775 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk20 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot21R039P01HintChunk18 residueSplitUniformBenchRoot21R039P01HintChunk19
private def residueSplitUniformBenchRoot21R039P01HintChunk21 : LaneHints := .node 2201439215620 [15] residueSplitUniformBenchRoot21R039P01HintChunk17 residueSplitUniformBenchRoot21R039P01HintChunk20
private def residueSplitUniformBenchRoot21R039P01HintChunk22 : LaneHints := (.node 2201640509441 [15] (.node 2201573457927 [2] (.node 2201573457921 [1] (.node 2201573433351 [2] .empty .empty) (.node 2201573457924 [5] .empty .empty)) (.node 2201640501252 [52] (.node 2201640501249 [7] .empty .empty) (.node 2201640501255 [3] .empty .empty))) (.node 2201640525828 [7] (.node 2201640509447 [16] (.node 2201640509444 [7] .empty .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640534017 [15] (.node 2201640525831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk23 : LaneHints := (.node 2201707618307 [33,41] (.node 2201640558593 [15] (.node 2201640550404 [6] (.node 2201640550401 [22] .empty .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558599 [16] (.node 2201640558596 [6] .empty .empty) (.node 2201707618304 [1] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626498 [24] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [5] .empty .empty)) (.node 2201707642883 [38,40,29,25] (.node 2201707642880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk24 : LaneHints := .node 2201640534023 [16] residueSplitUniformBenchRoot21R039P01HintChunk22 residueSplitUniformBenchRoot21R039P01HintChunk23
private def residueSplitUniformBenchRoot21R039P01HintChunk25 : LaneHints := (.node 2201707675653 [4] (.node 2201707667456 [1] (.node 2201707651077 [47,24] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [5] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [46] .empty .empty) (.node 2201707675650 [5] .empty .empty))) (.node 2201774727175 [3] (.node 2201774727169 [2] (.node 2201707675656 [48,29] .empty .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk26 : LaneHints := (.node 2201841844228 [16] (.node 2201841827841 [6] (.node 2201774776324 [1] (.node 2201774776321 [2] .empty .empty) (.node 2201774776327 [3] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827844 [7] .empty .empty) (.node 2201841844225 [7] .empty .empty))) (.node 2201841852423 [3] (.node 2201841852417 [7] (.node 2201841844231 [15] .empty .empty) (.node 2201841852420 [25] .empty .empty)) (.node 2201841868804 [16] (.node 2201841868801 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk27 : LaneHints := .node 2201774751751 [3] residueSplitUniformBenchRoot21R039P01HintChunk25 residueSplitUniformBenchRoot21R039P01HintChunk26
private def residueSplitUniformBenchRoot21R039P01HintChunk28 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot21R039P01HintChunk24 residueSplitUniformBenchRoot21R039P01HintChunk27
private def residueSplitUniformBenchRoot21R039P01HintChunk29 : LaneHints := .node 2201573433348 [4] residueSplitUniformBenchRoot21R039P01HintChunk21 residueSplitUniformBenchRoot21R039P01HintChunk28
private def residueSplitUniformBenchRoot21R039P01HintChunk30 : LaneHints := .node 2201304989696 [2] residueSplitUniformBenchRoot21R039P01HintChunk14 residueSplitUniformBenchRoot21R039P01HintChunk29
private def residueSplitUniformBenchRoot21R039P01HintChunk31 : LaneHints := (.node 2201908944901 [6] (.node 2201841893377 [33,46] (.node 2201841876996 [6] (.node 2201841876993 [25] .empty .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201841893383 [15] (.node 2201841893380 [16] .empty .empty) (.node 2201908944898 [4] .empty .empty))) (.node 2201908953094 [22,24] (.node 2201908953088 [2] (.node 2201908944904 [5] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [6] .empty .empty) (.node 2201908969480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P01HintChunk32 : LaneHints := (.node 2201909002246 [38,40,22,29,33,41,24] (.node 2201908994053 [4] (.node 2201908977670 [22,24] (.node 2201908977667 [1] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [6] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976086529 [25] (.node 2201976061956 [2] (.node 2201976061953 [5] .empty .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk33 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot21R039P01HintChunk31 residueSplitUniformBenchRoot21R039P01HintChunk32
private def residueSplitUniformBenchRoot21R039P01HintChunk34 : LaneHints := (.node 2202043162631 [3] (.node 2202043154436 [6] (.node 2201976111111 [1] (.node 2201976111108 [2] .empty .empty) (.node 2202043154433 [54] .empty .empty)) (.node 2202043162625 [16] (.node 2202043154439 [3] .empty .empty) (.node 2202043162628 [15] .empty .empty))) (.node 2202043187201 [16] (.node 2202043179012 [22] (.node 2202043179009 [7] .empty .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk35 : LaneHints := (.node 2202110271494 [1] (.node 2202043211780 [15] (.node 2202043203591 [3] (.node 2202043203588 [7] .empty .empty) (.node 2202043211777 [16] .empty .empty)) (.node 2202110271488 [4] (.node 2202043211783 [3] .empty .empty) (.node 2202110271491 [2] .empty .empty))) (.node 2202110296064 [4] (.node 2202110279685 [7] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [5] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk36 : LaneHints := .node 2202043203585 [6] residueSplitUniformBenchRoot21R039P01HintChunk34 residueSplitUniformBenchRoot21R039P01HintChunk35
private def residueSplitUniformBenchRoot21R039P01HintChunk37 : LaneHints := .node 2201976111105 [4] residueSplitUniformBenchRoot21R039P01HintChunk33 residueSplitUniformBenchRoot21R039P01HintChunk36
private def residueSplitUniformBenchRoot21R039P01HintChunk38 : LaneHints := (.node 2202110328840 [4] (.node 2202110320643 [2] (.node 2202110304264 [7] (.node 2202110304261 [4] .empty .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328834 [7] (.node 2202110320646 [1] .empty .empty) (.node 2202110328837 [5] .empty .empty))) (.node 2202177404929 [1] (.node 2202177380356 [5] (.node 2202177380353 [1] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk39 : LaneHints := (.node 3300548263958 [17] (.node 3300548190221 [42] (.node 2202177429511 [2] (.node 2202177429508 [49] .empty .empty) (.node 3300548190212 [18] .empty .empty)) (.node 3300548263940 [43] (.node 3300548190230 [17] .empty .empty) (.node 3300548263949 [18] .empty .empty))) (.node 3300615299075 [9] (.node 3300548337677 [42] (.node 3300548337668 [43] .empty .empty) (.node 3300548337686 [17] .empty .empty)) (.node 3300615299093 [0] (.node 3300615299084 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk40 : LaneHints := .node 2202177429505 [1] residueSplitUniformBenchRoot21R039P01HintChunk38 residueSplitUniformBenchRoot21R039P01HintChunk39
private def residueSplitUniformBenchRoot21R039P01HintChunk41 : LaneHints := (.node 3300615397397 [0] (.node 3300615372812 [21] (.node 3300615323669 [0] (.node 3300615323660 [9] .empty .empty) (.node 3300615372803 [9] .empty .empty)) (.node 3300615397379 [35] (.node 3300615372821 [0] .empty .empty) (.node 3300615397388 [9] .empty .empty))) (.node 3300615471107 [23] (.node 3300615446540 [21] (.node 3300615446531 [9] .empty .empty) (.node 3300615446549 [0] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471116 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk42 : LaneHints := (.node 3301152309270 [26,44] (.node 3301152235533 [17] (.node 3301152161814 [26,44] (.node 3301152161805 [17] .empty .empty) (.node 3301152235524 [23] .empty .empty)) (.node 3301152309252 [23] (.node 3301152235542 [18] .empty .empty) (.node 3301152309261 [17] .empty .empty))) (.node 3301219270659 [8] (.node 3301219246092 [9] (.node 3301219246083 [8] .empty .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219270677 [0] (.node 3301219270668 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk43 : LaneHints := .node 3301152161796 [18] residueSplitUniformBenchRoot21R039P01HintChunk41 residueSplitUniformBenchRoot21R039P01HintChunk42
private def residueSplitUniformBenchRoot21R039P01HintChunk44 : LaneHints := .node 3300615323651 [19] residueSplitUniformBenchRoot21R039P01HintChunk40 residueSplitUniformBenchRoot21R039P01HintChunk43
private def residueSplitUniformBenchRoot21R039P01HintChunk45 : LaneHints := .node 2202110304258 [5] residueSplitUniformBenchRoot21R039P01HintChunk37 residueSplitUniformBenchRoot21R039P01HintChunk44
private def residueSplitUniformBenchRoot21R039P01HintChunk46 : LaneHints := (.node 3301219393557 [0] (.node 3301219344396 [21] (.node 3301219319829 [0] (.node 3301219319820 [9] .empty .empty) (.node 3301219344387 [8] .empty .empty)) (.node 3301219393539 [8] (.node 3301219344405 [0] .empty .empty) (.node 3301219393548 [19] .empty .empty))) (.node 3301756149764 [17] (.node 3301219418124 [21] (.node 3301219418115 [8] .empty .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301756149782 [18] (.node 3301756149773 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk47 : LaneHints := (.node 3301823258645 [0] (.node 3301756297229 [18] (.node 3301756223510 [26,35] (.node 3301756223501 [23] .empty .empty) (.node 3301756297220 [17] .empty .empty)) (.node 3301823258627 [9] (.node 3301756297238 [26,35] .empty .empty) (.node 3301823258636 [8] .empty .empty))) (.node 3301823332355 [9] (.node 3301823283212 [8] (.node 3301823283203 [18] .empty .empty) (.node 3301823283221 [0] .empty .empty)) (.node 3301823332373 [0] (.node 3301823332364 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk48 : LaneHints := .node 3301756223492 [17] residueSplitUniformBenchRoot21R039P01HintChunk46 residueSplitUniformBenchRoot21R039P01HintChunk47
private def residueSplitUniformBenchRoot21R039P01HintChunk49 : LaneHints := (.node 3301823430677 [0] (.node 3301823406092 [8] (.node 3301823356949 [0] (.node 3301823356940 [19] .empty .empty) (.node 3301823406083 [9] .empty .empty)) (.node 3301823430659 [19] (.node 3301823406101 [0] .empty .empty) (.node 3301823430668 [8] .empty .empty))) (.node 3302360195076 [43] (.node 3302360121357 [42] (.node 3302360121348 [43] .empty .empty) (.node 3302360121366 [17] .empty .empty)) (.node 3302360195094 [17] (.node 3302360195085 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk50 : LaneHints := (.node 3302427230229 [0] (.node 3302427205644 [19] (.node 3302360268822 [17] (.node 3302360268813 [42] .empty .empty) (.node 3302427205635 [23] .empty .empty)) (.node 3302427230211 [9] (.node 3302427205653 [0] .empty .empty) (.node 3302427230220 [21] .empty .empty))) (.node 3302427303939 [9] (.node 3302427279372 [9] (.node 3302427279363 [35] .empty .empty) (.node 3302427279381 [0] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk51 : LaneHints := .node 3302360268804 [18] residueSplitUniformBenchRoot21R039P01HintChunk49 residueSplitUniformBenchRoot21R039P01HintChunk50
private def residueSplitUniformBenchRoot21R039P01HintChunk52 : LaneHints := .node 3301823356931 [18] residueSplitUniformBenchRoot21R039P01HintChunk48 residueSplitUniformBenchRoot21R039P01HintChunk51
private def residueSplitUniformBenchRoot21R039P01HintChunk53 : LaneHints := (.node 3302964109334 [26,44] (.node 3302427377676 [21] (.node 3302427353109 [0] (.node 3302427353100 [9] .empty .empty) (.node 3302427377667 [9] .empty .empty)) (.node 3302964109316 [23] (.node 3302427377685 [0] .empty .empty) (.node 3302964109325 [17] .empty .empty))) (.node 3302964256772 [18] (.node 3302964183053 [17] (.node 3302964183044 [23] .empty .empty) (.node 3302964183062 [18] .empty .empty)) (.node 3302964256790 [26,44] (.node 3302964256781 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk54 : LaneHints := (.node 3303031291925 [0] (.node 3303031242764 [19] (.node 3303031218197 [0] (.node 3303031218188 [21] .empty .empty) (.node 3303031242755 [8] .empty .empty)) (.node 3303031291907 [8] (.node 3303031242773 [0] .empty .empty) (.node 3303031291916 [21] .empty .empty))) (.node 3303031365635 [8] (.node 3303031316492 [9] (.node 3303031316483 [19] .empty .empty) (.node 3303031316501 [0] .empty .empty)) (.node 3303031365653 [0] (.node 3303031365644 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk55 : LaneHints := .node 3303031218179 [8] residueSplitUniformBenchRoot21R039P01HintChunk53 residueSplitUniformBenchRoot21R039P01HintChunk54
private def residueSplitUniformBenchRoot21R039P01HintChunk56 : LaneHints := (.node 3303568154646 [26,35] (.node 3303568080909 [18] (.node 3303031390229 [0] (.node 3303031390220 [9] .empty .empty) (.node 3303568080900 [17] .empty .empty)) (.node 3303568154628 [17] (.node 3303568080918 [26,35] .empty .empty) (.node 3303568154637 [23] .empty .empty))) (.node 3303635165187 [19] (.node 3303568228365 [23] (.node 3303568228356 [17] .empty .empty) (.node 3303568228374 [18] .empty .empty)) (.node 3303635165205 [0] (.node 3303635165196 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk57 : LaneHints := (.node 3303635263509 [0] (.node 3303635238924 [19] (.node 3303635189781 [0] (.node 3303635189772 [8] .empty .empty) (.node 3303635238915 [18] .empty .empty)) (.node 3303635263491 [9] (.node 3303635238933 [0] .empty .empty) (.node 3303635263500 [8] .empty .empty))) (.node 3303635337219 [9] (.node 3303635312652 [8] (.node 3303635312643 [18] .empty .empty) (.node 3303635312661 [0] .empty .empty)) (.node 3303635337237 [0] (.node 3303635337228 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P01HintChunk58 : LaneHints := .node 3303635189763 [9] residueSplitUniformBenchRoot21R039P01HintChunk56 residueSplitUniformBenchRoot21R039P01HintChunk57
private def residueSplitUniformBenchRoot21R039P01HintChunk59 : LaneHints := .node 3303031390211 [8] residueSplitUniformBenchRoot21R039P01HintChunk55 residueSplitUniformBenchRoot21R039P01HintChunk58
private def residueSplitUniformBenchRoot21R039P01HintChunk60 : LaneHints := .node 3302427353091 [19] residueSplitUniformBenchRoot21R039P01HintChunk52 residueSplitUniformBenchRoot21R039P01HintChunk59
private def residueSplitUniformBenchRoot21R039P01HintChunk61 : LaneHints := .node 3301219319811 [19] residueSplitUniformBenchRoot21R039P01HintChunk45 residueSplitUniformBenchRoot21R039P01HintChunk60
private def residueSplitUniformBenchRoot21R039P01HintChunk62 : LaneHints := .node 2201841868807 [15] residueSplitUniformBenchRoot21R039P01HintChunk30 residueSplitUniformBenchRoot21R039P01HintChunk61
def residueSplitUniformBenchRoot21R039P01Hints : LaneHints := residueSplitUniformBenchRoot21R039P01HintChunk62
theorem residueSplitUniformBenchRoot21R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R039P01Atoms residueSplitUniformBenchRoot21R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R039P01Atoms residueSplitUniformBenchRoot21R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R039P01Shot5,residueSplitUniformBenchRoot21R039P02Shot6,residueSplitUniformBenchRoot21R039P01Shot12,residueSplitUniformBenchRoot21R039P02Shot5,residueSplitUniformBenchRoot21R039P01Shot9,residueSplitUniformBenchRoot21R039P01Shot11,residueSplitUniformBenchRoot21R039P02Shot17,residueSplitUniformBenchRoot21R039P01Shot15,residueSplitUniformBenchRoot21R039P01Shot13,residueSplitUniformBenchRoot21R039P02Shot15,residueSplitUniformBenchRoot21R039P02Shot16,residueSplitUniformBenchRoot21R039P01Shot14,residueSplitUniformBenchRoot21R039P02Shot32,residueSplitUniformBenchRoot21R039P02Shot50,residueSplitUniformBenchRoot21R039P01Shot18,residueSplitUniformBenchRoot21R039P01Shot33,residueSplitUniformBenchRoot21R039P01Shot0,residueSplitUniformBenchRoot21R039P01Shot1,residueSplitUniformBenchRoot21R039P01Shot2,residueSplitUniformBenchRoot21R039P01Shot4,residueSplitUniformBenchRoot21R039P01Shot6,residueSplitUniformBenchRoot21R039P01Shot8,residueSplitUniformBenchRoot21R039P01Shot10,residueSplitUniformBenchRoot21R039P02Shot18,residueSplitUniformBenchRoot21R039P02Shot21,residueSplitUniformBenchRoot21R039P02Shot31,residueSplitUniformBenchRoot21R039P01Shot16,residueSplitUniformBenchRoot21R039P01Shot17,residueSplitUniformBenchRoot21R039P01Shot34,residueSplitUniformBenchRoot21R039P01Shot31,residueSplitUniformBenchRoot21R039P01Shot38,residueSplitUniformBenchRoot21R039P01Shot7,residueSplitUniformBenchRoot21R039P02Shot20,residueSplitUniformBenchRoot21R039P02Shot22,residueSplitUniformBenchRoot21R039P02Shot34,residueSplitUniformBenchRoot21R039P02Shot45,residueSplitUniformBenchRoot21R039P01Shot37,residueSplitUniformBenchRoot21R039P01Shot32,residueSplitUniformBenchRoot21R039P01Shot40,residueSplitUniformBenchRoot21R039P02Shot54,residueSplitUniformBenchRoot21R039P02Shot55,residueSplitUniformBenchRoot21R039P01Shot50,residueSplitUniformBenchRoot21R039P01Shot23,residueSplitUniformBenchRoot21R039P01Shot44,residueSplitUniformBenchRoot21R039P01Shot48,residueSplitUniformBenchRoot21R039P02Shot27,residueSplitUniformBenchRoot21R039P01Shot24,residueSplitUniformBenchRoot21R039P01Shot25,residueSplitUniformBenchRoot21R039P02Shot43,residueSplitUniformBenchRoot21R039P02Shot58,residueSplitUniformBenchRoot21R039P02Shot64,residueSplitUniformBenchRoot21R039P01Shot57,residueSplitUniformBenchRoot21R039P01Shot27,residueSplitUniformBenchRoot21R039P01Shot28,residueSplitUniformBenchRoot21R039P01Shot29,residueSplitUniformBenchRoot21R039P01Shot30,residueSplitUniformBenchRoot21R039P01Shot41,residueSplitUniformBenchRoot21R039P02Shot59,residueSplitUniformBenchRoot21R039P02Shot61,residueSplitUniformBenchRoot21R039P02Shot63,residueSplitUniformBenchRoot21R039P01Shot51,residueSplitUniformBenchRoot21R039P01Shot56,residueSplitUniformBenchRoot21R039P02Shot39,residueSplitUniformBenchRoot21R039P02Shot40,residueSplitUniformBenchRoot21R039P02Shot51,residueSplitUniformBenchRoot21R039P01Shot42,residueSplitUniformBenchRoot21R039P01Shot43,residueSplitUniformBenchRoot21R039P02Shot57,residueSplitUniformBenchRoot21R039P02Shot67,residueSplitUniformBenchRoot21R039P02Shot75]
def residueSplitUniformBenchRoot21R039P02Atoms : List PlainAtom := [⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(67),8921,41,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-14),301510,118,81,54,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,18446744069414584320⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-51),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(67),8921,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,18446744069414584320⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R039P02Same : residueSplitUniformBenchRoot21R039P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R039P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R039P02HintChunk0 : LaneHints := (.node 1101524910081 [19,43] (.node 1101524901888 [16,17,18,20] (.node 1101524893697 [19,43] (.node 1101524893696 [16,17,18,20] .empty .empty) (.node 1101524893698 [42,44,41] .empty .empty)) (.node 1101524901890 [42,44,41] (.node 1101524901889 [19,43,51] .empty .empty) (.node 1101524910080 [31] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [51] (.node 1101524910082 [16,17,18,20] .empty .empty) (.node 1101592002561 [16,17,18,19,31] .empty .empty)) (.node 1101592010753 [19,20] (.node 1101592010752 [16,17,18,52,54,65,66,41,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk1 : LaneHints := (.node 1101659119618 [16,17,18,31] (.node 1101659111426 [16,17,18,31] (.node 1101659111424 [42,44,41] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [19,20] .empty .empty)) (.node 1101659119617 [19,20] (.node 1101659119616 [42,44,41] .empty .empty) .empty)) (.node 1101726220288 [16,17,18,20] (.node 1101659127809 [16,17,18,19,52,54,43] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [31] .empty .empty)) (.node 1101726220290 [42,44,41] (.node 1101726220289 [19,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk2 : LaneHints := .node 1101592018945 [16,17,18,19,31] residueSplitUniformBenchRoot21R039P02HintChunk0 residueSplitUniformBenchRoot21R039P02HintChunk1
private def residueSplitUniformBenchRoot21R039P02HintChunk3 : LaneHints := (.node 1101793329153 [16,17,18,19,31] (.node 1101726236673 [19,43,51] (.node 1101726228482 [16,17,18,20] (.node 1101726228481 [19,43] .empty .empty) (.node 1101726236672 [16,17,18,20] .empty .empty)) (.node 1101793329152 [51] (.node 1101726236674 [42,44,41] .empty .empty) .empty)) (.node 1101793345536 [16,17,18,52,54,65,66,41,51] (.node 1101793337345 [16,17,18,19,31] (.node 1101793329154 [20] .empty .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [42,44,41] (.node 1101793345537 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk4 : LaneHints := (.node 1101860454402 [16,17,18,31] (.node 1101860446210 [31] (.node 1101860446208 [20] (.node 1101860438018 [16,17,18,31] .empty .empty) (.node 1101860446209 [16,17,18,19,52,54,43] .empty .empty)) (.node 1101860454401 [19,20] (.node 1101860454400 [42,44,41] .empty .empty) .empty)) (.node 2201036537857 [21] (.node 2201036521476 [50] (.node 2201036521473 [23] .empty .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036546049 [29] (.node 2201036537863 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk5 : LaneHints := .node 1101860438017 [19,20] residueSplitUniformBenchRoot21R039P02HintChunk3 residueSplitUniformBenchRoot21R039P02HintChunk4
private def residueSplitUniformBenchRoot21R039P02HintChunk6 : LaneHints := .node 1101726228480 [31] residueSplitUniformBenchRoot21R039P02HintChunk2 residueSplitUniformBenchRoot21R039P02HintChunk5
private def residueSplitUniformBenchRoot21R039P02HintChunk7 : LaneHints := (.node 2201036587009 [21] (.node 2201036570625 [29] (.node 2201036562433 [21] (.node 2201036546055 [23] .empty .empty) (.node 2201036562439 [22] .empty .empty)) (.node 2201036570631 [11] (.node 2201036570628 [23] .empty .empty) .empty)) (.node 2201103638536 [47,37,28] (.node 2201103638530 [14] (.node 2201036587015 [22] .empty .empty) (.node 2201103638533 [7] .empty .empty)) (.node 2201103646726 [5] (.node 2201103646720 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk8 : LaneHints := (.node 2201103687685 [14] (.node 2201103671299 [53,55,37,28,59] (.node 2201103663112 [14] (.node 2201103663109 [46,35,30] .empty .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103687682 [35,30] (.node 2201103671302 [5] .empty .empty) .empty)) (.node 2201103695878 [5] (.node 2201103695872 [4] (.node 2201103687688 [7] .empty .empty) (.node 2201103695875 [38,56] .empty .empty)) (.node 2201170755588 [4] (.node 2201170755585 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk9 : LaneHints := .node 2201103663106 [7] residueSplitUniformBenchRoot21R039P02HintChunk7 residueSplitUniformBenchRoot21R039P02HintChunk8
private def residueSplitUniformBenchRoot21R039P02HintChunk10 : LaneHints := (.node 2201237848065 [61] (.node 2201170804737 [5] (.node 2201170780164 [4] (.node 2201170780161 [5] .empty .empty) (.node 2201170780167 [11] .empty .empty)) (.node 2201170804743 [11] (.node 2201170804740 [4] .empty .empty) .empty)) (.node 2201237856260 [22] (.node 2201237848071 [11] (.node 2201237848068 [23] .empty .empty) (.node 2201237856257 [38] .empty .empty)) (.node 2201237872641 [28] (.node 2201237856263 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk11 : LaneHints := (.node 2201237897223 [11] (.node 2201237880839 [21] (.node 2201237880833 [38] (.node 2201237872647 [23] .empty .empty) (.node 2201237880836 [22] .empty .empty)) (.node 2201237897220 [28] (.node 2201237897217 [23] .empty .empty) .empty)) (.node 2201304965120 [5] (.node 2201237905412 [22] (.node 2201237905409 [38] .empty .empty) (.node 2201237905415 [21] .empty .empty)) (.node 2201304965126 [53,55,29,37,38,56,60] (.node 2201304965123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk12 : LaneHints := .node 2201237872644 [50] residueSplitUniformBenchRoot21R039P02HintChunk10 residueSplitUniformBenchRoot21R039P02HintChunk11
private def residueSplitUniformBenchRoot21R039P02HintChunk13 : LaneHints := .node 2201170755591 [11] residueSplitUniformBenchRoot21R039P02HintChunk9 residueSplitUniformBenchRoot21R039P02HintChunk12
private def residueSplitUniformBenchRoot21R039P02HintChunk14 : LaneHints := .node 2201036546052 [50] residueSplitUniformBenchRoot21R039P02HintChunk6 residueSplitUniformBenchRoot21R039P02HintChunk13
private def residueSplitUniformBenchRoot21R039P02HintChunk15 : LaneHints := (.node 2201304997896 [7] (.node 2201304989699 [4] (.node 2201304973320 [35,30] (.node 2201304973317 [7] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201304997890 [46,35,30] (.node 2201304989702 [29,60] .empty .empty) (.node 2201304997893 [14] .empty .empty))) (.node 2201305022466 [7] (.node 2201305014275 [4] (.node 2201305014272 [5] .empty .empty) (.node 2201305014278 [29,59] .empty .empty)) (.node 2201305022472 [14] (.node 2201305022469 [47,37,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk16 : LaneHints := (.node 2201372123140 [5] (.node 2201372098564 [5] (.node 2201372073991 [4] (.node 2201372073988 [5] .empty .empty) (.node 2201372098561 [28] .empty .empty)) (.node 2201372123137 [14] (.node 2201372098567 [4] .empty .empty) .empty)) (.node 2201439174663 [23] (.node 2201439174657 [61] (.node 2201372123143 [4] .empty .empty) (.node 2201439174660 [29] .empty .empty)) (.node 2201439191044 [21] (.node 2201439191041 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk17 : LaneHints := .node 2201372073985 [7] residueSplitUniformBenchRoot21R039P02HintChunk15 residueSplitUniformBenchRoot21R039P02HintChunk16
private def residueSplitUniformBenchRoot21R039P02HintChunk18 : LaneHints := (.node 2201439223809 [23] (.node 2201439215617 [22] (.node 2201439199236 [23] (.node 2201439199233 [28] .empty .empty) (.node 2201439199239 [11] .empty .empty)) (.node 2201439215623 [11] (.node 2201439215620 [21] .empty .empty) .empty)) (.node 2201439240196 [21] (.node 2201439223815 [11] (.node 2201439223812 [29] .empty .empty) (.node 2201439240193 [22] .empty .empty)) (.node 2201506291714 [47,37,28] (.node 2201439240199 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk19 : LaneHints := (.node 2201506316296 [46,35,30] (.node 2201506299910 [4] (.node 2201506299904 [7] (.node 2201506291720 [7] .empty .empty) (.node 2201506299907 [5] .empty .empty)) (.node 2201506316293 [7] (.node 2201506316290 [14] .empty .empty) .empty)) (.node 2201506340866 [7] (.node 2201506324483 [5] (.node 2201506324480 [7] .empty .empty) (.node 2201506324486 [4] .empty .empty)) (.node 2201506340872 [14] (.node 2201506340869 [35,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk20 : LaneHints := .node 2201506291717 [14] residueSplitUniformBenchRoot21R039P02HintChunk18 residueSplitUniformBenchRoot21R039P02HintChunk19
private def residueSplitUniformBenchRoot21R039P02HintChunk21 : LaneHints := .node 2201439191047 [11] residueSplitUniformBenchRoot21R039P02HintChunk17 residueSplitUniformBenchRoot21R039P02HintChunk20
private def residueSplitUniformBenchRoot21R039P02HintChunk22 : LaneHints := (.node 2201573433348 [7] (.node 2201573408772 [30] (.node 2201506349062 [4] (.node 2201506349059 [5] .empty .empty) (.node 2201573408769 [4] .empty .empty)) (.node 2201573433345 [4] (.node 2201573408775 [5] .empty .empty) .empty)) (.node 2201573457927 [5] (.node 2201573457921 [4] (.node 2201573433351 [5] .empty .empty) (.node 2201573457924 [14] .empty .empty)) (.node 2201640501252 [50] (.node 2201640501249 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk23 : LaneHints := (.node 2201640534023 [22] (.node 2201640525828 [23] (.node 2201640509447 [22] (.node 2201640509441 [21] .empty .empty) (.node 2201640525825 [29] .empty .empty)) (.node 2201640534017 [21] (.node 2201640525831 [11] .empty .empty) .empty)) (.node 2201640558593 [21] (.node 2201640550404 [50] (.node 2201640550401 [29] .empty .empty) (.node 2201640550407 [23] .empty .empty)) (.node 2201707618304 [4] (.node 2201640558599 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk24 : LaneHints := .node 2201640501255 [11] residueSplitUniformBenchRoot21R039P02HintChunk22 residueSplitUniformBenchRoot21R039P02HintChunk23
private def residueSplitUniformBenchRoot21R039P02HintChunk25 : LaneHints := (.node 2201707642886 [5] (.node 2201707626504 [7] (.node 2201707626498 [35,30] (.node 2201707618310 [5] .empty .empty) (.node 2201707626501 [14] .empty .empty)) (.node 2201707642883 [53,55,37,28,59] (.node 2201707642880 [4] .empty .empty) .empty)) (.node 2201707667456 [4] (.node 2201707651077 [46,35,30] (.node 2201707651074 [7] .empty .empty) (.node 2201707651080 [14] .empty .empty)) (.node 2201707675650 [14] (.node 2201707667462 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk26 : LaneHints := (.node 2201774751751 [11] (.node 2201774727175 [11] (.node 2201774727169 [5] (.node 2201707675656 [47,37,28] .empty .empty) (.node 2201774727172 [4] .empty .empty)) (.node 2201774751748 [4] (.node 2201774751745 [5] .empty .empty) .empty)) (.node 2201841827841 [61] (.node 2201774776324 [4] (.node 2201774776321 [5] .empty .empty) (.node 2201774776327 [11] .empty .empty)) (.node 2201841827847 [11] (.node 2201841827844 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk27 : LaneHints := .node 2201707675653 [7] residueSplitUniformBenchRoot21R039P02HintChunk25 residueSplitUniformBenchRoot21R039P02HintChunk26
private def residueSplitUniformBenchRoot21R039P02HintChunk28 : LaneHints := .node 2201707618307 [38,56] residueSplitUniformBenchRoot21R039P02HintChunk24 residueSplitUniformBenchRoot21R039P02HintChunk27
private def residueSplitUniformBenchRoot21R039P02HintChunk29 : LaneHints := .node 2201506349056 [7] residueSplitUniformBenchRoot21R039P02HintChunk21 residueSplitUniformBenchRoot21R039P02HintChunk28
private def residueSplitUniformBenchRoot21R039P02HintChunk30 : LaneHints := .node 2201304973314 [14] residueSplitUniformBenchRoot21R039P02HintChunk14 residueSplitUniformBenchRoot21R039P02HintChunk29
private def residueSplitUniformBenchRoot21R039P02HintChunk31 : LaneHints := (.node 2201841868807 [21] (.node 2201841852420 [28] (.node 2201841844231 [21] (.node 2201841844228 [22] .empty .empty) (.node 2201841852417 [23] .empty .empty)) (.node 2201841868801 [38] (.node 2201841852423 [11] .empty .empty) (.node 2201841868804 [22] .empty .empty))) (.node 2201841893377 [38] (.node 2201841876996 [50] (.node 2201841876993 [28] .empty .empty) (.node 2201841876999 [23] .empty .empty)) (.node 2201841893383 [21] (.node 2201841893380 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk32 : LaneHints := (.node 2201908969477 [14] (.node 2201908953091 [4] (.node 2201908944904 [14] (.node 2201908944901 [47,37,28] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908969474 [46,35,30] (.node 2201908953094 [29,59] .empty .empty) .empty)) (.node 2201908977670 [29,60] (.node 2201908977664 [5] (.node 2201908969480 [7] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908994053 [7] (.node 2201908994050 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk33 : LaneHints := .node 2201908944898 [7] residueSplitUniformBenchRoot21R039P02HintChunk31 residueSplitUniformBenchRoot21R039P02HintChunk32
private def residueSplitUniformBenchRoot21R039P02HintChunk34 : LaneHints := (.node 2201976086529 [28] (.node 2201976061953 [14] (.node 2201909002243 [4] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [53,55,29,37,38,56,60] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [5] .empty .empty) .empty)) (.node 2201976111108 [5] (.node 2201976086535 [4] (.node 2201976086532 [5] .empty .empty) (.node 2201976111105 [7] .empty .empty)) (.node 2202043154433 [61] (.node 2201976111111 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk35 : LaneHints := (.node 2202043179015 [11] (.node 2202043162631 [11] (.node 2202043162625 [22] (.node 2202043154439 [23] .empty .empty) (.node 2202043162628 [21] .empty .empty)) (.node 2202043179012 [29] (.node 2202043179009 [23] .empty .empty) .empty)) (.node 2202043203585 [28] (.node 2202043187204 [21] (.node 2202043187201 [22] .empty .empty) (.node 2202043187207 [11] .empty .empty)) (.node 2202043203591 [11] (.node 2202043203588 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk36 : LaneHints := .node 2202043154436 [29] residueSplitUniformBenchRoot21R039P02HintChunk34 residueSplitUniformBenchRoot21R039P02HintChunk35
private def residueSplitUniformBenchRoot21R039P02HintChunk37 : LaneHints := .node 2201908994056 [35,30] residueSplitUniformBenchRoot21R039P02HintChunk33 residueSplitUniformBenchRoot21R039P02HintChunk36
private def residueSplitUniformBenchRoot21R039P02HintChunk38 : LaneHints := (.node 2202110279685 [35,30] (.node 2202110271491 [5] (.node 2202043211783 [11] (.node 2202043211780 [21] .empty .empty) (.node 2202110271488 [7] .empty .empty)) (.node 2202110279682 [7] (.node 2202110271494 [4] .empty .empty) .empty)) (.node 2202110296070 [4] (.node 2202110296064 [7] (.node 2202110279688 [14] .empty .empty) (.node 2202110296067 [5] .empty .empty)) (.node 2202110304261 [7] (.node 2202110304258 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk39 : LaneHints := (.node 2202177380353 [4] (.node 2202110328834 [47,37,28] (.node 2202110320643 [5] (.node 2202110320640 [7] .empty .empty) (.node 2202110320646 [4] .empty .empty)) (.node 2202110328840 [7] (.node 2202110328837 [14] .empty .empty) .empty)) (.node 2202177404932 [7] (.node 2202177380359 [5] (.node 2202177380356 [14] .empty .empty) (.node 2202177404929 [4] .empty .empty)) (.node 2202177429505 [4] (.node 2202177404935 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk40 : LaneHints := .node 2202110304264 [46,35,30] residueSplitUniformBenchRoot21R039P02HintChunk38 residueSplitUniformBenchRoot21R039P02HintChunk39
private def residueSplitUniformBenchRoot21R039P02HintChunk41 : LaneHints := (.node 3300548190230 [2] (.node 3300548165654 [6] (.node 3300548165636 [2] (.node 2202177429511 [5] .empty .empty) (.node 3300548165645 [13] .empty .empty)) (.node 3300548190221 [6] (.node 3300548190212 [13] .empty .empty) .empty)) (.node 3300548239364 [2] (.node 3300548214797 [13] (.node 3300548214788 [2] .empty .empty) (.node 3300548214806 [12] .empty .empty)) (.node 3300548239382 [6] (.node 3300548239373 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk42 : LaneHints := (.node 3300548313101 [13] (.node 3300548288525 [13] (.node 3300548263958 [2] (.node 3300548263949 [6] .empty .empty) (.node 3300548288516 [2] .empty .empty)) (.node 3300548313092 [2] (.node 3300548288534 [12] .empty .empty) .empty)) (.node 3300548337686 [2] (.node 3300548337668 [13] (.node 3300548313110 [6] .empty .empty) (.node 3300548337677 [6] .empty .empty)) (.node 3300548362253 [13] (.node 3300548362244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk43 : LaneHints := .node 3300548263940 [13] residueSplitUniformBenchRoot21R039P02HintChunk41 residueSplitUniformBenchRoot21R039P02HintChunk42
private def residueSplitUniformBenchRoot21R039P02HintChunk44 : LaneHints := .node 2202177429508 [30] residueSplitUniformBenchRoot21R039P02HintChunk40 residueSplitUniformBenchRoot21R039P02HintChunk43
private def residueSplitUniformBenchRoot21R039P02HintChunk45 : LaneHints := .node 2202043211777 [22] residueSplitUniformBenchRoot21R039P02HintChunk37 residueSplitUniformBenchRoot21R039P02HintChunk44
private def residueSplitUniformBenchRoot21R039P02HintChunk46 : LaneHints := (.node 3300615348236 [45] (.node 3300615323651 [0] (.node 3300615274508 [45] (.node 3300615274499 [26] .empty .empty) (.node 3300615274517 [8] .empty .empty)) (.node 3300615323669 [8] (.node 3300615323660 [1] .empty .empty) (.node 3300615348227 [26] .empty .empty))) (.node 3300615397397 [0] (.node 3300615397379 [1] (.node 3300615348245 [8] .empty .empty) (.node 3300615397388 [27] .empty .empty)) (.node 3300615421964 [45] (.node 3300615421955 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk47 : LaneHints := (.node 3300749508609 [1] (.node 3300749484033 [1] (.node 3300615471116 [0] (.node 3300615471107 [15] .empty .empty) (.node 3300615471125 [1] .empty .empty)) (.node 3300749484051 [0] (.node 3300749484042 [58] .empty .empty) .empty)) (.node 3300749533194 [0] (.node 3300749508627 [0] (.node 3300749508618 [2] .empty .empty) (.node 3300749533185 [32] .empty .empty)) (.node 3300749557761 [1] (.node 3300749533203 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk48 : LaneHints := .node 3300615421973 [8] residueSplitUniformBenchRoot21R039P02HintChunk46 residueSplitUniformBenchRoot21R039P02HintChunk47
private def residueSplitUniformBenchRoot21R039P02HintChunk49 : LaneHints := (.node 3300749631489 [1] (.node 3300749606913 [32] (.node 3300749582346 [2] (.node 3300749582337 [1] .empty .empty) (.node 3300749582355 [0] .empty .empty)) (.node 3300749606931 [1] (.node 3300749606922 [0] .empty .empty) .empty)) (.node 3300749656083 [0] (.node 3300749656065 [1] (.node 3300749631507 [0] .empty .empty) (.node 3300749656074 [2] .empty .empty)) (.node 3300749680650 [0] (.node 3300749680641 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk50 : LaneHints := (.node 3301152186372 [12] (.node 3301152161796 [15] (.node 3301152137229 [15] (.node 3301152137220 [6] .empty .empty) (.node 3301152137238 [2] .empty .empty)) (.node 3301152161814 [36,64] (.node 3301152161805 [2] .empty .empty) .empty)) (.node 3301152210957 [15] (.node 3301152186390 [2] (.node 3301152186381 [15] .empty .empty) (.node 3301152210948 [6] .empty .empty)) (.node 3301152235524 [15] (.node 3301152210966 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk51 : LaneHints := .node 3300749680659 [1] residueSplitUniformBenchRoot21R039P02HintChunk49 residueSplitUniformBenchRoot21R039P02HintChunk50
private def residueSplitUniformBenchRoot21R039P02HintChunk52 : LaneHints := .node 3300749557779 [0] residueSplitUniformBenchRoot21R039P02HintChunk48 residueSplitUniformBenchRoot21R039P02HintChunk51
private def residueSplitUniformBenchRoot21R039P02HintChunk53 : LaneHints := (.node 3301152284694 [2] (.node 3301152260118 [2] (.node 3301152260100 [12] (.node 3301152235542 [36,58] .empty .empty) (.node 3301152260109 [15] .empty .empty)) (.node 3301152284685 [15] (.node 3301152284676 [6] .empty .empty) .empty)) (.node 3301152333828 [12] (.node 3301152309261 [2] (.node 3301152309252 [15] .empty .empty) (.node 3301152309270 [36] .empty .empty)) (.node 3301152333846 [2] (.node 3301152333837 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk54 : LaneHints := (.node 3301219319820 [1] (.node 3301219295244 [62,48] (.node 3301219246101 [0] (.node 3301219246092 [27] .empty .empty) (.node 3301219295235 [8] .empty .empty)) (.node 3301219319811 [0] (.node 3301219295253 [27] .empty .empty) .empty)) (.node 3301219368981 [27] (.node 3301219368963 [8] (.node 3301219319829 [26] .empty .empty) (.node 3301219368972 [48] .empty .empty)) (.node 3301219393548 [0] (.node 3301219393539 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk55 : LaneHints := .node 3301219246083 [1] residueSplitUniformBenchRoot21R039P02HintChunk53 residueSplitUniformBenchRoot21R039P02HintChunk54
private def residueSplitUniformBenchRoot21R039P02HintChunk56 : LaneHints := (.node 3301353496577 [0] (.node 3301353472001 [1] (.node 3301219442700 [63,48] (.node 3301219442691 [8] .empty .empty) (.node 3301219442709 [27] .empty .empty)) (.node 3301353472019 [0] (.node 3301353472010 [2] .empty .empty) .empty)) (.node 3301353521162 [1] (.node 3301353496595 [24] (.node 3301353496586 [1] .empty .empty) (.node 3301353521153 [0] .empty .empty)) (.node 3301353545729 [1] (.node 3301353521171 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk57 : LaneHints := (.node 3301353594899 [24] (.node 3301353570323 [24] (.node 3301353570305 [0] (.node 3301353545747 [0] .empty .empty) (.node 3301353570314 [1] .empty .empty)) (.node 3301353594890 [1] (.node 3301353594881 [0] .empty .empty) .empty)) (.node 3301353644033 [0] (.node 3301353619466 [2] (.node 3301353619457 [1] .empty .empty) (.node 3301353619475 [0] .empty .empty)) (.node 3301353644051 [24] (.node 3301353644042 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk58 : LaneHints := .node 3301353545738 [2] residueSplitUniformBenchRoot21R039P02HintChunk56 residueSplitUniformBenchRoot21R039P02HintChunk57
private def residueSplitUniformBenchRoot21R039P02HintChunk59 : LaneHints := .node 3301219393557 [1] residueSplitUniformBenchRoot21R039P02HintChunk55 residueSplitUniformBenchRoot21R039P02HintChunk58
private def residueSplitUniformBenchRoot21R039P02HintChunk60 : LaneHints := .node 3301152235533 [2] residueSplitUniformBenchRoot21R039P02HintChunk52 residueSplitUniformBenchRoot21R039P02HintChunk59
private def residueSplitUniformBenchRoot21R039P02HintChunk61 : LaneHints := .node 3300548362262 [12] residueSplitUniformBenchRoot21R039P02HintChunk45 residueSplitUniformBenchRoot21R039P02HintChunk60
private def residueSplitUniformBenchRoot21R039P02HintChunk62 : LaneHints := .node 2201841844225 [38] residueSplitUniformBenchRoot21R039P02HintChunk30 residueSplitUniformBenchRoot21R039P02HintChunk61
private def residueSplitUniformBenchRoot21R039P02HintChunk63 : LaneHints := (.node 3301756149782 [36,13] (.node 3301756125197 [2] (.node 3301353668627 [24] (.node 3301353668618 [1] .empty .empty) (.node 3301756125188 [12] .empty .empty)) (.node 3301756149764 [2] (.node 3301756125206 [6] .empty .empty) (.node 3301756149773 [6] .empty .empty))) (.node 3301756198916 [12] (.node 3301756174349 [2] (.node 3301756174340 [6] .empty .empty) (.node 3301756174358 [12] .empty .empty)) (.node 3301756198934 [6] (.node 3301756198925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk64 : LaneHints := (.node 3301756272653 [2] (.node 3301756248077 [2] (.node 3301756223510 [36,13] (.node 3301756223501 [6] .empty .empty) (.node 3301756248068 [6] .empty .empty)) (.node 3301756272644 [12] (.node 3301756248086 [12] .empty .empty) .empty)) (.node 3301756297238 [36,13] (.node 3301756297220 [2] (.node 3301756272662 [6] .empty .empty) (.node 3301756297229 [6] .empty .empty)) (.node 3301756321805 [2] (.node 3301756321796 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk65 : LaneHints := .node 3301756223492 [2] residueSplitUniformBenchRoot21R039P02HintChunk63 residueSplitUniformBenchRoot21R039P02HintChunk64
private def residueSplitUniformBenchRoot21R039P02HintChunk66 : LaneHints := (.node 3301823307779 [26] (.node 3301823283203 [1] (.node 3301823234060 [8] (.node 3301823234051 [26] .empty .empty) (.node 3301823234069 [27] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [8] .empty .empty) .empty)) (.node 3301823356940 [0] (.node 3301823307797 [27] (.node 3301823307788 [8] .empty .empty) (.node 3301823356931 [15] .empty .empty)) (.node 3301823381507 [26] (.node 3301823356949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk67 : LaneHints := (.node 3301957443603 [1] (.node 3301823430677 [26] (.node 3301823430659 [0] (.node 3301823381525 [27] .empty .empty) (.node 3301823430668 [1] .empty .empty)) (.node 3301957443594 [0] (.node 3301957443585 [2] .empty .empty) .empty)) (.node 3301957492737 [0] (.node 3301957468170 [0] (.node 3301957468161 [32] .empty .empty) (.node 3301957468179 [1] .empty .empty)) (.node 3301957492755 [24] (.node 3301957492746 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk68 : LaneHints := .node 3301823381516 [8] residueSplitUniformBenchRoot21R039P02HintChunk66 residueSplitUniformBenchRoot21R039P02HintChunk67
private def residueSplitUniformBenchRoot21R039P02HintChunk69 : LaneHints := .node 3301756321814 [12] residueSplitUniformBenchRoot21R039P02HintChunk65 residueSplitUniformBenchRoot21R039P02HintChunk68
private def residueSplitUniformBenchRoot21R039P02HintChunk70 : LaneHints := (.node 3301957566474 [1] (.node 3301957541898 [0] (.node 3301957517331 [1] (.node 3301957517322 [0] .empty .empty) (.node 3301957541889 [32] .empty .empty)) (.node 3301957566465 [0] (.node 3301957541907 [1] .empty .empty) .empty)) (.node 3301957591059 [1] (.node 3301957591041 [2] (.node 3301957566483 [24] .empty .empty) (.node 3301957591050 [0] .empty .empty)) (.node 3301957615626 [0] (.node 3301957615617 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk71 : LaneHints := (.node 3302360121348 [13] (.node 3302360096772 [2] (.node 3301957640202 [1] (.node 3301957640193 [0] .empty .empty) (.node 3301957640211 [24] .empty .empty)) (.node 3302360096790 [12] (.node 3302360096781 [13] .empty .empty) .empty)) (.node 3302360145933 [13] (.node 3302360121366 [2] (.node 3302360121357 [6] .empty .empty) (.node 3302360145924 [2] .empty .empty)) (.node 3302360170500 [2] (.node 3302360145942 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk72 : LaneHints := .node 3301957615635 [1] residueSplitUniformBenchRoot21R039P02HintChunk70 residueSplitUniformBenchRoot21R039P02HintChunk71
private def residueSplitUniformBenchRoot21R039P02HintChunk73 : LaneHints := (.node 3302360219670 [6] (.node 3302360195094 [2] (.node 3302360195076 [13] (.node 3302360170518 [12] .empty .empty) (.node 3302360195085 [6] .empty .empty)) (.node 3302360219661 [13] (.node 3302360219652 [2] .empty .empty) .empty)) (.node 3302360268804 [13] (.node 3302360244237 [13] (.node 3302360244228 [2] .empty .empty) (.node 3302360244246 [12] .empty .empty)) (.node 3302360268822 [2] (.node 3302360268813 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk74 : LaneHints := (.node 3302427254796 [45] (.node 3302427205644 [0] (.node 3302360293398 [6] (.node 3302360293389 [13] .empty .empty) (.node 3302427205635 [15] .empty .empty)) (.node 3302427254787 [26] (.node 3302427205653 [1] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279363 [1] (.node 3302427254805 [8] .empty .empty) (.node 3302427279372 [27] .empty .empty)) (.node 3302427328524 [45] (.node 3302427328515 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk75 : LaneHints := .node 3302360293380 [2] residueSplitUniformBenchRoot21R039P02HintChunk73 residueSplitUniformBenchRoot21R039P02HintChunk74
private def residueSplitUniformBenchRoot21R039P02HintChunk76 : LaneHints := .node 3302360170509 [13] residueSplitUniformBenchRoot21R039P02HintChunk72 residueSplitUniformBenchRoot21R039P02HintChunk75
private def residueSplitUniformBenchRoot21R039P02HintChunk77 : LaneHints := .node 3301957517313 [2] residueSplitUniformBenchRoot21R039P02HintChunk69 residueSplitUniformBenchRoot21R039P02HintChunk76
private def residueSplitUniformBenchRoot21R039P02HintChunk78 : LaneHints := (.node 3302561431562 [0] (.node 3302427402243 [26] (.node 3302427353100 [1] (.node 3302427353091 [0] .empty .empty) (.node 3302427353109 [8] .empty .empty)) (.node 3302427402261 [8] (.node 3302427402252 [45] .empty .empty) (.node 3302561431553 [32] .empty .empty))) (.node 3302561456147 [0] (.node 3302561456129 [1] (.node 3302561431571 [1] .empty .empty) (.node 3302561456138 [2] .empty .empty)) (.node 3302561480723 [0] (.node 3302561480705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk79 : LaneHints := (.node 3302561554451 [0] (.node 3302561529866 [2] (.node 3302561505299 [1] (.node 3302561505290 [0] .empty .empty) (.node 3302561529857 [1] .empty .empty)) (.node 3302561554433 [1] (.node 3302561529875 [0] .empty .empty) .empty)) (.node 3302561603585 [1] (.node 3302561579018 [0] (.node 3302561579009 [32] .empty .empty) (.node 3302561579027 [1] .empty .empty)) (.node 3302561603603 [0] (.node 3302561603594 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk80 : LaneHints := .node 3302561505281 [32] residueSplitUniformBenchRoot21R039P02HintChunk78 residueSplitUniformBenchRoot21R039P02HintChunk79
private def residueSplitUniformBenchRoot21R039P02HintChunk81 : LaneHints := (.node 3302964109325 [2] (.node 3302964084749 [15] (.node 3302561628179 [0] (.node 3302561628170 [58] .empty .empty) (.node 3302964084740 [12] .empty .empty)) (.node 3302964109316 [15] (.node 3302964084758 [2] .empty .empty) .empty)) (.node 3302964133910 [2] (.node 3302964133892 [6] (.node 3302964109334 [36] .empty .empty) (.node 3302964133901 [15] .empty .empty)) (.node 3302964158477 [15] (.node 3302964158468 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk82 : LaneHints := (.node 3302964232196 [12] (.node 3302964207620 [6] (.node 3302964183053 [2] (.node 3302964183044 [15] .empty .empty) (.node 3302964183062 [36,58] .empty .empty)) (.node 3302964207638 [2] (.node 3302964207629 [15] .empty .empty) .empty)) (.node 3302964256781 [2] (.node 3302964232214 [2] (.node 3302964232205 [15] .empty .empty) (.node 3302964256772 [15] .empty .empty)) (.node 3302964281348 [6] (.node 3302964256790 [36,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk83 : LaneHints := .node 3302964158486 [2] residueSplitUniformBenchRoot21R039P02HintChunk81 residueSplitUniformBenchRoot21R039P02HintChunk82
private def residueSplitUniformBenchRoot21R039P02HintChunk84 : LaneHints := .node 3302561628161 [1] residueSplitUniformBenchRoot21R039P02HintChunk80 residueSplitUniformBenchRoot21R039P02HintChunk83
private def residueSplitUniformBenchRoot21R039P02HintChunk85 : LaneHints := (.node 3303031242773 [1] (.node 3303031193621 [27] (.node 3303031193603 [8] (.node 3302964281366 [2] .empty .empty) (.node 3303031193612 [63,48] .empty .empty)) (.node 3303031242764 [0] (.node 3303031242755 [8] .empty .empty) .empty)) (.node 3303031316483 [0] (.node 3303031267340 [48] (.node 3303031267331 [8] .empty .empty) (.node 3303031267349 [27] .empty .empty)) (.node 3303031316501 [26] (.node 3303031316492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk86 : LaneHints := (.node 3303165403146 [1] (.node 3303031390220 [27] (.node 3303031341077 [27] (.node 3303031341068 [62,48] .empty .empty) (.node 3303031390211 [1] .empty .empty)) (.node 3303165403137 [0] (.node 3303031390229 [0] .empty .empty) .empty)) (.node 3303165427731 [24] (.node 3303165427713 [0] (.node 3303165403155 [24] .empty .empty) (.node 3303165427722 [1] .empty .empty)) (.node 3303165452298 [2] (.node 3303165452289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk87 : LaneHints := .node 3303031341059 [8] residueSplitUniformBenchRoot21R039P02HintChunk85 residueSplitUniformBenchRoot21R039P02HintChunk86
private def residueSplitUniformBenchRoot21R039P02HintChunk88 : LaneHints := (.node 3303165526017 [1] (.node 3303165501441 [0] (.node 3303165476874 [1] (.node 3303165476865 [0] .empty .empty) (.node 3303165476883 [24] .empty .empty)) (.node 3303165501459 [24] (.node 3303165501450 [1] .empty .empty) .empty)) (.node 3303165550602 [1] (.node 3303165526035 [0] (.node 3303165526026 [2] .empty .empty) (.node 3303165550593 [0] .empty .empty)) (.node 3303165575169 [0] (.node 3303165550611 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk89 : LaneHints := (.node 3303568056342 [12] (.node 3303165599763 [0] (.node 3303165599745 [1] (.node 3303165575187 [24] .empty .empty) (.node 3303165599754 [2] .empty .empty)) (.node 3303568056333 [2] (.node 3303568056324 [6] .empty .empty) .empty)) (.node 3303568105476 [12] (.node 3303568080909 [6] (.node 3303568080900 [2] .empty .empty) (.node 3303568080918 [36,13] .empty .empty)) (.node 3303568105494 [6] (.node 3303568105485 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk90 : LaneHints := .node 3303165575178 [1] residueSplitUniformBenchRoot21R039P02HintChunk88 residueSplitUniformBenchRoot21R039P02HintChunk89
private def residueSplitUniformBenchRoot21R039P02HintChunk91 : LaneHints := .node 3303165452307 [0] residueSplitUniformBenchRoot21R039P02HintChunk87 residueSplitUniformBenchRoot21R039P02HintChunk90
private def residueSplitUniformBenchRoot21R039P02HintChunk92 : LaneHints := .node 3302964281357 [15] residueSplitUniformBenchRoot21R039P02HintChunk84 residueSplitUniformBenchRoot21R039P02HintChunk91
private def residueSplitUniformBenchRoot21R039P02HintChunk93 : LaneHints := .node 3302427328533 [8] residueSplitUniformBenchRoot21R039P02HintChunk77 residueSplitUniformBenchRoot21R039P02HintChunk92
private def residueSplitUniformBenchRoot21R039P02HintChunk94 : LaneHints := (.node 3303568179222 [6] (.node 3303568154637 [6] (.node 3303568130070 [12] (.node 3303568130061 [2] .empty .empty) (.node 3303568154628 [2] .empty .empty)) (.node 3303568179204 [12] (.node 3303568154646 [36,13] .empty .empty) (.node 3303568179213 [2] .empty .empty))) (.node 3303568228356 [2] (.node 3303568203789 [2] (.node 3303568203780 [6] .empty .empty) (.node 3303568203798 [12] .empty .empty)) (.node 3303568228374 [36,13] (.node 3303568228365 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk95 : LaneHints := (.node 3303635214348 [8] (.node 3303635165196 [1] (.node 3303568252950 [6] (.node 3303568252941 [2] .empty .empty) (.node 3303635165187 [0] .empty .empty)) (.node 3303635214339 [26] (.node 3303635165205 [26] .empty .empty) .empty)) (.node 3303635238933 [1] (.node 3303635238915 [15] (.node 3303635214357 [27] .empty .empty) (.node 3303635238924 [0] .empty .empty)) (.node 3303635288076 [8] (.node 3303635288067 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk96 : LaneHints := .node 3303568252932 [12] residueSplitUniformBenchRoot21R039P02HintChunk94 residueSplitUniformBenchRoot21R039P02HintChunk95
private def residueSplitUniformBenchRoot21R039P02HintChunk97 : LaneHints := (.node 3303769391105 [0] (.node 3303635361795 [26] (.node 3303635312652 [8] (.node 3303635312643 [1] .empty .empty) (.node 3303635312661 [0] .empty .empty)) (.node 3303635361813 [27] (.node 3303635361804 [8] .empty .empty) .empty)) (.node 3303769415690 [0] (.node 3303769391123 [24] (.node 3303769391114 [1] .empty .empty) (.node 3303769415681 [32] .empty .empty)) (.node 3303769440257 [2] (.node 3303769415699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk98 : LaneHints := (.node 3303769489427 [1] (.node 3303769464851 [24] (.node 3303769464833 [0] (.node 3303769440275 [1] .empty .empty) (.node 3303769464842 [1] .empty .empty)) (.node 3303769489418 [0] (.node 3303769489409 [32] .empty .empty) .empty)) (.node 3303769538561 [0] (.node 3303769513994 [0] (.node 3303769513985 [2] .empty .empty) (.node 3303769514003 [1] .empty .empty)) (.node 3303769538579 [24] (.node 3303769538570 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk99 : LaneHints := .node 3303769440266 [0] residueSplitUniformBenchRoot21R039P02HintChunk97 residueSplitUniformBenchRoot21R039P02HintChunk98
private def residueSplitUniformBenchRoot21R039P02HintChunk100 : LaneHints := .node 3303635288085 [27] residueSplitUniformBenchRoot21R039P02HintChunk96 residueSplitUniformBenchRoot21R039P02HintChunk99
private def residueSplitUniformBenchRoot21R039P02HintChunk101 : LaneHints := (.node 4400261185573 [9] (.node 3303769587722 [0] (.node 3303769563155 [1] (.node 3303769563146 [0] .empty .empty) (.node 3303769587713 [2] .empty .empty)) (.node 4400261185546 [3] (.node 3303769587731 [1] .empty .empty) .empty)) (.node 4400261259328 [3] (.node 4400261259274 [49] (.node 4400261185600 [33] .empty .empty) (.node 4400261259301 [10] .empty .empty)) (.node 4400261406757 [9] (.node 4400261406730 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk102 : LaneHints := (.node 4400261701642 [49] (.node 4400261627914 [3] (.node 4400261480485 [10] (.node 4400261480458 [49] .empty .empty) (.node 4400261480512 [3] .empty .empty)) (.node 4400261627968 [33] (.node 4400261627941 [9] .empty .empty) .empty)) (.node 4400663937073 [40] (.node 4400261701696 [3] (.node 4400261701669 [10] .empty .empty) (.node 4400663937046 [25] .empty .empty)) (.node 4400664158230 [25] (.node 4400663937100 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk103 : LaneHints := .node 4400261406784 [33] residueSplitUniformBenchRoot21R039P02HintChunk101 residueSplitUniformBenchRoot21R039P02HintChunk102
private def residueSplitUniformBenchRoot21R039P02HintChunk104 : LaneHints := (.node 4402073108544 [33] (.node 4400664379468 [40] (.node 4400664379414 [25] (.node 4400664158284 [68] .empty .empty) (.node 4400664379441 [57] .empty .empty)) (.node 4402073108517 [9] (.node 4402073108490 [3] .empty .empty) .empty)) (.node 4402073329674 [3] (.node 4402073182245 [3] (.node 4402073182218 [9] .empty .empty) (.node 4402073182272 [10] .empty .empty)) (.node 4402073329728 [33] (.node 4402073329701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk105 : LaneHints := (.node 4402073624613 [3] (.node 4402073550885 [9] (.node 4402073403456 [10] (.node 4402073403429 [3] .empty .empty) (.node 4402073550858 [3] .empty .empty)) (.node 4402073624586 [9] (.node 4402073550912 [33] .empty .empty) .empty)) (.node 4402475737164 [34] (.node 4402475737110 [40] (.node 4402073624640 [10] .empty .empty) (.node 4402475737137 [25] .empty .empty)) (.node 4402475958321 [25] (.node 4402475958294 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk106 : LaneHints := .node 4402073403402 [9] residueSplitUniformBenchRoot21R039P02HintChunk104 residueSplitUniformBenchRoot21R039P02HintChunk105
private def residueSplitUniformBenchRoot21R039P02HintChunk107 : LaneHints := .node 4400664158257 [34] residueSplitUniformBenchRoot21R039P02HintChunk103 residueSplitUniformBenchRoot21R039P02HintChunk106
private def residueSplitUniformBenchRoot21R039P02HintChunk108 : LaneHints := .node 3303769563137 [32] residueSplitUniformBenchRoot21R039P02HintChunk100 residueSplitUniformBenchRoot21R039P02HintChunk107
private def residueSplitUniformBenchRoot21R039P02HintChunk109 : LaneHints := (.node 4403885137930 [9] (.node 4403885064202 [67] (.node 4402476179505 [25] (.node 4402476179478 [39] .empty .empty) (.node 4402476179532 [40] .empty .empty)) (.node 4403885064256 [3] (.node 4403885064229 [10] .empty .empty) .empty)) (.node 4403885285413 [10] (.node 4403885137984 [10] (.node 4403885137957 [3] .empty .empty) (.node 4403885285386 [40] .empty .empty)) (.node 4403885359114 [9] (.node 4403885285440 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk110 : LaneHints := (.node 4403885580352 [10] (.node 4403885506624 [3] (.node 4403885506570 [39] (.node 4403885359168 [10] .empty .empty) (.node 4403885506597 [10] .empty .empty)) (.node 4403885580325 [3] (.node 4403885580298 [9] .empty .empty) .empty)) (.node 4404288036886 [39] (.node 4404287815729 [39] (.node 4404287815702 [34] .empty .empty) (.node 4404287815756 [25] .empty .empty)) (.node 4404288036940 [25] (.node 4404288036913 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk111 : LaneHints := .node 4403885359141 [3] residueSplitUniformBenchRoot21R039P02HintChunk109 residueSplitUniformBenchRoot21R039P02HintChunk110
private def residueSplitUniformBenchRoot21R039P02HintChunk112 : LaneHints := (.node 4405697060901 [9] (.node 4405696987173 [10] (.node 4404288258124 [25] (.node 4404288258097 [34] .empty .empty) (.node 4405696987146 [49] .empty .empty)) (.node 4405697060874 [3] (.node 4405696987200 [3] .empty .empty) .empty)) (.node 4405697208384 [3] (.node 4405697208330 [49] (.node 4405697060928 [33] .empty .empty) (.node 4405697208357 [10] .empty .empty)) (.node 4405697282085 [9] (.node 4405697282058 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk113 : LaneHints := (.node 4406099615766 [25] (.node 4405697503242 [3] (.node 4405697429541 [10] (.node 4405697429514 [49] .empty .empty) (.node 4405697429568 [3] .empty .empty)) (.node 4405697503296 [33] (.node 4405697503269 [9] .empty .empty) .empty)) (.node 4406099836977 [34] (.node 4406099615820 [40] (.node 4406099615793 [57] .empty .empty) (.node 4406099836950 [25] .empty .empty)) (.node 4406100058134 [25] (.node 4406099837004 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk114 : LaneHints := .node 4405697282112 [33] residueSplitUniformBenchRoot21R039P02HintChunk112 residueSplitUniformBenchRoot21R039P02HintChunk113
private def residueSplitUniformBenchRoot21R039P02HintChunk115 : LaneHints := .node 4404288258070 [69] residueSplitUniformBenchRoot21R039P02HintChunk111 residueSplitUniformBenchRoot21R039P02HintChunk114
private def residueSplitUniformBenchRoot21R039P02HintChunk116 : LaneHints := (.node 4407509016640 [33] (.node 4407508942912 [10] (.node 4407508942858 [9] (.node 4406100058188 [34] .empty .empty) (.node 4407508942885 [3] .empty .empty)) (.node 4407509016613 [9] (.node 4407509016586 [3] .empty .empty) .empty)) (.node 4407509237770 [3] (.node 4407509164069 [3] (.node 4407509164042 [9] .empty .empty) (.node 4407509164096 [10] .empty .empty)) (.node 4407509237824 [33] (.node 4407509237797 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk117 : LaneHints := (.node 4407911694385 [25] (.node 4407509458981 [9] (.node 4407509385280 [10] (.node 4407509385253 [3] .empty .empty) (.node 4407509458954 [3] .empty .empty)) (.node 4407911694358 [39] (.node 4407509459008 [33] .empty .empty) .empty)) (.node 4407911915596 [39] (.node 4407911915542 [34] (.node 4407911694412 [40] .empty .empty) (.node 4407911915569 [25] .empty .empty)) (.node 4407912136753 [25] (.node 4407912136726 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk118 : LaneHints := .node 4407509385226 [9] residueSplitUniformBenchRoot21R039P02HintChunk116 residueSplitUniformBenchRoot21R039P02HintChunk117
private def residueSplitUniformBenchRoot21R039P02HintChunk119 : LaneHints := (.node 4409321086986 [9] (.node 4409320939530 [39] (.node 4409320865829 [3] (.node 4409320865802 [9] .empty .empty) (.node 4409320865856 [10] .empty .empty)) (.node 4409320939584 [3] (.node 4409320939557 [10] .empty .empty) .empty)) (.node 4409321160741 [10] (.node 4409321087040 [10] (.node 4409321087013 [3] .empty .empty) (.node 4409321160714 [40] .empty .empty)) (.node 4409321308170 [9] (.node 4409321160768 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk120 : LaneHints := (.node 4409723494476 [25] (.node 4409321381952 [3] (.node 4409321381898 [67] (.node 4409321308224 [10] .empty .empty) (.node 4409321381925 [10] .empty .empty)) (.node 4409723494449 [34] (.node 4409723494422 [69] .empty .empty) .empty)) (.node 4409723936790 [34] (.node 4409723715633 [57] (.node 4409723715606 [39] .empty .empty) (.node 4409723715660 [25] .empty .empty)) (.node 4409723936844 [25] (.node 4409723936817 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P02HintChunk121 : LaneHints := .node 4409321308197 [3] residueSplitUniformBenchRoot21R039P02HintChunk119 residueSplitUniformBenchRoot21R039P02HintChunk120
private def residueSplitUniformBenchRoot21R039P02HintChunk122 : LaneHints := .node 4407912136780 [34] residueSplitUniformBenchRoot21R039P02HintChunk118 residueSplitUniformBenchRoot21R039P02HintChunk121
private def residueSplitUniformBenchRoot21R039P02HintChunk123 : LaneHints := .node 4406100058161 [40] residueSplitUniformBenchRoot21R039P02HintChunk115 residueSplitUniformBenchRoot21R039P02HintChunk122
private def residueSplitUniformBenchRoot21R039P02HintChunk124 : LaneHints := .node 4402475958348 [39] residueSplitUniformBenchRoot21R039P02HintChunk108 residueSplitUniformBenchRoot21R039P02HintChunk123
private def residueSplitUniformBenchRoot21R039P02HintChunk125 : LaneHints := .node 3303568130052 [6] residueSplitUniformBenchRoot21R039P02HintChunk93 residueSplitUniformBenchRoot21R039P02HintChunk124
private def residueSplitUniformBenchRoot21R039P02HintChunk126 : LaneHints := .node 3301353668609 [0] residueSplitUniformBenchRoot21R039P02HintChunk62 residueSplitUniformBenchRoot21R039P02HintChunk125
def residueSplitUniformBenchRoot21R039P02Hints : LaneHints := residueSplitUniformBenchRoot21R039P02HintChunk126
theorem residueSplitUniformBenchRoot21R039P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R039P02Atoms residueSplitUniformBenchRoot21R039P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R039P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R039P02Atoms residueSplitUniformBenchRoot21R039P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R039P01Shot3,residueSplitUniformBenchRoot21R039P03Shot12,residueSplitUniformBenchRoot21R039P01Shot5,residueSplitUniformBenchRoot21R039P02Shot6,residueSplitUniformBenchRoot21R039P03Shot20,residueSplitUniformBenchRoot21R039P01Shot9,residueSplitUniformBenchRoot21R039P03Shot0,residueSplitUniformBenchRoot21R039P03Shot43,residueSplitUniformBenchRoot21R039P03Shot53,residueSplitUniformBenchRoot21R039P03Shot54,residueSplitUniformBenchRoot21R039P01Shot11,residueSplitUniformBenchRoot21R039P01Shot12,residueSplitUniformBenchRoot21R039P01Shot13,residueSplitUniformBenchRoot21R039P03Shot14,residueSplitUniformBenchRoot21R039P02Shot5,residueSplitUniformBenchRoot21R039P03Shot17,residueSplitUniformBenchRoot21R039P03Shot19,residueSplitUniformBenchRoot21R039P03Shot42,residueSplitUniformBenchRoot21R039P03Shot89,residueSplitUniformBenchRoot21R039P03Shot31,residueSplitUniformBenchRoot21R039P03Shot33,residueSplitUniformBenchRoot21R039P03Shot9,residueSplitUniformBenchRoot21R039P02Shot18,residueSplitUniformBenchRoot21R039P01Shot14,residueSplitUniformBenchRoot21R039P02Shot21,residueSplitUniformBenchRoot21R039P01Shot15,residueSplitUniformBenchRoot21R039P03Shot46,residueSplitUniformBenchRoot21R039P03Shot88,residueSplitUniformBenchRoot21R039P02Shot50,residueSplitUniformBenchRoot21R039P03Shot52,residueSplitUniformBenchRoot21R039P01Shot8,residueSplitUniformBenchRoot21R039P02Shot15,residueSplitUniformBenchRoot21R039P02Shot16,residueSplitUniformBenchRoot21R039P02Shot20,residueSplitUniformBenchRoot21R039P03Shot58,residueSplitUniformBenchRoot21R039P03Shot111,residueSplitUniformBenchRoot21R039P01Shot18,residueSplitUniformBenchRoot21R039P01Shot33,residueSplitUniformBenchRoot21R039P01Shot10,residueSplitUniformBenchRoot21R039P03Shot50,residueSplitUniformBenchRoot21R039P03Shot51,residueSplitUniformBenchRoot21R039P02Shot32,residueSplitUniformBenchRoot21R039P01Shot34,residueSplitUniformBenchRoot21R039P03Shot1,residueSplitUniformBenchRoot21R039P03Shot2,residueSplitUniformBenchRoot21R039P01Shot0,residueSplitUniformBenchRoot21R039P01Shot1,residueSplitUniformBenchRoot21R039P01Shot2,residueSplitUniformBenchRoot21R039P03Shot11,residueSplitUniformBenchRoot21R039P03Shot13,residueSplitUniformBenchRoot21R039P01Shot6,residueSplitUniformBenchRoot21R039P03Shot23,residueSplitUniformBenchRoot21R039P03Shot36,residueSplitUniformBenchRoot21R039P01Shot16,residueSplitUniformBenchRoot21R039P02Shot34,residueSplitUniformBenchRoot21R039P03Shot40,residueSplitUniformBenchRoot21R039P03Shot47,residueSplitUniformBenchRoot21R039P01Shot38,residueSplitUniformBenchRoot21R039P03Shot4,residueSplitUniformBenchRoot21R039P03Shot6,residueSplitUniformBenchRoot21R039P01Shot4,residueSplitUniformBenchRoot21R039P01Shot7,residueSplitUniformBenchRoot21R039P02Shot22,residueSplitUniformBenchRoot21R039P02Shot27,residueSplitUniformBenchRoot21R039P03Shot74,residueSplitUniformBenchRoot21R039P02Shot45,residueSplitUniformBenchRoot21R039P01Shot37,residueSplitUniformBenchRoot21R039P03Shot92,residueSplitUniformBenchRoot21R039P03Shot94,residueSplitUniformBenchRoot21R039P03Shot108,residueSplitUniformBenchRoot21R039P03Shot119,residueSplitUniformBenchRoot21R039P01Shot50,residueSplitUniformBenchRoot21R039P01Shot17,residueSplitUniformBenchRoot21R039P01Shot23,residueSplitUniformBenchRoot21R039P03Shot64,residueSplitUniformBenchRoot21R039P01Shot31,residueSplitUniformBenchRoot21R039P03Shot67,residueSplitUniformBenchRoot21R039P01Shot32,residueSplitUniformBenchRoot21R039P01Shot40,residueSplitUniformBenchRoot21R039P03Shot96,residueSplitUniformBenchRoot21R039P01Shot44,residueSplitUniformBenchRoot21R039P03Shot106,residueSplitUniformBenchRoot21R039P03Shot107,residueSplitUniformBenchRoot21R039P03Shot122,residueSplitUniformBenchRoot21R039P01Shot48,residueSplitUniformBenchRoot21R039P03Shot131,residueSplitUniformBenchRoot21R039P03Shot133,residueSplitUniformBenchRoot21R039P03Shot149,residueSplitUniformBenchRoot21R039P01Shot24,residueSplitUniformBenchRoot21R039P01Shot25,residueSplitUniformBenchRoot21R039P03Shot86,residueSplitUniformBenchRoot21R039P03Shot98,residueSplitUniformBenchRoot21R039P02Shot58,residueSplitUniformBenchRoot21R039P03Shot136,residueSplitUniformBenchRoot21R039P03Shot143,residueSplitUniformBenchRoot21R039P03Shot148,residueSplitUniformBenchRoot21R039P01Shot27,residueSplitUniformBenchRoot21R039P01Shot29,residueSplitUniformBenchRoot21R039P03Shot68,residueSplitUniformBenchRoot21R039P03Shot69,residueSplitUniformBenchRoot21R039P03Shot71,residueSplitUniformBenchRoot21R039P03Shot73,residueSplitUniformBenchRoot21R039P03Shot78,residueSplitUniformBenchRoot21R039P03Shot80,residueSplitUniformBenchRoot21R039P01Shot41,residueSplitUniformBenchRoot21R039P03Shot90,residueSplitUniformBenchRoot21R039P03Shot91,residueSplitUniformBenchRoot21R039P02Shot51,residueSplitUniformBenchRoot21R039P03Shot113,residueSplitUniformBenchRoot21R039P03Shot115,residueSplitUniformBenchRoot21R039P01Shot46,residueSplitUniformBenchRoot21R039P03Shot126,residueSplitUniformBenchRoot21R039P02Shot64,residueSplitUniformBenchRoot21R039P03Shot137,residueSplitUniformBenchRoot21R039P02Shot75,residueSplitUniformBenchRoot21R039P03Shot151,residueSplitUniformBenchRoot21R039P03Shot152,residueSplitUniformBenchRoot21R039P03Shot153,residueSplitUniformBenchRoot21R039P01Shot28,residueSplitUniformBenchRoot21R039P01Shot30,residueSplitUniformBenchRoot21R039P02Shot39,residueSplitUniformBenchRoot21R039P02Shot40,residueSplitUniformBenchRoot21R039P03Shot79,residueSplitUniformBenchRoot21R039P03Shot95,residueSplitUniformBenchRoot21R039P03Shot97,residueSplitUniformBenchRoot21R039P03Shot102,residueSplitUniformBenchRoot21R039P02Shot55,residueSplitUniformBenchRoot21R039P02Shot57,residueSplitUniformBenchRoot21R039P03Shot112,residueSplitUniformBenchRoot21R039P03Shot124,residueSplitUniformBenchRoot21R039P02Shot63,residueSplitUniformBenchRoot21R039P03Shot127,residueSplitUniformBenchRoot21R039P01Shot56,residueSplitUniformBenchRoot21R039P03Shot150]
def residueSplitUniformBenchRoot21R039P03Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(127),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(92),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(83),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(83),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(153),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(67),8921,41,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(85),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(85),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(62),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(143),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-63),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(19),3,3,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-63),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(173),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(67),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,18446744069414584320⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨9,4,512,81,(173),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(5),25507,55,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(67),8921,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-261),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-72),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(51),392419,139,9,3,1,0,18446744069414584320⟩,⟨6,1,64,3,(-35),99317,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-14),95950,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-14),301510,118,81,54,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,18446744069414584320⟩,⟨7,2,128,9,(76),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R039P03Same : residueSplitUniformBenchRoot21R039P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R039P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R039P03HintChunk0 : LaneHints := (.node 1101524910081 [60,80] (.node 1101524901888 [43,45,46,47,48,50] (.node 1101524893697 [60,80] (.node 1101524893696 [43,45,46,47,48,50] .empty .empty) (.node 1101524893698 [73,84,71] .empty .empty)) (.node 1101524901890 [73,84,71] (.node 1101524901889 [60,80] .empty .empty) (.node 1101524910080 [61] .empty .empty))) (.node 1101592010752 [43,45,46,47,48,96,97,71] (.node 1101592002561 [43,45,46,47,48,61] (.node 1101524910082 [43,45,46,47,48,50] .empty .empty) (.node 1101592002562 [50] .empty .empty)) (.node 1101592018945 [43,45,46,47,48,61] (.node 1101592010753 [60,50] .empty .empty) (.node 1101592018946 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk1 : LaneHints := (.node 1101659127810 [61] (.node 1101659119617 [60,50] (.node 1101659111426 [43,45,46,47,48,61] (.node 1101659111425 [60,50] .empty .empty) (.node 1101659119616 [73,84,71] .empty .empty)) (.node 1101659127808 [50] (.node 1101659119618 [43,45,46,47,48,61] .empty .empty) (.node 1101659127809 [43,45,46,47,48,96,97,80] .empty .empty))) (.node 1101726228480 [61] (.node 1101726220289 [60,80] (.node 1101726220288 [43,45,46,47,48,50] .empty .empty) (.node 1101726220290 [73,84,71] .empty .empty)) (.node 1101726228482 [43,45,46,47,48,50] (.node 1101726228481 [60,80] .empty .empty) (.node 1101726236672 [43,45,46,47,48,50] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk2 : LaneHints := .node 1101659111424 [73,84,71] residueSplitUniformBenchRoot21R039P03HintChunk0 residueSplitUniformBenchRoot21R039P03HintChunk1
private def residueSplitUniformBenchRoot21R039P03HintChunk3 : LaneHints := (.node 1101860438016 [73,84,71] (.node 1101793337345 [43,45,46,47,48,61] (.node 1101793329153 [43,45,46,47,48,61] (.node 1101726236674 [73,84,71] .empty .empty) (.node 1101793329154 [50] .empty .empty)) (.node 1101793345536 [43,45,46,47,48,96,97,71] (.node 1101793337346 [50] .empty .empty) (.node 1101793345537 [60,50] .empty .empty))) (.node 1101860446209 [43,45,46,47,48,96,97,80] (.node 1101860438018 [43,45,46,47,48,61] (.node 1101860438017 [60,50] .empty .empty) (.node 1101860446208 [50] .empty .empty)) (.node 1101860454400 [73,84,71] (.node 1101860446210 [61] .empty .empty) (.node 1101860454401 [60,50] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529665 [22] (.node 2201036521476 [112] (.node 2201036521473 [22] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036529671 [23] (.node 2201036529668 [42] .empty .empty) (.node 2201036537857 [30] .empty .empty))) (.node 2201036546055 [22] (.node 2201036546049 [75] (.node 2201036537863 [38] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036554244 [22] (.node 2201036554241 [56] .empty .empty) (.node 2201036554247 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk5 : LaneHints := .node 1101860454402 [43,45,46,47,48,61] residueSplitUniformBenchRoot21R039P03HintChunk3 residueSplitUniformBenchRoot21R039P03HintChunk4
private def residueSplitUniformBenchRoot21R039P03HintChunk6 : LaneHints := .node 1101726236673 [60,80] residueSplitUniformBenchRoot21R039P03HintChunk2 residueSplitUniformBenchRoot21R039P03HintChunk5
private def residueSplitUniformBenchRoot21R039P03HintChunk7 : LaneHints := (.node 2201036587009 [1] (.node 2201036570631 [23] (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570628 [22] .empty .empty)) (.node 2201036578820 [129] (.node 2201036578817 [56] .empty .empty) (.node 2201036578823 [22] .empty .empty))) (.node 2201103630342 [10] (.node 2201103630336 [5] (.node 2201036587015 [38] .empty .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638530 [36] (.node 2201103638528 [5] .empty .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk8 : LaneHints := (.node 2201103663104 [1] (.node 2201103646726 [10] (.node 2201103638536 [89,77,42] (.node 2201103638534 [10] .empty .empty) (.node 2201103646720 [5] .empty .empty)) (.node 2201103654915 [75,98,99,102,103,106] (.node 2201103654912 [5] .empty .empty) (.node 2201103654918 [1] .empty .empty))) (.node 2201103663110 [10] (.node 2201103663107 [30] (.node 2201103663106 [25] .empty .empty) (.node 2201103663109 [88,65,57] .empty .empty)) (.node 2201103671296 [5] (.node 2201103663112 [36] .empty .empty) (.node 2201103671299 [118,119,77,42,130] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk9 : LaneHints := .node 2201103638533 [25] residueSplitUniformBenchRoot21R039P03HintChunk7 residueSplitUniformBenchRoot21R039P03HintChunk8
private def residueSplitUniformBenchRoot21R039P03HintChunk10 : LaneHints := (.node 2201103687686 [1] (.node 2201103687680 [5] (.node 2201103679491 [75,98,99,102,103,105] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [10] .empty .empty)) (.node 2201103687683 [30] (.node 2201103687682 [65,57] .empty .empty) (.node 2201103687685 [36] .empty .empty))) (.node 2201103695878 [10] (.node 2201103695872 [5] (.node 2201103687688 [25] .empty .empty) (.node 2201103695875 [78,104] .empty .empty)) (.node 2201170755588 [5] (.node 2201170755585 [10] .empty .empty) (.node 2201170755591 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk11 : LaneHints := (.node 2201237848071 [23] (.node 2201170804740 [5] (.node 2201170780167 [23] (.node 2201170780164 [5] .empty .empty) (.node 2201170804737 [10] .empty .empty)) (.node 2201237848065 [132] (.node 2201170804743 [23] .empty .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237864449 [22] (.node 2201237856260 [38] (.node 2201237856257 [78] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864455 [23] (.node 2201237864452 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk12 : LaneHints := .node 2201170780161 [10] residueSplitUniformBenchRoot21R039P03HintChunk10 residueSplitUniformBenchRoot21R039P03HintChunk11
private def residueSplitUniformBenchRoot21R039P03HintChunk13 : LaneHints := .node 2201103671302 [10] residueSplitUniformBenchRoot21R039P03HintChunk9 residueSplitUniformBenchRoot21R039P03HintChunk12
private def residueSplitUniformBenchRoot21R039P03HintChunk14 : LaneHints := .node 2201036562433 [30] residueSplitUniformBenchRoot21R039P03HintChunk6 residueSplitUniformBenchRoot21R039P03HintChunk13
private def residueSplitUniformBenchRoot21R039P03HintChunk15 : LaneHints := (.node 2201237897217 [1] (.node 2201237880836 [1] (.node 2201237872647 [1] (.node 2201237872644 [112] .empty .empty) (.node 2201237880833 [78] .empty .empty)) (.node 2201237889028 [25] (.node 2201237880839 [30] .empty .empty) (.node 2201237889031 [22] .empty .empty))) (.node 2201237905412 [38] (.node 2201237897223 [23] (.node 2201237897220 [42] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913601 [42] (.node 2201237905415 [30] .empty .empty) (.node 2201237913604 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk16 : LaneHints := (.node 2201304973314 [36] (.node 2201304965120 [10] (.node 2201304956931 [5] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [55] .empty .empty)) (.node 2201304965126 [56] (.node 2201304965123 [5] .empty .empty) (.node 2201304973312 [30] .empty .empty))) (.node 2201304973320 [65,57] (.node 2201304973317 [25] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [38] .empty .empty)) (.node 2201304981507 [5] (.node 2201304981504 [10] .empty .empty) (.node 2201304981510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk17 : LaneHints := .node 2201237913607 [23] residueSplitUniformBenchRoot21R039P03HintChunk15 residueSplitUniformBenchRoot21R039P03HintChunk16
private def residueSplitUniformBenchRoot21R039P03HintChunk18 : LaneHints := (.node 2201304997896 [25] (.node 2201304997890 [88,65,57] (.node 2201304989702 [56] (.node 2201304989699 [5] .empty .empty) (.node 2201304997888 [30] .empty .empty)) (.node 2201304997893 [36] (.node 2201304997891 [5] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014272 [10] (.node 2201305006083 [1] (.node 2201305006080 [10] .empty .empty) (.node 2201305006086 [55] .empty .empty)) (.node 2201305014278 [56] (.node 2201305014275 [5] .empty .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk19 : LaneHints := (.node 2201372098561 [42] (.node 2201305022472 [36] (.node 2201305022469 [89,77,42] (.node 2201305022467 [5] .empty .empty) (.node 2201305022470 [38] .empty .empty)) (.node 2201372073988 [10] (.node 2201372073985 [25] .empty .empty) (.node 2201372073991 [5] .empty .empty))) (.node 2201372123140 [10] (.node 2201372098567 [5] (.node 2201372098564 [10] .empty .empty) (.node 2201372123137 [36] .empty .empty)) (.node 2201439174657 [1] (.node 2201372123143 [5] .empty .empty) (.node 2201439174660 [75] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk20 : LaneHints := .node 2201305022466 [25] residueSplitUniformBenchRoot21R039P03HintChunk18 residueSplitUniformBenchRoot21R039P03HintChunk19
private def residueSplitUniformBenchRoot21R039P03HintChunk21 : LaneHints := .node 2201304989696 [10] residueSplitUniformBenchRoot21R039P03HintChunk17 residueSplitUniformBenchRoot21R039P03HintChunk20
private def residueSplitUniformBenchRoot21R039P03HintChunk22 : LaneHints := (.node 2201439199236 [22] (.node 2201439191041 [38] (.node 2201439182852 [56] (.node 2201439182849 [25] .empty .empty) (.node 2201439182855 [22] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [30] .empty .empty) (.node 2201439199233 [42] .empty .empty))) (.node 2201439207431 [23] (.node 2201439207425 [22] (.node 2201439199239 [1] .empty .empty) (.node 2201439207428 [56] .empty .empty)) (.node 2201439215620 [30] (.node 2201439215617 [1] .empty .empty) (.node 2201439215623 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk23 : LaneHints := (.node 2201439240199 [23] (.node 2201439232004 [22] (.node 2201439223815 [23] (.node 2201439223812 [1] .empty .empty) (.node 2201439232001 [25] .empty .empty)) (.node 2201439240193 [38] (.node 2201439232007 [23] .empty .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506291712 [55] (.node 2201506283523 [10] (.node 2201506283520 [78,104,105] .empty .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291715 [38] (.node 2201506291714 [89,77,42] .empty .empty) (.node 2201506291717 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk24 : LaneHints := .node 2201439223809 [22] residueSplitUniformBenchRoot21R039P03HintChunk22 residueSplitUniformBenchRoot21R039P03HintChunk23
private def residueSplitUniformBenchRoot21R039P03HintChunk25 : LaneHints := (.node 2201506316288 [55] (.node 2201506299910 [5] (.node 2201506299904 [55] (.node 2201506291720 [25] .empty .empty) (.node 2201506299907 [10] .empty .empty)) (.node 2201506308099 [10] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [5] .empty .empty))) (.node 2201506316294 [30] (.node 2201506316291 [1] (.node 2201506316290 [36] .empty .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324480 [55] (.node 2201506316296 [88,65,57] .empty .empty) (.node 2201506324483 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk26 : LaneHints := (.node 2201506340870 [30] (.node 2201506340864 [1] (.node 2201506332675 [1] (.node 2201506332672 [106,123] .empty .empty) (.node 2201506332678 [5] .empty .empty)) (.node 2201506340867 [38] (.node 2201506340866 [25] .empty .empty) (.node 2201506340869 [65,57] .empty .empty))) (.node 2201506349062 [5] (.node 2201506349056 [55] (.node 2201506340872 [36] .empty .empty) (.node 2201506349059 [10] .empty .empty)) (.node 2201573408772 [57] (.node 2201573408769 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk27 : LaneHints := .node 2201506324486 [5] residueSplitUniformBenchRoot21R039P03HintChunk25 residueSplitUniformBenchRoot21R039P03HintChunk26
private def residueSplitUniformBenchRoot21R039P03HintChunk28 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot21R039P03HintChunk24 residueSplitUniformBenchRoot21R039P03HintChunk27
private def residueSplitUniformBenchRoot21R039P03HintChunk29 : LaneHints := .node 2201439174663 [22] residueSplitUniformBenchRoot21R039P03HintChunk21 residueSplitUniformBenchRoot21R039P03HintChunk28
private def residueSplitUniformBenchRoot21R039P03HintChunk30 : LaneHints := .node 2201237872641 [42] residueSplitUniformBenchRoot21R039P03HintChunk14 residueSplitUniformBenchRoot21R039P03HintChunk29
private def residueSplitUniformBenchRoot21R039P03HintChunk31 : LaneHints := (.node 2201640501252 [112] (.node 2201573457921 [5] (.node 2201573433348 [25] (.node 2201573433345 [5] .empty .empty) (.node 2201573433351 [10] .empty .empty)) (.node 2201573457927 [10] (.node 2201573457924 [36] .empty .empty) (.node 2201640501249 [22] .empty .empty))) (.node 2201640517633 [56] (.node 2201640509441 [1] (.node 2201640501255 [1] .empty .empty) (.node 2201640509447 [38] .empty .empty)) (.node 2201640517639 [22] (.node 2201640517636 [129] .empty .empty) (.node 2201640525825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk32 : LaneHints := (.node 2201640550404 [1] (.node 2201640542209 [56] (.node 2201640534017 [30] (.node 2201640525831 [23] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542215 [23] (.node 2201640542212 [22] .empty .empty) (.node 2201640550401 [75] .empty .empty))) (.node 2201640558599 [38] (.node 2201640558593 [30] (.node 2201640550407 [22] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566788 [42] (.node 2201640566785 [22] .empty .empty) (.node 2201640566791 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk33 : LaneHints := .node 2201640525828 [22] residueSplitUniformBenchRoot21R039P03HintChunk31 residueSplitUniformBenchRoot21R039P03HintChunk32
private def residueSplitUniformBenchRoot21R039P03HintChunk34 : LaneHints := (.node 2201707626499 [30] (.node 2201707618307 [78,104] (.node 2201707610118 [10] (.node 2201707610115 [1] .empty .empty) (.node 2201707618304 [5] .empty .empty)) (.node 2201707626496 [5] (.node 2201707618310 [10] .empty .empty) (.node 2201707626498 [65,57] .empty .empty))) (.node 2201707634688 [1] (.node 2201707626502 [1] (.node 2201707626501 [36] .empty .empty) (.node 2201707626504 [25] .empty .empty)) (.node 2201707634694 [10] (.node 2201707634691 [75,98,99,102,103,105] .empty .empty) (.node 2201707642880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk35 : LaneHints := (.node 2201707659264 [5] (.node 2201707651075 [30] (.node 2201707651072 [1] (.node 2201707642886 [10] .empty .empty) (.node 2201707651074 [25] .empty .empty)) (.node 2201707651078 [10] (.node 2201707651077 [88,65,57] .empty .empty) (.node 2201707651080 [36] .empty .empty))) (.node 2201707667462 [10] (.node 2201707659270 [1] (.node 2201707659267 [75,98,99,102,103,106] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201707675650 [36] (.node 2201707675648 [5] .empty .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk36 : LaneHints := .node 2201707642883 [118,119,77,42,130] residueSplitUniformBenchRoot21R039P03HintChunk34 residueSplitUniformBenchRoot21R039P03HintChunk35
private def residueSplitUniformBenchRoot21R039P03HintChunk37 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot21R039P03HintChunk33 residueSplitUniformBenchRoot21R039P03HintChunk36
private def residueSplitUniformBenchRoot21R039P03HintChunk38 : LaneHints := (.node 2201774751751 [23] (.node 2201774727172 [5] (.node 2201707675656 [89,77,42] (.node 2201707675654 [10] .empty .empty) (.node 2201774727169 [10] .empty .empty)) (.node 2201774751745 [10] (.node 2201774727175 [23] .empty .empty) (.node 2201774751748 [5] .empty .empty))) (.node 2201841827841 [132] (.node 2201774776324 [5] (.node 2201774776321 [10] .empty .empty) (.node 2201774776327 [23] .empty .empty)) (.node 2201841827847 [23] (.node 2201841827844 [1] .empty .empty) (.node 2201841836033 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk39 : LaneHints := (.node 2201841860612 [25] (.node 2201841844231 [30] (.node 2201841844225 [1] (.node 2201841836039 [23] .empty .empty) (.node 2201841844228 [38] .empty .empty)) (.node 2201841852420 [42] (.node 2201841852417 [1] .empty .empty) (.node 2201841852423 [23] .empty .empty))) (.node 2201841868807 [30] (.node 2201841868801 [78] (.node 2201841860615 [22] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876996 [112] (.node 2201841876993 [42] .empty .empty) (.node 2201841876999 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk40 : LaneHints := .node 2201841836036 [22] residueSplitUniformBenchRoot21R039P03HintChunk38 residueSplitUniformBenchRoot21R039P03HintChunk39
private def residueSplitUniformBenchRoot21R039P03HintChunk41 : LaneHints := (.node 2201908936710 [55] (.node 2201841893380 [38] (.node 2201841885191 [23] (.node 2201841885188 [25] .empty .empty) (.node 2201841893377 [78] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893383 [1] .empty .empty) (.node 2201908936707 [5] .empty .empty))) (.node 2201908944901 [89,77,42] (.node 2201908944898 [25] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908944904 [36] (.node 2201908944902 [38] .empty .empty) (.node 2201908953088 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk42 : LaneHints := (.node 2201908969477 [36] (.node 2201908961286 [55] (.node 2201908961280 [10] (.node 2201908953094 [56] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969474 [88,65,57] (.node 2201908969472 [30] .empty .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908977667 [5] (.node 2201908969480 [25] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [10] .empty .empty)) (.node 2201908985856 [10] (.node 2201908977670 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk43 : LaneHints := .node 2201908953091 [5] residueSplitUniformBenchRoot21R039P03HintChunk41 residueSplitUniformBenchRoot21R039P03HintChunk42
private def residueSplitUniformBenchRoot21R039P03HintChunk44 : LaneHints := .node 2201841885185 [22] residueSplitUniformBenchRoot21R039P03HintChunk40 residueSplitUniformBenchRoot21R039P03HintChunk43
private def residueSplitUniformBenchRoot21R039P03HintChunk45 : LaneHints := .node 2201707675653 [25] residueSplitUniformBenchRoot21R039P03HintChunk37 residueSplitUniformBenchRoot21R039P03HintChunk44
private def residueSplitUniformBenchRoot21R039P03HintChunk46 : LaneHints := (.node 2201909002240 [10] (.node 2201908994051 [1] (.node 2201908994048 [30] (.node 2201908985862 [1] .empty .empty) (.node 2201908994050 [36] .empty .empty)) (.node 2201908994054 [38] (.node 2201908994053 [25] .empty .empty) (.node 2201908994056 [65,57] .empty .empty))) (.node 2201976061956 [10] (.node 2201909002246 [56] (.node 2201909002243 [5] .empty .empty) (.node 2201976061953 [36] .empty .empty)) (.node 2201976086529 [42] (.node 2201976061959 [5] .empty .empty) (.node 2201976086532 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk47 : LaneHints := (.node 2202043162628 [1] (.node 2202043154433 [1] (.node 2201976111108 [10] (.node 2201976111105 [25] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202043154439 [22] (.node 2202043154436 [75] .empty .empty) (.node 2202043162625 [38] .empty .empty))) (.node 2202043170823 [23] (.node 2202043170817 [25] (.node 2202043162631 [23] .empty .empty) (.node 2202043170820 [22] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [22] .empty .empty) (.node 2202043179015 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk48 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot21R039P03HintChunk46 residueSplitUniformBenchRoot21R039P03HintChunk47
private def residueSplitUniformBenchRoot21R039P03HintChunk49 : LaneHints := (.node 2202043203591 [1] (.node 2202043195396 [56] (.node 2202043187207 [23] (.node 2202043187204 [30] .empty .empty) (.node 2202043195393 [22] .empty .empty)) (.node 2202043203585 [42] (.node 2202043195399 [23] .empty .empty) (.node 2202043203588 [22] .empty .empty))) (.node 2202043219969 [25] (.node 2202043211780 [30] (.node 2202043211777 [38] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219975 [22] (.node 2202043219972 [56] .empty .empty) (.node 2202110263296 [78,104,105] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk50 : LaneHints := (.node 2202110279685 [65,57] (.node 2202110271494 [5] (.node 2202110271488 [55] (.node 2202110263302 [1] .empty .empty) (.node 2202110271491 [10] .empty .empty)) (.node 2202110279682 [25] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [38] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279688 [36] (.node 2202110279686 [30] .empty .empty) (.node 2202110287872 [106,123] .empty .empty)) (.node 2202110296064 [55] (.node 2202110287878 [5] .empty .empty) (.node 2202110296067 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk51 : LaneHints := .node 2202110263299 [10] residueSplitUniformBenchRoot21R039P03HintChunk49 residueSplitUniformBenchRoot21R039P03HintChunk50
private def residueSplitUniformBenchRoot21R039P03HintChunk52 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot21R039P03HintChunk48 residueSplitUniformBenchRoot21R039P03HintChunk51
private def residueSplitUniformBenchRoot21R039P03HintChunk53 : LaneHints := (.node 2202110312451 [10] (.node 2202110304261 [25] (.node 2202110304258 [36] (.node 2202110304256 [55] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110304264 [88,65,57] (.node 2202110304262 [30] .empty .empty) (.node 2202110312448 [1] .empty .empty))) (.node 2202110320646 [5] (.node 2202110320640 [55] (.node 2202110312454 [5] .empty .empty) (.node 2202110320643 [10] .empty .empty)) (.node 2202110328834 [89,77,42] (.node 2202110328832 [55] .empty .empty) (.node 2202110328835 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk54 : LaneHints := (.node 2202177404935 [10] (.node 2202177380356 [36] (.node 2202110328840 [25] (.node 2202110328838 [1] .empty .empty) (.node 2202177380353 [5] .empty .empty)) (.node 2202177404929 [5] (.node 2202177380359 [10] .empty .empty) (.node 2202177404932 [25] .empty .empty))) (.node 3300548190212 [28] (.node 2202177429508 [57] (.node 2202177429505 [5] .empty .empty) (.node 2202177429511 [10] .empty .empty)) (.node 3300548190230 [11] (.node 3300548190221 [41] .empty .empty) (.node 3300548214788 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk55 : LaneHints := .node 2202110328837 [36] residueSplitUniformBenchRoot21R039P03HintChunk53 residueSplitUniformBenchRoot21R039P03HintChunk54
private def residueSplitUniformBenchRoot21R039P03HintChunk56 : LaneHints := (.node 3300548337668 [28] (.node 3300548263958 [11] (.node 3300548263940 [28] (.node 3300548214806 [41] .empty .empty) (.node 3300548263949 [41] .empty .empty)) (.node 3300548288525 [34] (.node 3300548288516 [11] .empty .empty) (.node 3300548288534 [41] .empty .empty))) (.node 3300548362253 [28] (.node 3300548337686 [11] (.node 3300548337677 [41] .empty .empty) (.node 3300548362244 [11] .empty .empty)) (.node 3300615274499 [53] (.node 3300548362262 [34] .empty .empty) (.node 3300615274508 [63] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk57 : LaneHints := (.node 3300615323669 [0] (.node 3300615307276 [34] (.node 3300615282709 [12] (.node 3300615282691 [0] .empty .empty) (.node 3300615307267 [0] .empty .empty)) (.node 3300615323651 [2] (.node 3300615307285 [12] .empty .empty) (.node 3300615323660 [3] .empty .empty))) (.node 3300615356419 [0] (.node 3300615348236 [63] (.node 3300615348227 [53] .empty .empty) (.node 3300615348245 [0] .empty .empty)) (.node 3300615356437 [12] (.node 3300615356428 [28,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk58 : LaneHints := .node 3300615274517 [0] residueSplitUniformBenchRoot21R039P03HintChunk56 residueSplitUniformBenchRoot21R039P03HintChunk57
private def residueSplitUniformBenchRoot21R039P03HintChunk59 : LaneHints := .node 3300548214797 [28] residueSplitUniformBenchRoot21R039P03HintChunk55 residueSplitUniformBenchRoot21R039P03HintChunk58
private def residueSplitUniformBenchRoot21R039P03HintChunk60 : LaneHints := .node 2202110296070 [5] residueSplitUniformBenchRoot21R039P03HintChunk52 residueSplitUniformBenchRoot21R039P03HintChunk59
private def residueSplitUniformBenchRoot21R039P03HintChunk61 : LaneHints := .node 2201908985859 [5] residueSplitUniformBenchRoot21R039P03HintChunk45 residueSplitUniformBenchRoot21R039P03HintChunk60
private def residueSplitUniformBenchRoot21R039P03HintChunk62 : LaneHints := .node 2201573408775 [10] residueSplitUniformBenchRoot21R039P03HintChunk30 residueSplitUniformBenchRoot21R039P03HintChunk61
private def residueSplitUniformBenchRoot21R039P03HintChunk63 : LaneHints := (.node 3300615421973 [0] (.node 3300615397388 [72] (.node 3300615381013 [12] (.node 3300615381004 [74,81] .empty .empty) (.node 3300615397379 [3] .empty .empty)) (.node 3300615421955 [53] (.node 3300615397397 [0] .empty .empty) (.node 3300615421964 [63] .empty .empty))) (.node 3300615454723 [0] (.node 3300615430156 [37] (.node 3300615430147 [0] .empty .empty) (.node 3300615430165 [12] .empty .empty)) (.node 3300615454741 [12] (.node 3300615454732 [76] .empty .empty) (.node 3300615471107 [76,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk64 : LaneHints := (.node 3300749516801 [33] (.node 3300749484051 [2] (.node 3300749484033 [3] (.node 3300615471125 [0] .empty .empty) (.node 3300749484042 [34] .empty .empty)) (.node 3300749508618 [11] (.node 3300749508609 [3] .empty .empty) (.node 3300749508627 [2] .empty .empty))) (.node 3300749557779 [2] (.node 3300749516819 [24] (.node 3300749516810 [67] .empty .empty) (.node 3300749557761 [3] .empty .empty)) (.node 3300749582346 [11] (.node 3300749582337 [3] .empty .empty) (.node 3300749582355 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk65 : LaneHints := .node 3300615471116 [2] residueSplitUniformBenchRoot21R039P03HintChunk63 residueSplitUniformBenchRoot21R039P03HintChunk64
private def residueSplitUniformBenchRoot21R039P03HintChunk66 : LaneHints := (.node 3300749664257 [33] (.node 3300749631507 [2] (.node 3300749590547 [24] (.node 3300749590538 [67] .empty .empty) (.node 3300749631489 [3] .empty .empty)) (.node 3300749656074 [11] (.node 3300749656065 [3] .empty .empty) (.node 3300749656083 [2] .empty .empty))) (.node 3301017911305 [34] (.node 3300749664275 [24] (.node 3300749664266 [67] .empty .empty) (.node 3301017911296 [3] .empty .empty)) (.node 3301017985024 [2] (.node 3301017911314 [2] .empty .empty) (.node 3301017985033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk67 : LaneHints := (.node 3301152161805 [11] (.node 3301152137220 [110] (.node 3301018058761 [2] (.node 3301018058752 [12] .empty .empty) (.node 3301018058770 [3] .empty .empty)) (.node 3301152137238 [11] (.node 3301152137229 [34] .empty .empty) (.node 3301152161796 [37] .empty .empty))) (.node 3301152210966 [11] (.node 3301152210948 [34] (.node 3301152161814 [66,107] .empty .empty) (.node 3301152210957 [37] .empty .empty)) (.node 3301152235533 [11] (.node 3301152235524 [37] .empty .empty) (.node 3301152235542 [66,91] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk68 : LaneHints := .node 3301017985042 [72] residueSplitUniformBenchRoot21R039P03HintChunk66 residueSplitUniformBenchRoot21R039P03HintChunk67
private def residueSplitUniformBenchRoot21R039P03HintChunk69 : LaneHints := .node 3300749590529 [33] residueSplitUniformBenchRoot21R039P03HintChunk65 residueSplitUniformBenchRoot21R039P03HintChunk68
private def residueSplitUniformBenchRoot21R039P03HintChunk70 : LaneHints := (.node 3301219246101 [0] (.node 3301152309261 [11] (.node 3301152284694 [11] (.node 3301152284685 [37] .empty .empty) (.node 3301152309252 [37] .empty .empty)) (.node 3301219246083 [3] (.node 3301152309270 [66] .empty .empty) (.node 3301219246092 [72] .empty .empty))) (.node 3301219287043 [0] (.node 3301219262476 [74] (.node 3301219262467 [0] .empty .empty) (.node 3301219262485 [34] .empty .empty)) (.node 3301219287061 [37] (.node 3301219287052 [91] .empty .empty) (.node 3301219295235 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk71 : LaneHints := (.node 3301219360771 [0] (.node 3301219319829 [0] (.node 3301219319811 [2] (.node 3301219295253 [0] .empty .empty) (.node 3301219319820 [3] .empty .empty)) (.node 3301219336204 [34] (.node 3301219336195 [0] .empty .empty) (.node 3301219336213 [81] .empty .empty))) (.node 3301219368972 [81] (.node 3301219360789 [28,85] (.node 3301219360780 [37] .empty .empty) (.node 3301219368963 [12] .empty .empty)) (.node 3301219393539 [12] (.node 3301219368981 [0] .empty .empty) (.node 3301219393548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk72 : LaneHints := .node 3301219295244 [120] residueSplitUniformBenchRoot21R039P03HintChunk70 residueSplitUniformBenchRoot21R039P03HintChunk71
private def residueSplitUniformBenchRoot21R039P03HintChunk73 : LaneHints := (.node 3301219442700 [121] (.node 3301219434499 [0] (.node 3301219409932 [81] (.node 3301219409923 [0] .empty .empty) (.node 3301219409941 [74] .empty .empty)) (.node 3301219434517 [91,115] (.node 3301219434508 [28,85] .empty .empty) (.node 3301219442691 [12] .empty .empty))) (.node 3301353488403 [24] (.node 3301353488385 [33] (.node 3301219442709 [0] .empty .empty) (.node 3301353488394 [63] .empty .empty)) (.node 3301353496586 [3] (.node 3301353496577 [2] .empty .empty) (.node 3301353496595 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk74 : LaneHints := (.node 3301353570323 [24] (.node 3301353562122 [63] (.node 3301353521171 [24] (.node 3301353521162 [3] .empty .empty) (.node 3301353562113 [33] .empty .empty)) (.node 3301353570305 [2] (.node 3301353562131 [24] .empty .empty) (.node 3301353570314 [3] .empty .empty))) (.node 3301353635841 [33] (.node 3301353594890 [3] (.node 3301353594881 [2] .empty .empty) (.node 3301353594899 [24] .empty .empty)) (.node 3301353635859 [24] (.node 3301353635850 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk75 : LaneHints := .node 3301353521153 [2] residueSplitUniformBenchRoot21R039P03HintChunk73 residueSplitUniformBenchRoot21R039P03HintChunk74
private def residueSplitUniformBenchRoot21R039P03HintChunk76 : LaneHints := .node 3301219393557 [0] residueSplitUniformBenchRoot21R039P03HintChunk72 residueSplitUniformBenchRoot21R039P03HintChunk75
private def residueSplitUniformBenchRoot21R039P03HintChunk77 : LaneHints := .node 3301152284676 [110] residueSplitUniformBenchRoot21R039P03HintChunk69 residueSplitUniformBenchRoot21R039P03HintChunk76
private def residueSplitUniformBenchRoot21R039P03HintChunk78 : LaneHints := (.node 3301621891090 [72] (.node 3301353668618 [3] (.node 3301353644051 [24] (.node 3301353644042 [3] .empty .empty) (.node 3301353668609 [2] .empty .empty)) (.node 3301621891072 [2] (.node 3301353668627 [24] .empty .empty) (.node 3301621891081 [3] .empty .empty))) (.node 3301622038528 [53] (.node 3301621964809 [12] (.node 3301621964800 [3] .empty .empty) (.node 3301621964818 [2] .empty .empty)) (.node 3301622038546 [3] (.node 3301622038537 [2] .empty .empty) (.node 3301756149764 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk79 : LaneHints := (.node 3301756248068 [28] (.node 3301756174358 [41] (.node 3301756174340 [28] (.node 3301756149782 [66,28] .empty .empty) (.node 3301756174349 [11] .empty .empty)) (.node 3301756223501 [41] (.node 3301756223492 [11] .empty .empty) (.node 3301756223510 [66,28] .empty .empty))) (.node 3301756297229 [41] (.node 3301756248086 [34] (.node 3301756248077 [11] .empty .empty) (.node 3301756297220 [11] .empty .empty)) (.node 3301756321796 [34] (.node 3301756297238 [66,28] .empty .empty) (.node 3301756321805 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk80 : LaneHints := .node 3301756149773 [41] residueSplitUniformBenchRoot21R039P03HintChunk78 residueSplitUniformBenchRoot21R039P03HintChunk79
private def residueSplitUniformBenchRoot21R039P03HintChunk81 : LaneHints := (.node 3301823266828 [12] (.node 3301823242243 [0] (.node 3301823234060 [12] (.node 3301823234051 [53] .empty .empty) (.node 3301823234069 [0] .empty .empty)) (.node 3301823242261 [28,85] (.node 3301823242252 [12] .empty .empty) (.node 3301823266819 [0] .empty .empty))) (.node 3301823283221 [0] (.node 3301823283203 [3] (.node 3301823266837 [34] .empty .empty) (.node 3301823283212 [12] .empty .empty)) (.node 3301823307788 [12] (.node 3301823307779 [53] .empty .empty) (.node 3301823307797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk82 : LaneHints := (.node 3301823356949 [0] (.node 3301823340556 [12] (.node 3301823315989 [37] (.node 3301823315980 [12] .empty .empty) (.node 3301823340547 [0] .empty .empty)) (.node 3301823356931 [76,37] (.node 3301823340565 [74,76] .empty .empty) (.node 3301823356940 [2] .empty .empty))) (.node 3301823389699 [0] (.node 3301823381516 [12] (.node 3301823381507 [53] .empty .empty) (.node 3301823381525 [0] .empty .empty)) (.node 3301823389717 [107,125] (.node 3301823389708 [12] .empty .empty) (.node 3301823414275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk83 : LaneHints := .node 3301823315971 [0] residueSplitUniformBenchRoot21R039P03HintChunk81 residueSplitUniformBenchRoot21R039P03HintChunk82
private def residueSplitUniformBenchRoot21R039P03HintChunk84 : LaneHints := .node 3301756321814 [41] residueSplitUniformBenchRoot21R039P03HintChunk80 residueSplitUniformBenchRoot21R039P03HintChunk83
private def residueSplitUniformBenchRoot21R039P03HintChunk85 : LaneHints := (.node 3301957468161 [33] (.node 3301823430677 [0] (.node 3301823430659 [2] (.node 3301823414293 [115] .empty .empty) (.node 3301823430668 [3] .empty .empty)) (.node 3301957443594 [2] (.node 3301957443585 [11] .empty .empty) (.node 3301957443603 [3] .empty .empty))) (.node 3301957476362 [67] (.node 3301957468179 [3] (.node 3301957468170 [2] .empty .empty) (.node 3301957476353 [33] .empty .empty)) (.node 3301957517313 [11] (.node 3301957476371 [24] .empty .empty) (.node 3301957517322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk86 : LaneHints := (.node 3301957591050 [2] (.node 3301957550081 [33] (.node 3301957541898 [2] (.node 3301957541889 [33] .empty .empty) (.node 3301957541907 [3] .empty .empty)) (.node 3301957550099 [24] (.node 3301957550090 [67] .empty .empty) (.node 3301957591041 [11] .empty .empty))) (.node 3301957615635 [3] (.node 3301957615617 [33] (.node 3301957591059 [3] .empty .empty) (.node 3301957615626 [2] .empty .empty)) (.node 3301957623818 [67] (.node 3301957623809 [33] .empty .empty) (.node 3301957623827 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk87 : LaneHints := .node 3301957517331 [3] residueSplitUniformBenchRoot21R039P03HintChunk85 residueSplitUniformBenchRoot21R039P03HintChunk86
private def residueSplitUniformBenchRoot21R039P03HintChunk88 : LaneHints := (.node 3302226018322 [12] (.node 3302225944585 [122] (.node 3302225870866 [3] (.node 3302225870857 [2] .empty .empty) (.node 3302225944576 [3] .empty .empty)) (.node 3302226018304 [2] (.node 3302225944594 [2] .empty .empty) (.node 3302226018313 [3] .empty .empty))) (.node 3302360121348 [28] (.node 3302360096781 [28] (.node 3302360096772 [11] .empty .empty) (.node 3302360096790 [34] .empty .empty)) (.node 3302360121366 [11] (.node 3302360121357 [41] .empty .empty) (.node 3302360170500 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk89 : LaneHints := (.node 3302360268804 [28] (.node 3302360195094 [11] (.node 3302360195076 [28] (.node 3302360170518 [41] .empty .empty) (.node 3302360195085 [41] .empty .empty)) (.node 3302360244237 [28] (.node 3302360244228 [11] .empty .empty) (.node 3302360244246 [41] .empty .empty))) (.node 3302427205644 [2] (.node 3302360268822 [11] (.node 3302360268813 [41] .empty .empty) (.node 3302427205635 [76,37] .empty .empty)) (.node 3302427222019 [0] (.node 3302427205653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk90 : LaneHints := .node 3302360170509 [34] residueSplitUniformBenchRoot21R039P03HintChunk88 residueSplitUniformBenchRoot21R039P03HintChunk89
private def residueSplitUniformBenchRoot21R039P03HintChunk91 : LaneHints := .node 3302225870848 [53] residueSplitUniformBenchRoot21R039P03HintChunk87 residueSplitUniformBenchRoot21R039P03HintChunk90
private def residueSplitUniformBenchRoot21R039P03HintChunk92 : LaneHints := .node 3301823414284 [12] residueSplitUniformBenchRoot21R039P03HintChunk84 residueSplitUniformBenchRoot21R039P03HintChunk91
private def residueSplitUniformBenchRoot21R039P03HintChunk93 : LaneHints := .node 3301353644033 [2] residueSplitUniformBenchRoot21R039P03HintChunk77 residueSplitUniformBenchRoot21R039P03HintChunk92
private def residueSplitUniformBenchRoot21R039P03HintChunk94 : LaneHints := (.node 3302427279363 [3] (.node 3302427246613 [12] (.node 3302427246595 [0] (.node 3302427222037 [12] .empty .empty) (.node 3302427246604 [37] .empty .empty)) (.node 3302427254796 [63] (.node 3302427254787 [53] .empty .empty) (.node 3302427254805 [0] .empty .empty))) (.node 3302427295756 [74,81] (.node 3302427279381 [0] (.node 3302427279372 [72] .empty .empty) (.node 3302427295747 [0] .empty .empty)) (.node 3302427320323 [0] (.node 3302427295765 [12] .empty .empty) (.node 3302427320332 [28,85] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk95 : LaneHints := (.node 3302427369484 [34] (.node 3302427353091 [2] (.node 3302427328524 [63] (.node 3302427328515 [53] .empty .empty) (.node 3302427328533 [0] .empty .empty)) (.node 3302427353109 [0] (.node 3302427353100 [3] .empty .empty) (.node 3302427369475 [0] .empty .empty))) (.node 3302427402243 [53] (.node 3302427394051 [0] (.node 3302427369493 [12] .empty .empty) (.node 3302427394069 [12] .empty .empty)) (.node 3302427402261 [0] (.node 3302427402252 [63] .empty .empty) (.node 3302561447937 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk96 : LaneHints := .node 3302427320341 [12] residueSplitUniformBenchRoot21R039P03HintChunk94 residueSplitUniformBenchRoot21R039P03HintChunk95
private def residueSplitUniformBenchRoot21R039P03HintChunk97 : LaneHints := (.node 3302561521674 [67] (.node 3302561456147 [2] (.node 3302561456129 [3] (.node 3302561447955 [24] .empty .empty) (.node 3302561456138 [11] .empty .empty)) (.node 3302561480723 [2] (.node 3302561480705 [3] .empty .empty) (.node 3302561521665 [33] .empty .empty))) (.node 3302561529875 [2] (.node 3302561529857 [3] (.node 3302561521683 [24] .empty .empty) (.node 3302561529866 [11] .empty .empty)) (.node 3302561554451 [2] (.node 3302561554433 [3] .empty .empty) (.node 3302561595393 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk98 : LaneHints := (.node 3302829850624 [3] (.node 3302561603603 [2] (.node 3302561603585 [3] (.node 3302561595411 [24] .empty .empty) (.node 3302561603594 [11] .empty .empty)) (.node 3302561628170 [34] (.node 3302561628161 [3] .empty .empty) (.node 3302561628179 [2] .empty .empty))) (.node 3302829924361 [2] (.node 3302829850642 [2] (.node 3302829850633 [34] .empty .empty) (.node 3302829924352 [12] .empty .empty)) (.node 3302829998080 [2] (.node 3302829924370 [3] .empty .empty) (.node 3302829998089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk99 : LaneHints := .node 3302561595402 [67] residueSplitUniformBenchRoot21R039P03HintChunk97 residueSplitUniformBenchRoot21R039P03HintChunk98
private def residueSplitUniformBenchRoot21R039P03HintChunk100 : LaneHints := .node 3302561447946 [67] residueSplitUniformBenchRoot21R039P03HintChunk96 residueSplitUniformBenchRoot21R039P03HintChunk99
private def residueSplitUniformBenchRoot21R039P03HintChunk101 : LaneHints := (.node 3302964183053 [11] (.node 3302964133892 [110] (.node 3302964109325 [11] (.node 3302964109316 [37] .empty .empty) (.node 3302964109334 [66] .empty .empty)) (.node 3302964133910 [11] (.node 3302964133901 [37] .empty .empty) (.node 3302964183044 [37] .empty .empty))) (.node 3302964207638 [11] (.node 3302964207620 [34] (.node 3302964183062 [66,91] .empty .empty) (.node 3302964207629 [37] .empty .empty)) (.node 3302964256781 [11] (.node 3302964256772 [37] .empty .empty) (.node 3302964256790 [66,107] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk102 : LaneHints := (.node 3303031201813 [91,115] (.node 3303031193612 [121] (.node 3302964281366 [11] (.node 3302964281357 [34] .empty .empty) (.node 3303031193603 [12] .empty .empty)) (.node 3303031201795 [0] (.node 3303031193621 [0] .empty .empty) (.node 3303031201804 [28,85] .empty .empty))) (.node 3303031242755 [12] (.node 3303031226380 [81] (.node 3303031226371 [0] .empty .empty) (.node 3303031226389 [74] .empty .empty)) (.node 3303031242773 [0] (.node 3303031242764 [2] .empty .empty) (.node 3303031267331 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk103 : LaneHints := .node 3302964281348 [110] residueSplitUniformBenchRoot21R039P03HintChunk101 residueSplitUniformBenchRoot21R039P03HintChunk102
private def residueSplitUniformBenchRoot21R039P03HintChunk104 : LaneHints := (.node 3303031316483 [2] (.node 3303031275541 [28,85] (.node 3303031275523 [0] (.node 3303031267349 [0] .empty .empty) (.node 3303031275532 [37] .empty .empty)) (.node 3303031300108 [34] (.node 3303031300099 [0] .empty .empty) (.node 3303031300117 [81] .empty .empty))) (.node 3303031341068 [120] (.node 3303031316501 [0] (.node 3303031316492 [3] .empty .empty) (.node 3303031341059 [12] .empty .empty)) (.node 3303031349251 [0] (.node 3303031341077 [0] .empty .empty) (.node 3303031349260 [91] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk105 : LaneHints := (.node 3303165403146 [3] (.node 3303031390211 [3] (.node 3303031373836 [74] (.node 3303031373827 [0] .empty .empty) (.node 3303031373845 [34] .empty .empty)) (.node 3303031390229 [0] (.node 3303031390220 [72] .empty .empty) (.node 3303165403137 [2] .empty .empty))) (.node 3303165427731 [24] (.node 3303165427713 [2] (.node 3303165403155 [24] .empty .empty) (.node 3303165427722 [3] .empty .empty)) (.node 3303165435914 [63] (.node 3303165435905 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk106 : LaneHints := .node 3303031349269 [37] residueSplitUniformBenchRoot21R039P03HintChunk104 residueSplitUniformBenchRoot21R039P03HintChunk105
private def residueSplitUniformBenchRoot21R039P03HintChunk107 : LaneHints := .node 3303031267340 [81] residueSplitUniformBenchRoot21R039P03HintChunk103 residueSplitUniformBenchRoot21R039P03HintChunk106
private def residueSplitUniformBenchRoot21R039P03HintChunk108 : LaneHints := .node 3302829998098 [72] residueSplitUniformBenchRoot21R039P03HintChunk100 residueSplitUniformBenchRoot21R039P03HintChunk107
private def residueSplitUniformBenchRoot21R039P03HintChunk109 : LaneHints := (.node 3303165509642 [63] (.node 3303165501441 [2] (.node 3303165476874 [3] (.node 3303165476865 [2] .empty .empty) (.node 3303165476883 [24] .empty .empty)) (.node 3303165501459 [24] (.node 3303165501450 [3] .empty .empty) (.node 3303165509633 [33] .empty .empty))) (.node 3303165550611 [24] (.node 3303165550593 [2] (.node 3303165509651 [24] .empty .empty) (.node 3303165550602 [3] .empty .empty)) (.node 3303165575178 [3] (.node 3303165575169 [2] .empty .empty) (.node 3303165575187 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk110 : LaneHints := (.node 3303433904146 [3] (.node 3303433830409 [3] (.node 3303165583379 [24] (.node 3303165583370 [63] .empty .empty) (.node 3303433830400 [2] .empty .empty)) (.node 3303433904128 [53] (.node 3303433830418 [72] .empty .empty) (.node 3303433904137 [2] .empty .empty))) (.node 3303568056324 [34] (.node 3303433977865 [12] (.node 3303433977856 [3] .empty .empty) (.node 3303433977874 [2] .empty .empty)) (.node 3303568056342 [41] (.node 3303568056333 [11] .empty .empty) (.node 3303568080900 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk111 : LaneHints := .node 3303165583361 [33] residueSplitUniformBenchRoot21R039P03HintChunk109 residueSplitUniformBenchRoot21R039P03HintChunk110
private def residueSplitUniformBenchRoot21R039P03HintChunk112 : LaneHints := (.node 3303568203780 [28] (.node 3303568130070 [34] (.node 3303568130052 [28] (.node 3303568080918 [66,28] .empty .empty) (.node 3303568130061 [11] .empty .empty)) (.node 3303568154637 [41] (.node 3303568154628 [11] .empty .empty) (.node 3303568154646 [66,28] .empty .empty))) (.node 3303568228365 [41] (.node 3303568203798 [41] (.node 3303568203789 [11] .empty .empty) (.node 3303568228356 [11] .empty .empty)) (.node 3303635165187 [2] (.node 3303568228374 [66,28] .empty .empty) (.node 3303635165196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk113 : LaneHints := (.node 3303635214348 [12] (.node 3303635206147 [0] (.node 3303635181580 [12] (.node 3303635181571 [0] .empty .empty) (.node 3303635181589 [115] .empty .empty)) (.node 3303635206165 [107,125] (.node 3303635206156 [12] .empty .empty) (.node 3303635214339 [53] .empty .empty))) (.node 3303635238933 [0] (.node 3303635238915 [76,37] (.node 3303635214357 [0] .empty .empty) (.node 3303635238924 [2] .empty .empty)) (.node 3303635255308 [12] (.node 3303635255299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk114 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot21R039P03HintChunk112 residueSplitUniformBenchRoot21R039P03HintChunk113
private def residueSplitUniformBenchRoot21R039P03HintChunk115 : LaneHints := .node 3303568080909 [41] residueSplitUniformBenchRoot21R039P03HintChunk111 residueSplitUniformBenchRoot21R039P03HintChunk114
private def residueSplitUniformBenchRoot21R039P03HintChunk116 : LaneHints := (.node 3303635312652 [12] (.node 3303635288067 [53] (.node 3303635279884 [12] (.node 3303635279875 [0] .empty .empty) (.node 3303635279893 [37] .empty .empty)) (.node 3303635288085 [0] (.node 3303635288076 [12] .empty .empty) (.node 3303635312643 [3] .empty .empty))) (.node 3303635329045 [34] (.node 3303635329027 [0] (.node 3303635312661 [0] .empty .empty) (.node 3303635329036 [12] .empty .empty)) (.node 3303635353612 [12] (.node 3303635353603 [0] .empty .empty) (.node 3303635353621 [28,85] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk117 : LaneHints := (.node 3303769415699 [3] (.node 3303769407498 [67] (.node 3303635361813 [0] (.node 3303635361804 [12] .empty .empty) (.node 3303769407489 [33] .empty .empty)) (.node 3303769415681 [33] (.node 3303769407507 [24] .empty .empty) (.node 3303769415690 [2] .empty .empty))) (.node 3303769481217 [33] (.node 3303769440266 [2] (.node 3303769440257 [11] .empty .empty) (.node 3303769440275 [3] .empty .empty)) (.node 3303769481235 [24] (.node 3303769481226 [67] .empty .empty) (.node 3303769489409 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk118 : LaneHints := .node 3303635361795 [53] residueSplitUniformBenchRoot21R039P03HintChunk116 residueSplitUniformBenchRoot21R039P03HintChunk117
private def residueSplitUniformBenchRoot21R039P03HintChunk119 : LaneHints := (.node 3303769563137 [33] (.node 3303769514003 [3] (.node 3303769513985 [11] (.node 3303769489427 [3] .empty .empty) (.node 3303769513994 [2] .empty .empty)) (.node 3303769554954 [67] (.node 3303769554945 [33] .empty .empty) (.node 3303769554963 [24] .empty .empty))) (.node 3303769587722 [2] (.node 3303769563155 [3] (.node 3303769563146 [2] .empty .empty) (.node 3303769587713 [11] .empty .empty)) (.node 3304037810176 [53] (.node 3303769587731 [3] .empty .empty) (.node 3304037810185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk120 : LaneHints := (.node 4400126910503 [29] (.node 3304037957632 [3] (.node 3304037883913 [3] (.node 3304037883904 [2] .empty .empty) (.node 3304037883922 [12] .empty .empty)) (.node 3304037957650 [2] (.node 3304037957641 [122] .empty .empty) (.node 4400126910476 [19] .empty .empty))) (.node 4400127131714 [6] (.node 4400127131660 [58,59] (.node 4400126910530 [6] .empty .empty) (.node 4400127131687 [54] .empty .empty)) (.node 4400127352871 [58,59] (.node 4400127352844 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk121 : LaneHints := .node 3304037810194 [3] residueSplitUniformBenchRoot21R039P03HintChunk119 residueSplitUniformBenchRoot21R039P03HintChunk120
private def residueSplitUniformBenchRoot21R039P03HintChunk122 : LaneHints := .node 3303769489418 [2] residueSplitUniformBenchRoot21R039P03HintChunk118 residueSplitUniformBenchRoot21R039P03HintChunk121
private def residueSplitUniformBenchRoot21R039P03HintChunk123 : LaneHints := .node 3303635255317 [74,76] residueSplitUniformBenchRoot21R039P03HintChunk115 residueSplitUniformBenchRoot21R039P03HintChunk122
private def residueSplitUniformBenchRoot21R039P03HintChunk124 : LaneHints := .node 3303165435923 [24] residueSplitUniformBenchRoot21R039P03HintChunk108 residueSplitUniformBenchRoot21R039P03HintChunk123
private def residueSplitUniformBenchRoot21R039P03HintChunk125 : LaneHints := .node 3302427222028 [76] residueSplitUniformBenchRoot21R039P03HintChunk93 residueSplitUniformBenchRoot21R039P03HintChunk124
private def residueSplitUniformBenchRoot21R039P03HintChunk126 : LaneHints := .node 3300615380995 [0] residueSplitUniformBenchRoot21R039P03HintChunk62 residueSplitUniformBenchRoot21R039P03HintChunk125
private def residueSplitUniformBenchRoot21R039P03HintChunk127 : LaneHints := (.node 4400261406757 [31] (.node 4400261259274 [92] (.node 4400261185573 [31] (.node 4400261185546 [14] .empty .empty) (.node 4400261185600 [62] .empty .empty)) (.node 4400261259328 [14] (.node 4400261259301 [32] .empty .empty) (.node 4400261406730 [14] .empty .empty))) (.node 4400261480512 [14] (.node 4400261480458 [92] (.node 4400261406784 [62] .empty .empty) (.node 4400261480485 [32] .empty .empty)) (.node 4400261627941 [31] (.node 4400261627914 [14] .empty .empty) (.node 4400261627968 [62] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk128 : LaneHints := (.node 4400664158284 [15] (.node 4400663937073 [16] (.node 4400261701696 [14] (.node 4400261701669 [32] .empty .empty) (.node 4400663937046 [15] .empty .empty)) (.node 4400664158230 [16] (.node 4400663937100 [54] .empty .empty) (.node 4400664158257 [29] .empty .empty))) (.node 4400730890252 [18] (.node 4400664379441 [15] (.node 4400664379414 [54] .empty .empty) (.node 4400664379468 [16] .empty .empty)) (.node 4400730890306 [6] (.node 4400730890279 [4] .empty .empty) (.node 4400730914828 [114,87] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk129 : LaneHints := .node 4400261701642 [92] residueSplitUniformBenchRoot21R039P03HintChunk127 residueSplitUniformBenchRoot21R039P03HintChunk128
private def residueSplitUniformBenchRoot21R039P03HintChunk130 : LaneHints := (.node 4400731037717 [4] (.node 4400730923074 [40] (.node 4400730923020 [4] (.node 4400730914882 [6] .empty .empty) (.node 4400730923047 [90,79] .empty .empty)) (.node 4400730996775 [39] (.node 4400730996748 [52] .empty .empty) (.node 4400730996802 [44] .empty .empty))) (.node 4400731062320 [21] (.node 4400731037771 [20] (.node 4400731037744 [18] .empty .empty) (.node 4400731062293 [19] .empty .empty)) (.node 4400731070476 [113,117] (.node 4400731062347 [20] .empty .empty) (.node 4400731070503 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk131 : LaneHints := (.node 4400731144231 [4] (.node 4400731136012 [29] (.node 4400731111463 [27] (.node 4400731111436 [4] .empty .empty) (.node 4400731111490 [6] .empty .empty)) (.node 4400731136066 [6] (.node 4400731136039 [21] .empty .empty) (.node 4400731144204 [26] .empty .empty))) (.node 4400731217986 [26] (.node 4400731217932 [44] (.node 4400731144258 [40] .empty .empty) (.node 4400731217959 [52] .empty .empty)) (.node 4400731258928 [95] (.node 4400731258901 [19] .empty .empty) (.node 4400731258955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk132 : LaneHints := .node 4400731070530 [39] residueSplitUniformBenchRoot21R039P03HintChunk130 residueSplitUniformBenchRoot21R039P03HintChunk131
private def residueSplitUniformBenchRoot21R039P03HintChunk133 : LaneHints := .node 4400730914855 [29] residueSplitUniformBenchRoot21R039P03HintChunk129 residueSplitUniformBenchRoot21R039P03HintChunk132
private def residueSplitUniformBenchRoot21R039P03HintChunk134 : LaneHints := (.node 4400731332674 [6] (.node 4400731291687 [26] (.node 4400731283531 [20] (.node 4400731283504 [87] .empty .empty) (.node 4400731291660 [113,116] .empty .empty)) (.node 4400731332620 [27] (.node 4400731291714 [49] .empty .empty) (.node 4400731332647 [18] .empty .empty))) (.node 4400731365388 [26] (.node 4400731357223 [114,87] (.node 4400731357196 [21] .empty .empty) (.node 4400731357250 [6] .empty .empty)) (.node 4400731365442 [4] (.node 4400731365415 [90,79] .empty .empty) (.node 4400731439116 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk135 : LaneHints := (.node 4400731512871 [26] (.node 4400731480139 [20] (.node 4400731480085 [19] (.node 4400731439170 [52] .empty .empty) (.node 4400731480112 [4] .empty .empty)) (.node 4400731504715 [21] (.node 4400731504661 [19] .empty .empty) (.node 4400731512844 [49] .empty .empty))) (.node 4401335017547 [16] (.node 4401335017493 [29] (.node 4400731512898 [39] .empty .empty) (.node 4401335017520 [15] .empty .empty)) (.node 4401335042096 [27] (.node 4401335042069 [4] .empty .empty) (.node 4401335042123 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk136 : LaneHints := .node 4400731439143 [44] residueSplitUniformBenchRoot21R039P03HintChunk134 residueSplitUniformBenchRoot21R039P03HintChunk135
private def residueSplitUniformBenchRoot21R039P03HintChunk137 : LaneHints := (.node 4401335459915 [29] (.node 4401335263280 [4] (.node 4401335238731 [15] (.node 4401335238704 [29] .empty .empty) (.node 4401335263253 [18] .empty .empty)) (.node 4401335459861 [15] (.node 4401335263307 [27] .empty .empty) (.node 4401335459888 [16] .empty .empty))) (.node 4401939021836 [58,59] (.node 4401335484464 [18] (.node 4401335484437 [27] .empty .empty) (.node 4401335484491 [4] .empty .empty)) (.node 4401939021890 [6] (.node 4401939021863 [19] .empty .empty) (.node 4401939243020 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk138 : LaneHints := (.node 4402073182218 [31] (.node 4401939464258 [6] (.node 4401939464204 [20] (.node 4401939243074 [6] .empty .empty) (.node 4401939464231 [58,59] .empty .empty)) (.node 4402073108517 [31] (.node 4402073108490 [14] .empty .empty) (.node 4402073108544 [62] .empty .empty))) (.node 4402073329701 [31] (.node 4402073182272 [32] (.node 4402073182245 [14] .empty .empty) (.node 4402073329674 [14] .empty .empty)) (.node 4402073403402 [31] (.node 4402073329728 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk139 : LaneHints := .node 4401939243047 [19] residueSplitUniformBenchRoot21R039P03HintChunk137 residueSplitUniformBenchRoot21R039P03HintChunk138
private def residueSplitUniformBenchRoot21R039P03HintChunk140 : LaneHints := .node 4401335238677 [16] residueSplitUniformBenchRoot21R039P03HintChunk136 residueSplitUniformBenchRoot21R039P03HintChunk139
private def residueSplitUniformBenchRoot21R039P03HintChunk141 : LaneHints := .node 4400731283477 [21] residueSplitUniformBenchRoot21R039P03HintChunk133 residueSplitUniformBenchRoot21R039P03HintChunk140
private def residueSplitUniformBenchRoot21R039P03HintChunk142 : LaneHints := (.node 4402475737110 [15] (.node 4402073550912 [62] (.node 4402073550858 [14] (.node 4402073403456 [32] .empty .empty) (.node 4402073550885 [31] .empty .empty)) (.node 4402073624613 [14] (.node 4402073624586 [31] .empty .empty) (.node 4402073624640 [32] .empty .empty))) (.node 4402475958321 [15] (.node 4402475737164 [29] (.node 4402475737137 [16] .empty .empty) (.node 4402475958294 [54] .empty .empty)) (.node 4402476179478 [16] (.node 4402475958348 [16] .empty .empty) (.node 4402476179505 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk143 : LaneHints := (.node 4402542854192 [19] (.node 4402542829589 [20] (.node 4402542821415 [49] (.node 4402542821388 [40] .empty .empty) (.node 4402542821442 [93,116] .empty .empty)) (.node 4402542829643 [87] (.node 4402542829616 [21] .empty .empty) (.node 4402542854165 [20] .empty .empty))) (.node 4402542895170 [44] (.node 4402542895116 [52] (.node 4402542854219 [4] .empty .empty) (.node 4402542895143 [90,93] .empty .empty)) (.node 4402542968871 [40] (.node 4402542968844 [4] .empty .empty) (.node 4402542968898 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk144 : LaneHints := .node 4402476179532 [15] residueSplitUniformBenchRoot21R039P03HintChunk142 residueSplitUniformBenchRoot21R039P03HintChunk143
private def residueSplitUniformBenchRoot21R039P03HintChunk145 : LaneHints := (.node 4402543042626 [93,117] (.node 4402543001639 [27] (.node 4402542977090 [6] (.node 4402542977063 [86] .empty .empty) (.node 4402543001612 [4] .empty .empty)) (.node 4402543042572 [49] (.node 4402543001666 [6] .empty .empty) (.node 4402543042599 [26] .empty .empty))) (.node 4402543075349 [4] (.node 4402543050800 [19] (.node 4402543050773 [20] .empty .empty) (.node 4402543050827 [21] .empty .empty)) (.node 4402543075403 [95] (.node 4402543075376 [19] .empty .empty) (.node 4402543116300 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk146 : LaneHints := (.node 4402543222796 [18] (.node 4402543190082 [4] (.node 4402543190028 [26] (.node 4402543116354 [52] .empty .empty) (.node 4402543190055 [40] .empty .empty)) (.node 4402543198247 [29] (.node 4402543198220 [21] .empty .empty) (.node 4402543198274 [6] .empty .empty))) (.node 4402543263783 [26] (.node 4402543222850 [6] (.node 4402543222823 [4] .empty .empty) (.node 4402543263756 [40] .empty .empty)) (.node 4402543271957 [21] (.node 4402543263810 [49] .empty .empty) (.node 4402543271984 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk147 : LaneHints := .node 4402543116327 [44] residueSplitUniformBenchRoot21R039P03HintChunk145 residueSplitUniformBenchRoot21R039P03HintChunk146
private def residueSplitUniformBenchRoot21R039P03HintChunk148 : LaneHints := .node 4402542977036 [29] residueSplitUniformBenchRoot21R039P03HintChunk144 residueSplitUniformBenchRoot21R039P03HintChunk147
private def residueSplitUniformBenchRoot21R039P03HintChunk149 : LaneHints := (.node 4402543411239 [4] (.node 4402543337484 [44] (.node 4402543296560 [4] (.node 4402543296533 [20] .empty .empty) (.node 4402543296587 [18] .empty .empty)) (.node 4402543337538 [26] (.node 4402543337511 [52] .empty .empty) (.node 4402543411212 [26] .empty .empty))) (.node 4402543419458 [6] (.node 4402543419404 [86] (.node 4402543411266 [39] .empty .empty) (.node 4402543419431 [21] .empty .empty)) (.node 4402543444007 [18] (.node 4402543443980 [27] .empty .empty) (.node 4402543444034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk150 : LaneHints := (.node 4403147030603 [4] (.node 4403146833968 [70] (.node 4403146809419 [18] (.node 4403146809392 [27] .empty .empty) (.node 4403146833941 [16] .empty .empty)) (.node 4403147030549 [27] (.node 4403146833995 [15] .empty .empty) (.node 4403147030576 [18] .empty .empty))) (.node 4403147251733 [18] (.node 4403147055152 [15] (.node 4403147055125 [70] .empty .empty) (.node 4403147055179 [16] .empty .empty)) (.node 4403147251787 [27] (.node 4403147251760 [4] .empty .empty) (.node 4403147276309 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk151 : LaneHints := .node 4403146809365 [4] residueSplitUniformBenchRoot21R039P03HintChunk149 residueSplitUniformBenchRoot21R039P03HintChunk150
private def residueSplitUniformBenchRoot21R039P03HintChunk152 : LaneHints := (.node 4403751231500 [54] (.node 4403750789186 [6] (.node 4403750789132 [58,59] (.node 4403147276363 [70] .empty .empty) (.node 4403750789159 [20] .empty .empty)) (.node 4403751010343 [58,59] (.node 4403751010316 [128] .empty .empty) (.node 4403751010370 [6] .empty .empty))) (.node 4403885064229 [32] (.node 4403751231554 [6] (.node 4403751231527 [20] .empty .empty) (.node 4403885064202 [127] .empty .empty)) (.node 4403885137930 [31] (.node 4403885064256 [14] .empty .empty) (.node 4403885137957 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk153 : LaneHints := (.node 4403885506597 [32] (.node 4403885359114 [31] (.node 4403885285413 [32] (.node 4403885285386 [126] .empty .empty) (.node 4403885285440 [14] .empty .empty)) (.node 4403885359168 [32] (.node 4403885359141 [14] .empty .empty) (.node 4403885506570 [124] .empty .empty))) (.node 4403885580352 [32] (.node 4403885580298 [31] (.node 4403885506624 [14] .empty .empty) (.node 4403885580325 [14] .empty .empty)) (.node 4404287815729 [15] (.node 4404287815702 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk154 : LaneHints := .node 4403885137984 [32] residueSplitUniformBenchRoot21R039P03HintChunk152 residueSplitUniformBenchRoot21R039P03HintChunk153
private def residueSplitUniformBenchRoot21R039P03HintChunk155 : LaneHints := .node 4403147276336 [16] residueSplitUniformBenchRoot21R039P03HintChunk151 residueSplitUniformBenchRoot21R039P03HintChunk154
private def residueSplitUniformBenchRoot21R039P03HintChunk156 : LaneHints := .node 4402543272011 [29] residueSplitUniformBenchRoot21R039P03HintChunk148 residueSplitUniformBenchRoot21R039P03HintChunk155
private def residueSplitUniformBenchRoot21R039P03HintChunk157 : LaneHints := .node 4402073403429 [14] residueSplitUniformBenchRoot21R039P03HintChunk141 residueSplitUniformBenchRoot21R039P03HintChunk156
private def residueSplitUniformBenchRoot21R039P03HintChunk158 : LaneHints := (.node 4404354768935 [27] (.node 4404288258070 [16] (.node 4404288036913 [16] (.node 4404288036886 [15] .empty .empty) (.node 4404288036940 [54] .empty .empty)) (.node 4404288258124 [15] (.node 4404288258097 [54] .empty .empty) (.node 4404354768908 [4] .empty .empty))) (.node 4404354793538 [6] (.node 4404354793484 [21] (.node 4404354768962 [6] .empty .empty) (.node 4404354793511 [100,86] .empty .empty)) (.node 4404354801703 [39] (.node 4404354801676 [26] .empty .empty) (.node 4404354801730 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk159 : LaneHints := (.node 4404354941003 [21] (.node 4404354916400 [20] (.node 4404354875458 [52] (.node 4404354875431 [44] .empty .empty) (.node 4404354916373 [18] .empty .empty)) (.node 4404354940949 [29] (.node 4404354916427 [4] .empty .empty) (.node 4404354940976 [20] .empty .empty))) (.node 4404354990092 [27] (.node 4404354949159 [26] (.node 4404354949132 [49] .empty .empty) (.node 4404354949186 [40] .empty .empty)) (.node 4404354990146 [6] (.node 4404354990119 [18] .empty .empty) (.node 4404355014668 [100,86] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk160 : LaneHints := .node 4404354875404 [133] residueSplitUniformBenchRoot21R039P03HintChunk158 residueSplitUniformBenchRoot21R039P03HintChunk159
private def residueSplitUniformBenchRoot21R039P03HintChunk161 : LaneHints := (.node 4404355137557 [95] (.node 4404355022914 [79] (.node 4404355022860 [4] (.node 4404355014722 [6] .empty .empty) (.node 4404355022887 [39] .empty .empty)) (.node 4404355096615 [40] (.node 4404355096588 [52] .empty .empty) (.node 4404355096642 [44] .empty .empty))) (.node 4404355162187 [19] (.node 4404355137611 [19] (.node 4404355137584 [4] .empty .empty) (.node 4404355162160 [21] .empty .empty)) (.node 4404355170343 [49] (.node 4404355170316 [39] .empty .empty) (.node 4404355170370 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk162 : LaneHints := (.node 4404355244098 [79] (.node 4404355235879 [21] (.node 4404355211330 [6] (.node 4404355211303 [4] .empty .empty) (.node 4404355235852 [101] .empty .empty)) (.node 4404355244044 [26] (.node 4404355235906 [6] .empty .empty) (.node 4404355244071 [4] .empty .empty))) (.node 4404355358741 [4] (.node 4404355317799 [52] (.node 4404355317772 [44] .empty .empty) (.node 4404355317826 [26] .empty .empty)) (.node 4404355358795 [19] (.node 4404355358768 [20] .empty .empty) (.node 4404355383317 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk163 : LaneHints := .node 4404355211276 [18] residueSplitUniformBenchRoot21R039P03HintChunk161 residueSplitUniformBenchRoot21R039P03HintChunk162
private def residueSplitUniformBenchRoot21R039P03HintChunk164 : LaneHints := .node 4404355014695 [101] residueSplitUniformBenchRoot21R039P03HintChunk160 residueSplitUniformBenchRoot21R039P03HintChunk163
private def residueSplitUniformBenchRoot21R039P03HintChunk165 : LaneHints := (.node 4404958920725 [27] (.node 4404355391554 [49] (.node 4404355391500 [39] (.node 4404355383371 [19] .empty .empty) (.node 4404355391527 [26] .empty .empty)) (.node 4404958896176 [70] (.node 4404958896149 [16] .empty .empty) (.node 4404958896203 [15] .empty .empty))) (.node 4404959117360 [16] (.node 4404958920779 [4] (.node 4404958920752 [18] .empty .empty) (.node 4404959117333 [15] .empty .empty)) (.node 4404959141909 [4] (.node 4404959117387 [70] .empty .empty) (.node 4404959141936 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk166 : LaneHints := (.node 4405562900519 [58,59] (.node 4404959363093 [18] (.node 4404959338544 [15] (.node 4404959338517 [70] .empty .empty) (.node 4404959338571 [16] .empty .empty)) (.node 4404959363147 [27] (.node 4404959363120 [4] .empty .empty) (.node 4405562900492 [19] .empty .empty))) (.node 4405563121730 [6] (.node 4405563121676 [58,59] (.node 4405562900546 [6] .empty .empty) (.node 4405563121703 [54] .empty .empty)) (.node 4405563342887 [29] (.node 4405563342860 [19] .empty .empty) (.node 4405563342914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk167 : LaneHints := .node 4404959141963 [18] residueSplitUniformBenchRoot21R039P03HintChunk165 residueSplitUniformBenchRoot21R039P03HintChunk166
private def residueSplitUniformBenchRoot21R039P03HintChunk168 : LaneHints := (.node 4405697208384 [14] (.node 4405697060901 [31] (.node 4405696987200 [14] (.node 4405696987173 [32] .empty .empty) (.node 4405697060874 [14] .empty .empty)) (.node 4405697208330 [92] (.node 4405697060928 [62] .empty .empty) (.node 4405697208357 [32] .empty .empty))) (.node 4405697429514 [92] (.node 4405697282085 [31] (.node 4405697282058 [14] .empty .empty) (.node 4405697282112 [62] .empty .empty)) (.node 4405697429568 [14] (.node 4405697429541 [32] .empty .empty) (.node 4405697503242 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk169 : LaneHints := (.node 4406100058134 [15] (.node 4406099615820 [16] (.node 4406099615766 [54] (.node 4405697503296 [62] .empty .empty) (.node 4406099615793 [15] .empty .empty)) (.node 4406099836977 [29] (.node 4406099836950 [16] .empty .empty) (.node 4406099837004 [15] .empty .empty))) (.node 4406166700071 [26] (.node 4406100058188 [54] (.node 4406100058161 [16] .empty .empty) (.node 4406166700044 [49] .empty .empty)) (.node 4406166708245 [19] (.node 4406166700098 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk170 : LaneHints := .node 4405697503269 [31] residueSplitUniformBenchRoot21R039P03HintChunk168 residueSplitUniformBenchRoot21R039P03HintChunk169
private def residueSplitUniformBenchRoot21R039P03HintChunk171 : LaneHints := .node 4405696987146 [92] residueSplitUniformBenchRoot21R039P03HintChunk167 residueSplitUniformBenchRoot21R039P03HintChunk170
private def residueSplitUniformBenchRoot21R039P03HintChunk172 : LaneHints := .node 4404355383344 [20] residueSplitUniformBenchRoot21R039P03HintChunk164 residueSplitUniformBenchRoot21R039P03HintChunk171
private def residueSplitUniformBenchRoot21R039P03HintChunk173 : LaneHints := (.node 4406166847527 [90,79] (.node 4406166773772 [40] (.node 4406166732848 [4] (.node 4406166732821 [19] .empty .empty) (.node 4406166732875 [20] .empty .empty)) (.node 4406166773826 [52] (.node 4406166773799 [44] .empty .empty) (.node 4406166847500 [26] .empty .empty))) (.node 4406166855746 [6] (.node 4406166855692 [21] (.node 4406166847554 [4] .empty .empty) (.node 4406166855719 [114,87] .empty .empty)) (.node 4406166880295 [18] (.node 4406166880268 [27] .empty .empty) (.node 4406166880322 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk174 : LaneHints := (.node 4406166954059 [4] (.node 4406166929456 [87] (.node 4406166921282 [49] (.node 4406166921255 [26] .empty .empty) (.node 4406166929429 [21] .empty .empty)) (.node 4406166954005 [19] (.node 4406166929483 [20] .empty .empty) (.node 4406166954032 [95] .empty .empty))) (.node 4406167068684 [26] (.node 4406166994983 [52] (.node 4406166994956 [44] .empty .empty) (.node 4406166995010 [26] .empty .empty)) (.node 4406167068738 [40] (.node 4406167068711 [4] .empty .empty) (.node 4406167076876 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk175 : LaneHints := .node 4406166921228 [113,116] residueSplitUniformBenchRoot21R039P03HintChunk173 residueSplitUniformBenchRoot21R039P03HintChunk174
private def residueSplitUniformBenchRoot21R039P03HintChunk176 : LaneHints := (.node 4406167150613 [19] (.node 4406167101506 [6] (.node 4406167101452 [4] (.node 4406167076930 [6] .empty .empty) (.node 4406167101479 [27] .empty .empty)) (.node 4406167142439 [49] (.node 4406167142412 [113,117] .empty .empty) (.node 4406167142466 [39] .empty .empty))) (.node 4406167175216 [18] (.node 4406167150667 [20] (.node 4406167150640 [21] .empty .empty) (.node 4406167175189 [4] .empty .empty)) (.node 4406167216140 [52] (.node 4406167175243 [20] .empty .empty) (.node 4406167216167 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk177 : LaneHints := (.node 4406167322663 [4] (.node 4406167298060 [114,87] (.node 4406167289895 [90,79] (.node 4406167289868 [4] .empty .empty) (.node 4406167289922 [40] .empty .empty)) (.node 4406167298114 [6] (.node 4406167298087 [29] .empty .empty) (.node 4406167322636 [18] .empty .empty))) (.node 4406770688075 [4] (.node 4406770688021 [27] (.node 4406167322690 [6] .empty .empty) (.node 4406770688048 [18] .empty .empty)) (.node 4406770712624 [16] (.node 4406770712597 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk178 : LaneHints := .node 4406167216194 [44] residueSplitUniformBenchRoot21R039P03HintChunk176 residueSplitUniformBenchRoot21R039P03HintChunk177
private def residueSplitUniformBenchRoot21R039P03HintChunk179 : LaneHints := .node 4406167076903 [21] residueSplitUniformBenchRoot21R039P03HintChunk175 residueSplitUniformBenchRoot21R039P03HintChunk178
private def residueSplitUniformBenchRoot21R039P03HintChunk180 : LaneHints := (.node 4406771130416 [27] (.node 4406770933781 [16] (.node 4406770909232 [4] (.node 4406770909205 [18] .empty .empty) (.node 4406770909259 [27] .empty .empty)) (.node 4406770933835 [15] (.node 4406770933808 [29] .empty .empty) (.node 4406771130389 [4] .empty .empty))) (.node 4406771155019 [16] (.node 4406771154965 [29] (.node 4406771130443 [18] .empty .empty) (.node 4406771154992 [15] .empty .empty)) (.node 4407374667815 [58,59] (.node 4407374667788 [20] .empty .empty) (.node 4407374667842 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk181 : LaneHints := (.node 4407508942912 [32] (.node 4407375110183 [19] (.node 4407374889026 [6] (.node 4407374888999 [19] .empty .empty) (.node 4407375110156 [58,59] .empty .empty)) (.node 4407508942858 [31] (.node 4407375110210 [6] .empty .empty) (.node 4407508942885 [14] .empty .empty))) (.node 4407509164042 [31] (.node 4407509016613 [31] (.node 4407509016586 [14] .empty .empty) (.node 4407509016640 [62] .empty .empty)) (.node 4407509164096 [32] (.node 4407509164069 [14] .empty .empty) (.node 4407509237770 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk182 : LaneHints := .node 4407374888972 [20] residueSplitUniformBenchRoot21R039P03HintChunk180 residueSplitUniformBenchRoot21R039P03HintChunk181
private def residueSplitUniformBenchRoot21R039P03HintChunk183 : LaneHints := (.node 4407911694358 [16] (.node 4407509385280 [32] (.node 4407509385226 [31] (.node 4407509237824 [62] .empty .empty) (.node 4407509385253 [14] .empty .empty)) (.node 4407509458981 [31] (.node 4407509458954 [14] .empty .empty) (.node 4407509459008 [62] .empty .empty))) (.node 4407911915569 [15] (.node 4407911694412 [15] (.node 4407911694385 [54] .empty .empty) (.node 4407911915542 [54] .empty .empty)) (.node 4407912136726 [15] (.node 4407911915596 [16] .empty .empty) (.node 4407912136753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk184 : LaneHints := (.node 4407978680359 [4] (.node 4407978672140 [86] (.node 4407978647591 [18] (.node 4407978647564 [27] .empty .empty) (.node 4407978647618 [6] .empty .empty)) (.node 4407978672194 [6] (.node 4407978672167 [21] .empty .empty) (.node 4407978680332 [26] .empty .empty))) (.node 4407978754114 [26] (.node 4407978754060 [44] (.node 4407978680386 [39] .empty .empty) (.node 4407978754087 [52] .empty .empty)) (.node 4407978795056 [4] (.node 4407978795029 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk185 : LaneHints := .node 4407912136780 [29] residueSplitUniformBenchRoot21R039P03HintChunk183 residueSplitUniformBenchRoot21R039P03HintChunk184
private def residueSplitUniformBenchRoot21R039P03HintChunk186 : LaneHints := .node 4407509237797 [31] residueSplitUniformBenchRoot21R039P03HintChunk182 residueSplitUniformBenchRoot21R039P03HintChunk185
private def residueSplitUniformBenchRoot21R039P03HintChunk187 : LaneHints := .node 4406770712651 [29] residueSplitUniformBenchRoot21R039P03HintChunk179 residueSplitUniformBenchRoot21R039P03HintChunk186
private def residueSplitUniformBenchRoot21R039P03HintChunk188 : LaneHints := .node 4406166708299 [21] residueSplitUniformBenchRoot21R039P03HintChunk172 residueSplitUniformBenchRoot21R039P03HintChunk187
private def residueSplitUniformBenchRoot21R039P03HintChunk189 : LaneHints := .node 4404287815756 [16] residueSplitUniformBenchRoot21R039P03HintChunk157 residueSplitUniformBenchRoot21R039P03HintChunk188
private def residueSplitUniformBenchRoot21R039P03HintChunk190 : LaneHints := (.node 4407978868775 [4] (.node 4407978827788 [40] (.node 4407978819632 [19] (.node 4407978819605 [21] .empty .empty) (.node 4407978819659 [29] .empty .empty)) (.node 4407978827842 [49] (.node 4407978827815 [26] .empty .empty) (.node 4407978868748 [18] .empty .empty))) (.node 4407978893378 [6] (.node 4407978893324 [21] (.node 4407978868802 [6] .empty .empty) (.node 4407978893351 [29] .empty .empty)) (.node 4407978901543 [40] (.node 4407978901516 [26] .empty .empty) (.node 4407978901570 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk191 : LaneHints := (.node 4407979040843 [21] (.node 4407979016240 [19] (.node 4407978975298 [52] (.node 4407978975271 [44] .empty .empty) (.node 4407979016213 [4] .empty .empty)) (.node 4407979040789 [20] (.node 4407979016267 [95] .empty .empty) (.node 4407979040816 [19] .empty .empty))) (.node 4407979089932 [4] (.node 4407979048999 [26] (.node 4407979048972 [49] .empty .empty) (.node 4407979049026 [93,117] .empty .empty)) (.node 4407979089986 [6] (.node 4407979089959 [27] .empty .empty) (.node 4407979114508 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk192 : LaneHints := .node 4407978975244 [39] residueSplitUniformBenchRoot21R039P03HintChunk190 residueSplitUniformBenchRoot21R039P03HintChunk191
private def residueSplitUniformBenchRoot21R039P03HintChunk193 : LaneHints := (.node 4407979237397 [20] (.node 4407979122754 [39] (.node 4407979122700 [4] (.node 4407979114562 [6] .empty .empty) (.node 4407979122727 [40] .empty .empty)) (.node 4407979196455 [90,93] (.node 4407979196428 [52] .empty .empty) (.node 4407979196482 [44] .empty .empty))) (.node 4407979262000 [21] (.node 4407979237451 [4] (.node 4407979237424 [19] .empty .empty) (.node 4407979261973 [20] .empty .empty)) (.node 4407979270156 [40] (.node 4407979262027 [87] .empty .empty) (.node 4407979270183 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk194 : LaneHints := (.node 4408582996016 [15] (.node 4408582799381 [18] (.node 4408582774832 [16] (.node 4408582774805 [15] .empty .empty) (.node 4408582774859 [70] .empty .empty)) (.node 4408582799435 [27] (.node 4408582799408 [4] .empty .empty) (.node 4408582995989 [70] .empty .empty))) (.node 4408583020619 [4] (.node 4408583020565 [27] (.node 4408582996043 [16] .empty .empty) (.node 4408583020592 [18] .empty .empty)) (.node 4408583217200 [70] (.node 4408583217173 [16] .empty .empty) (.node 4408583217227 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk195 : LaneHints := .node 4407979270210 [93,116] residueSplitUniformBenchRoot21R039P03HintChunk193 residueSplitUniformBenchRoot21R039P03HintChunk194
private def residueSplitUniformBenchRoot21R039P03HintChunk196 : LaneHints := .node 4407979114535 [86] residueSplitUniformBenchRoot21R039P03HintChunk192 residueSplitUniformBenchRoot21R039P03HintChunk195
private def residueSplitUniformBenchRoot21R039P03HintChunk197 : LaneHints := (.node 4409187000386 [6] (.node 4409186779175 [20] (.node 4408583241803 [18] (.node 4408583241776 [27] .empty .empty) (.node 4409186779148 [54] .empty .empty)) (.node 4409187000332 [128] (.node 4409186779202 [6] .empty .empty) (.node 4409187000359 [58,59] .empty .empty))) (.node 4409320865802 [31] (.node 4409187221543 [20] (.node 4409187221516 [58,59] .empty .empty) (.node 4409187221570 [6] .empty .empty)) (.node 4409320865856 [32] (.node 4409320865829 [14] .empty .empty) (.node 4409320939530 [124] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk198 : LaneHints := (.node 4409321308170 [31] (.node 4409321087040 [32] (.node 4409321086986 [31] (.node 4409320939584 [14] .empty .empty) (.node 4409321087013 [14] .empty .empty)) (.node 4409321160741 [32] (.node 4409321160714 [126] .empty .empty) (.node 4409321160768 [14] .empty .empty))) (.node 4409321381925 [32] (.node 4409321308224 [32] (.node 4409321308197 [14] .empty .empty) (.node 4409321381898 [127] .empty .empty)) (.node 4409723494422 [16] (.node 4409321381952 [14] .empty .empty) (.node 4409723494449 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk199 : LaneHints := .node 4409320939557 [32] residueSplitUniformBenchRoot21R039P03HintChunk197 residueSplitUniformBenchRoot21R039P03HintChunk198
private def residueSplitUniformBenchRoot21R039P03HintChunk200 : LaneHints := (.node 4409790578727 [26] (.node 4409723936790 [29] (.node 4409723715633 [16] (.node 4409723715606 [15] .empty .empty) (.node 4409723715660 [54] .empty .empty)) (.node 4409723936844 [16] (.node 4409723936817 [15] .empty .empty) (.node 4409790578700 [39] .empty .empty))) (.node 4409790586955 [19] (.node 4409790586901 [21] (.node 4409790578754 [49] .empty .empty) (.node 4409790586928 [20] .empty .empty)) (.node 4409790611504 [20] (.node 4409790611477 [4] .empty .empty) (.node 4409790611531 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk201 : LaneHints := (.node 4409790734402 [6] (.node 4409790726183 [4] (.node 4409790652482 [26] (.node 4409790652455 [52] .empty .empty) (.node 4409790726156 [26] .empty .empty)) (.node 4409790734348 [101] (.node 4409790726210 [79] .empty .empty) (.node 4409790734375 [21] .empty .empty))) (.node 4409790799884 [39] (.node 4409790758951 [4] (.node 4409790758924 [18] .empty .empty) (.node 4409790758978 [6] .empty .empty)) (.node 4409790799938 [40] (.node 4409790799911 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk202 : LaneHints := .node 4409790652428 [44] residueSplitUniformBenchRoot21R039P03HintChunk200 residueSplitUniformBenchRoot21R039P03HintChunk201
private def residueSplitUniformBenchRoot21R039P03HintChunk203 : LaneHints := .node 4409723494476 [15] residueSplitUniformBenchRoot21R039P03HintChunk199 residueSplitUniformBenchRoot21R039P03HintChunk202
private def residueSplitUniformBenchRoot21R039P03HintChunk204 : LaneHints := .node 4408583241749 [4] residueSplitUniformBenchRoot21R039P03HintChunk196 residueSplitUniformBenchRoot21R039P03HintChunk203
private def residueSplitUniformBenchRoot21R039P03HintChunk205 : LaneHints := (.node 4409790947340 [4] (.node 4409790832715 [19] (.node 4409790832661 [95] (.node 4409790808139 [19] .empty .empty) (.node 4409790832688 [4] .empty .empty)) (.node 4409790873639 [40] (.node 4409790873612 [52] .empty .empty) (.node 4409790873666 [44] .empty .empty))) (.node 4409790955559 [101] (.node 4409790947394 [79] (.node 4409790947367 [39] .empty .empty) (.node 4409790955532 [100,86] .empty .empty)) (.node 4409790980108 [27] (.node 4409790955586 [6] .empty .empty) (.node 4409790980135 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk206 : LaneHints := (.node 4409791053872 [20] (.node 4409791029269 [29] (.node 4409791021095 [26] (.node 4409791021068 [49] .empty .empty) (.node 4409791021122 [40] .empty .empty)) (.node 4409791029323 [21] (.node 4409791029296 [20] .empty .empty) (.node 4409791053845 [18] .empty .empty))) (.node 4409791094850 [52] (.node 4409791094796 [133] (.node 4409791053899 [4] .empty .empty) (.node 4409791094823 [44] .empty .empty)) (.node 4409791168551 [39] (.node 4409791168524 [26] .empty .empty) (.node 4409791168578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk207 : LaneHints := .node 4409790980162 [6] residueSplitUniformBenchRoot21R039P03HintChunk205 residueSplitUniformBenchRoot21R039P03HintChunk206
private def residueSplitUniformBenchRoot21R039P03HintChunk208 : LaneHints := (.node 4410394566731 [27] (.node 4409791201319 [27] (.node 4409791176770 [6] (.node 4409791176743 [100,86] .empty .empty) (.node 4409791201292 [4] .empty .empty)) (.node 4410394566677 [18] (.node 4409791201346 [6] .empty .empty) (.node 4410394566704 [4] .empty .empty))) (.node 4410394787861 [4] (.node 4410394591280 [15] (.node 4410394591253 [70] .empty .empty) (.node 4410394591307 [16] .empty .empty)) (.node 4410394787915 [18] (.node 4410394787888 [27] .empty .empty) (.node 4410394812437 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk209 : LaneHints := (.node 5499638759463 [7] (.node 4410395009099 [4] (.node 4410395009045 [27] (.node 4410394812491 [70] .empty .empty) (.node 4410395009072 [18] .empty .empty)) (.node 4410395033648 [70] (.node 4410395033621 [16] .empty .empty) (.node 4410395033675 [15] .empty .empty))) (.node 5499639423096 [7] (.node 5499638759625 [17] (.node 5499638759544 [9] .empty .empty) (.node 5499639423015 [8] .empty .empty)) (.node 5499640086567 [9] (.node 5499639423177 [17] .empty .empty) (.node 5499640086648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk210 : LaneHints := .node 4410394812464 [16] residueSplitUniformBenchRoot21R039P03HintChunk208 residueSplitUniformBenchRoot21R039P03HintChunk209
private def residueSplitUniformBenchRoot21R039P03HintChunk211 : LaneHints := .node 4409791176716 [21] residueSplitUniformBenchRoot21R039P03HintChunk207 residueSplitUniformBenchRoot21R039P03HintChunk210
private def residueSplitUniformBenchRoot21R039P03HintChunk212 : LaneHints := (.node 5500244459649 [8] (.node 5500243796016 [7] (.node 5500243132545 [7] (.node 5500243132464 [8] .empty .empty) (.node 5500243132626 [51] .empty .empty)) (.node 5500243796178 [51] (.node 5500243796097 [9] .empty .empty) (.node 5500244459568 [9] .empty .empty))) (.node 5503262859438 [13] (.node 5503262859276 [108] (.node 5500244459730 [51] .empty .empty) (.node 5503262859357 [35] .empty .empty)) (.node 5503263522909 [108] (.node 5503263522828 [13] .empty .empty) (.node 5503263522990 [82,69] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk213 : LaneHints := (.node 5503866790071 [35] (.node 5503866642552 [7] (.node 5503264186542 [82,69] (.node 5503264186461 [13] .empty .empty) (.node 5503866642471 [8] .empty .empty)) (.node 5503866789909 [13] (.node 5503866642633 [17] .empty .empty) (.node 5503866789990 [68] .empty .empty))) (.node 5503867306023 [7] (.node 5503866863709 [9] (.node 5503866863628 [7] .empty .empty) (.node 5503866863790 [8] .empty .empty)) (.node 5503867306185 [17] (.node 5503867306104 [9] .empty .empty) (.node 5503867453461 [68] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk214 : LaneHints := .node 5503264186380 [35] residueSplitUniformBenchRoot21R039P03HintChunk212 residueSplitUniformBenchRoot21R039P03HintChunk213
private def residueSplitUniformBenchRoot21R039P03HintChunk215 : LaneHints := (.node 5503868117013 [35] (.node 5503867527342 [7] (.node 5503867527180 [9] (.node 5503867453623 [13] .empty .empty) (.node 5503867527261 [8] .empty .empty)) (.node 5503867969656 [8] (.node 5503867969575 [9] .empty .empty) (.node 5503867969737 [17] .empty .empty))) (.node 5503868190813 [7] (.node 5503868117175 [68] (.node 5503868117094 [13] .empty .empty) (.node 5503868190732 [8] .empty .empty)) (.node 5505074749479 [7] (.node 5503868190894 [9] .empty .empty) (.node 5505074749560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk216 : LaneHints := (.node 5505678336129 [9] (.node 5505076076583 [8] (.node 5505075413112 [8] (.node 5505075413031 [9] .empty .empty) (.node 5505075413193 [17] .empty .empty)) (.node 5505076076745 [17] (.node 5505076076664 [7] .empty .empty) (.node 5505678336048 [7] .empty .empty))) (.node 5505678999762 [51] (.node 5505678999600 [8] (.node 5505678336210 [51] .empty .empty) (.node 5505678999681 [7] .empty .empty)) (.node 5505679663233 [8] (.node 5505679663152 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk217 : LaneHints := .node 5505074749641 [17] residueSplitUniformBenchRoot21R039P03HintChunk215 residueSplitUniformBenchRoot21R039P03HintChunk216
private def residueSplitUniformBenchRoot21R039P03HintChunk218 : LaneHints := .node 5503867453542 [35] residueSplitUniformBenchRoot21R039P03HintChunk214 residueSplitUniformBenchRoot21R039P03HintChunk217
private def residueSplitUniformBenchRoot21R039P03HintChunk219 : LaneHints := .node 5499640086729 [17] residueSplitUniformBenchRoot21R039P03HintChunk211 residueSplitUniformBenchRoot21R039P03HintChunk218
private def residueSplitUniformBenchRoot21R039P03HintChunk220 : LaneHints := .node 4409790808112 [21] residueSplitUniformBenchRoot21R039P03HintChunk204 residueSplitUniformBenchRoot21R039P03HintChunk219
private def residueSplitUniformBenchRoot21R039P03HintChunk221 : LaneHints := (.node 5508699734109 [64,83] (.node 5508699070476 [35] (.node 5508698407005 [35] (.node 5508698406924 [64,83] .empty .empty) (.node 5508698407086 [13] .empty .empty)) (.node 5508699070638 [64,69] (.node 5508699070557 [13] .empty .empty) (.node 5508699734028 [13] .empty .empty))) (.node 5509302362286 [7] (.node 5509302362124 [9] (.node 5508699734190 [82,69] .empty .empty) (.node 5509302362205 [8] .empty .empty)) (.node 5509302435942 [68] (.node 5509302435861 [109] .empty .empty) (.node 5509302436023 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk222 : LaneHints := (.node 5509303099575 [68] (.node 5509303025757 [9] (.node 5509302583497 [17] (.node 5509302583416 [9] .empty .empty) (.node 5509303025676 [7] .empty .empty)) (.node 5509303099413 [13] (.node 5509303025838 [8] .empty .empty) (.node 5509303099494 [94] .empty .empty))) (.node 5509303689228 [8] (.node 5509303246968 [7] (.node 5509303246887 [8] .empty .empty) (.node 5509303247049 [17] .empty .empty)) (.node 5509303689390 [9] (.node 5509303689309 [7] .empty .empty) (.node 5509303762965 [68] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk223 : LaneHints := .node 5509302583335 [7] residueSplitUniformBenchRoot21R039P03HintChunk221 residueSplitUniformBenchRoot21R039P03HintChunk222
private def residueSplitUniformBenchRoot21R039P03HintChunk224 : LaneHints := (.node 5510511058983 [7] (.node 5509303910601 [17] (.node 5509303910439 [9] (.node 5509303763127 [111] .empty .empty) (.node 5509303910520 [8] .empty .empty)) (.node 5510510395512 [8] (.node 5510510395431 [9] .empty .empty) (.node 5510510395593 [17] .empty .empty))) (.node 5510511722616 [7] (.node 5510511059145 [17] (.node 5510511059064 [9] .empty .empty) (.node 5510511722535 [8] .empty .empty)) (.node 5511114768432 [7] (.node 5510511722697 [17] .empty .empty) (.node 5511114768513 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk225 : LaneHints := (.node 5514134495325 [13] (.node 5511116095536 [8] (.node 5511115432065 [8] (.node 5511115431984 [9] .empty .empty) (.node 5511115432146 [51] .empty .empty)) (.node 5511116095698 [51] (.node 5511116095617 [7] .empty .empty) (.node 5514134495244 [64,35] .empty .empty))) (.node 5514135158958 [13] (.node 5514135158796 [83,131] (.node 5514134495406 [82,69] .empty .empty) (.node 5514135158877 [64,35] .empty .empty)) (.node 5514135822429 [83,94] (.node 5514135822348 [13] .empty .empty) (.node 5514135822510 [64,69] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk226 : LaneHints := .node 5511114768594 [51] residueSplitUniformBenchRoot21R039P03HintChunk224 residueSplitUniformBenchRoot21R039P03HintChunk225
private def residueSplitUniformBenchRoot21R039P03HintChunk227 : LaneHints := .node 5509303763046 [13] residueSplitUniformBenchRoot21R039P03HintChunk223 residueSplitUniformBenchRoot21R039P03HintChunk226
private def residueSplitUniformBenchRoot21R039P03HintChunk228 : LaneHints := (.node 5514738499758 [7] (.node 5514738425958 [35] (.node 5514738278601 [17] (.node 5514738278520 [9] .empty .empty) (.node 5514738425877 [109] .empty .empty)) (.node 5514738499596 [9] (.node 5514738426039 [13] .empty .empty) (.node 5514738499677 [8] .empty .empty))) (.node 5514739089429 [35] (.node 5514738942072 [8] (.node 5514738941991 [9] .empty .empty) (.node 5514738942153 [17] .empty .empty)) (.node 5514739089591 [111] (.node 5514739089510 [13] .empty .empty) (.node 5514739163148 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk229 : LaneHints := (.node 5514739826700 [7] (.node 5514739605705 [17] (.node 5514739605543 [8] (.node 5514739163310 [9] .empty .empty) (.node 5514739605624 [7] .empty .empty)) (.node 5514739753062 [94] (.node 5514739752981 [13] .empty .empty) (.node 5514739753143 [35] .empty .empty))) (.node 5515946385528 [8] (.node 5514739826862 [8] (.node 5514739826781 [9] .empty .empty) (.node 5515946385447 [9] .empty .empty)) (.node 5515947048999 [8] (.node 5515946385609 [17] .empty .empty) (.node 5515947049080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk230 : LaneHints := .node 5514739163229 [7] residueSplitUniformBenchRoot21R039P03HintChunk228 residueSplitUniformBenchRoot21R039P03HintChunk229
private def residueSplitUniformBenchRoot21R039P03HintChunk231 : LaneHints := (.node 5516550635649 [9] (.node 5516549972016 [9] (.node 5515947712632 [9] (.node 5515947712551 [7] .empty .empty) (.node 5515947712713 [17] .empty .empty)) (.node 5516549972178 [51] (.node 5516549972097 [8] .empty .empty) (.node 5516550635568 [7] .empty .empty))) (.node 5516551299282 [51] (.node 5516551299120 [8] (.node 5516550635730 [51] .empty .empty) (.node 5516551299201 [7] .empty .empty)) (.node 5519570042973 [13] (.node 5519570042892 [35] .empty .empty) (.node 5519570043054 [82,69] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk232 : LaneHints := (.node 5520173998254 [9] (.node 5519571370077 [35] (.node 5519570706606 [82,69] (.node 5519570706525 [108] .empty .empty) (.node 5519571369996 [108] .empty .empty)) (.node 5520173998092 [8] (.node 5519571370158 [13] .empty .empty) (.node 5520173998173 [7] .empty .empty))) (.node 5520174219303 [9] (.node 5520174071910 [13] (.node 5520174071829 [35] .empty .empty) (.node 5520174071991 [68] .empty .empty)) (.node 5520174219465 [17] (.node 5520174219384 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk233 : LaneHints := .node 5519570706444 [13] residueSplitUniformBenchRoot21R039P03HintChunk231 residueSplitUniformBenchRoot21R039P03HintChunk232
private def residueSplitUniformBenchRoot21R039P03HintChunk234 : LaneHints := .node 5515947049161 [17] residueSplitUniformBenchRoot21R039P03HintChunk230 residueSplitUniformBenchRoot21R039P03HintChunk233
private def residueSplitUniformBenchRoot21R039P03HintChunk235 : LaneHints := .node 5514738278439 [7] residueSplitUniformBenchRoot21R039P03HintChunk227 residueSplitUniformBenchRoot21R039P03HintChunk234
private def residueSplitUniformBenchRoot21R039P03HintChunk236 : LaneHints := (.node 5520174883017 [17] (.node 5520174735462 [35] (.node 5520174661806 [7] (.node 5520174661725 [8] .empty .empty) (.node 5520174735381 [68] .empty .empty)) (.node 5520174882855 [7] (.node 5520174735543 [13] .empty .empty) (.node 5520174882936 [9] .empty .empty))) (.node 5520175398933 [13] (.node 5520175325277 [9] (.node 5520175325196 [7] .empty .empty) (.node 5520175325358 [8] .empty .empty)) (.node 5520175399095 [35] (.node 5520175399014 [68] .empty .empty) (.node 5520175546407 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk237 : LaneHints := (.node 5521383358503 [7] (.node 5521382031561 [17] (.node 5521382031399 [8] (.node 5520175546569 [17] .empty .empty) (.node 5521382031480 [7] .empty .empty)) (.node 5521382695032 [8] (.node 5521382694951 [9] .empty .empty) (.node 5521382695113 [17] .empty .empty))) (.node 5521986404481 [8] (.node 5521383358665 [17] (.node 5521383358584 [9] .empty .empty) (.node 5521986404400 [9] .empty .empty)) (.node 5521987067952 [8] (.node 5521986404562 [51] .empty .empty) (.node 5521987068033 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk238 : LaneHints := .node 5520175546488 [7] residueSplitUniformBenchRoot21R039P03HintChunk236 residueSplitUniformBenchRoot21R039P03HintChunk237
private def residueSplitUniformBenchRoot21R039P03HintChunk239 : LaneHints := (.node 5525006794845 [13] (.node 5525006131212 [13] (.node 5521987731585 [9] (.node 5521987731504 [7] .empty .empty) (.node 5521987731666 [51] .empty .empty)) (.node 5525006131374 [82,69] (.node 5525006131293 [64,83] .empty .empty) (.node 5525006794764 [35] .empty .empty))) (.node 5525007458478 [13] (.node 5525007458316 [64,83] (.node 5525006794926 [64,69] .empty .empty) (.node 5525007458397 [35] .empty .empty)) (.node 5525609914488 [8] (.node 5525609914407 [9] .empty .empty) (.node 5525609914569 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk240 : LaneHints := (.node 5525610578121 [17] (.node 5525610135645 [7] (.node 5525610062007 [111] (.node 5525610061926 [13] .empty .empty) (.node 5525610135564 [8] .empty .empty)) (.node 5525610577959 [8] (.node 5525610135726 [9] .empty .empty) (.node 5525610578040 [7] .empty .empty))) (.node 5525610799116 [7] (.node 5525610725478 [94] (.node 5525610725397 [13] .empty .empty) (.node 5525610725559 [68] .empty .empty)) (.node 5525610799278 [8] (.node 5525610799197 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk241 : LaneHints := .node 5525610061845 [68] residueSplitUniformBenchRoot21R039P03HintChunk239 residueSplitUniformBenchRoot21R039P03HintChunk240
private def residueSplitUniformBenchRoot21R039P03HintChunk242 : LaneHints := .node 5521987068114 [51] residueSplitUniformBenchRoot21R039P03HintChunk238 residueSplitUniformBenchRoot21R039P03HintChunk241
private def residueSplitUniformBenchRoot21R039P03HintChunk243 : LaneHints := (.node 5525611462830 [7] (.node 5525611389030 [68] (.node 5525611241673 [17] (.node 5525611241592 [9] .empty .empty) (.node 5525611388949 [109] .empty .empty)) (.node 5525611462668 [9] (.node 5525611389111 [13] .empty .empty) (.node 5525611462749 [8] .empty .empty))) (.node 5526818684967 [7] (.node 5526818021496 [7] (.node 5526818021415 [8] .empty .empty) (.node 5526818021577 [17] .empty .empty)) (.node 5526818685129 [17] (.node 5526818685048 [9] .empty .empty) (.node 5526819348519 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk244 : LaneHints := (.node 5527422935088 [7] (.node 5527421608146 [51] (.node 5527421607984 [8] (.node 5526819348681 [17] .empty .empty) (.node 5527421608065 [7] .empty .empty)) (.node 5527422271617 [8] (.node 5527422271536 [9] .empty .empty) (.node 5527422271698 [51] .empty .empty))) (.node 5530441678941 [83,94] (.node 5527422935250 [51] (.node 5527422935169 [9] .empty .empty) (.node 5530441678860 [13] .empty .empty)) (.node 5530442342412 [83,131] (.node 5530441679022 [64,69] .empty .empty) (.node 5530442342493 [64,35] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk245 : LaneHints := .node 5526819348600 [8] residueSplitUniformBenchRoot21R039P03HintChunk243 residueSplitUniformBenchRoot21R039P03HintChunk244
private def residueSplitUniformBenchRoot21R039P03HintChunk246 : LaneHints := (.node 5531045707878 [94] (.node 5531045634060 [7] (.node 5530443006045 [13] (.node 5530443005964 [64,35] .empty .empty) (.node 5530443006126 [82,69] .empty .empty)) (.node 5531045634222 [8] (.node 5531045634141 [9] .empty .empty) (.node 5531045707797 [13] .empty .empty))) (.node 5531045855433 [17] (.node 5531045855271 [8] (.node 5531045707959 [35] .empty .empty) (.node 5531045855352 [7] .empty .empty)) (.node 5531046297693 [7] (.node 5531046297612 [8] .empty .empty) (.node 5531046297774 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R039P03HintChunk247 : LaneHints := (.node 5531046961326 [7] (.node 5531046518904 [8] (.node 5531046371511 [111] (.node 5531046371430 [13] .empty .empty) (.node 5531046518823 [9] .empty .empty)) (.node 5531046961164 [9] (.node 5531046518985 [17] .empty .empty) (.node 5531046961245 [8] .empty .empty))) (.node 5531047182375 [7] (.node 5531047034982 [35] (.node 5531047034901 [109] .empty .empty) (.node 5531047035063 [13] .empty .empty)) (.node 5531047182537 [17] (.node 5531047182456 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R039P03HintChunk248 : LaneHints := .node 5531046371349 [35] residueSplitUniformBenchRoot21R039P03HintChunk246 residueSplitUniformBenchRoot21R039P03HintChunk247
private def residueSplitUniformBenchRoot21R039P03HintChunk249 : LaneHints := .node 5530442342574 [13] residueSplitUniformBenchRoot21R039P03HintChunk245 residueSplitUniformBenchRoot21R039P03HintChunk248
private def residueSplitUniformBenchRoot21R039P03HintChunk250 : LaneHints := .node 5525611241511 [7] residueSplitUniformBenchRoot21R039P03HintChunk242 residueSplitUniformBenchRoot21R039P03HintChunk249
private def residueSplitUniformBenchRoot21R039P03HintChunk251 : LaneHints := .node 5520174661644 [9] residueSplitUniformBenchRoot21R039P03HintChunk235 residueSplitUniformBenchRoot21R039P03HintChunk250
private def residueSplitUniformBenchRoot21R039P03HintChunk252 : LaneHints := .node 5505679663314 [51] residueSplitUniformBenchRoot21R039P03HintChunk220 residueSplitUniformBenchRoot21R039P03HintChunk251
private def residueSplitUniformBenchRoot21R039P03HintChunk253 : LaneHints := .node 4407978795083 [18] residueSplitUniformBenchRoot21R039P03HintChunk189 residueSplitUniformBenchRoot21R039P03HintChunk252
private def residueSplitUniformBenchRoot21R039P03HintChunk254 : LaneHints := .node 4400127352898 [6] residueSplitUniformBenchRoot21R039P03HintChunk126 residueSplitUniformBenchRoot21R039P03HintChunk253
def residueSplitUniformBenchRoot21R039P03Hints : LaneHints := residueSplitUniformBenchRoot21R039P03HintChunk254
theorem residueSplitUniformBenchRoot21R039P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R039P03Atoms residueSplitUniformBenchRoot21R039P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R039P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R039P03Atoms residueSplitUniformBenchRoot21R039P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot21R039P04Shot0]
def residueSplitUniformBenchRoot21R039P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot21R039P04Same : residueSplitUniformBenchRoot21R039P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R039P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R039P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot21R039P04Hints : LaneHints := residueSplitUniformBenchRoot21R039P04HintChunk0
theorem residueSplitUniformBenchRoot21R039P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R039P04Atoms residueSplitUniformBenchRoot21R039P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R039P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R039P04Atoms residueSplitUniformBenchRoot21R039P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P01Boxes : List Rect := [⟨44032,45056,112640,113664⟩]
theorem residueSplitUniformBenchRoot21R039P01Packet : PacketClaim residueSplitUniformBenchRoot21R039P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R039P01Shots residueSplitUniformBenchRoot21R039P01Atoms residueSplitUniformBenchRoot21R039P01Same residueSplitUniformBenchRoot21R039P01Hints 3
    residueSplitUniformBenchRoot21R039P01Even residueSplitUniformBenchRoot21R039P01Odd residueSplitUniformBenchRoot21R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R039P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P02Boxes : List Rect := [⟨44032,45056,113664,114688⟩]
theorem residueSplitUniformBenchRoot21R039P02Packet : PacketClaim residueSplitUniformBenchRoot21R039P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R039P02Shots residueSplitUniformBenchRoot21R039P02Atoms residueSplitUniformBenchRoot21R039P02Same residueSplitUniformBenchRoot21R039P02Hints 4
    residueSplitUniformBenchRoot21R039P02Even residueSplitUniformBenchRoot21R039P02Odd residueSplitUniformBenchRoot21R039P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R039P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P03Boxes : List Rect := [⟨43008,44032,112640,113664⟩]
theorem residueSplitUniformBenchRoot21R039P03Packet : PacketClaim residueSplitUniformBenchRoot21R039P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R039P03Shots residueSplitUniformBenchRoot21R039P03Atoms residueSplitUniformBenchRoot21R039P03Same residueSplitUniformBenchRoot21R039P03Hints 5
    residueSplitUniformBenchRoot21R039P03Even residueSplitUniformBenchRoot21R039P03Odd residueSplitUniformBenchRoot21R039P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R039P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R039P04Boxes : List Rect := [⟨43008,44032,113664,114688⟩]
theorem residueSplitUniformBenchRoot21R039P04Packet : PacketClaim residueSplitUniformBenchRoot21R039P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot21R039P04Shots residueSplitUniformBenchRoot21R039P04Atoms residueSplitUniformBenchRoot21R039P04Same residueSplitUniformBenchRoot21R039P04Hints 0
    residueSplitUniformBenchRoot21R039P04Even residueSplitUniformBenchRoot21R039P04Odd residueSplitUniformBenchRoot21R039P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R039P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨44032,45056,112640,113664⟩)
  | 1 => decide (r = ⟨44032,45056,113664,114688⟩)
  | 2 => decide (r = ⟨43008,44032,112640,113664⟩)
  | 3 => decide (r = ⟨43008,44032,113664,114688⟩)
  | _ => false
private theorem rootShard21R039leaf (p : Nat) (box : Rect) (h : rootShard21R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨44032,45056,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R039restrict _ _ residueSplitUniformBenchRoot21R039P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R039restrict _ _ residueSplitUniformBenchRoot21R039P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R039restrict _ _ residueSplitUniformBenchRoot21R039P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R039restrict _ _ residueSplitUniformBenchRoot21R039P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R039tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard21R039Sound (i j : Nat) (h : (gridSquare 43008 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R039leaf p box h) a b hin)
    rootShard21R039tree (by decide +kernel) h
#print axioms rootShard21R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R039P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R039 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary18R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R039 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R039 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary18R039 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary18R039 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary18R039 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary18R039 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R039 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R039 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R039 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary18R039 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R039 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R039 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R039P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R039P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R039P01Shot23,residueSplitUniformBenchRoot18R039P01Shot29,residueSplitUniformBenchRoot18R039P01Shot30,residueSplitUniformBenchRoot18R039P01Shot18,residueSplitUniformBenchRoot18R039P01Shot20,residueSplitUniformBenchRoot18R039P01Shot22,residueSplitUniformBenchRoot18R039P01Shot0,residueSplitUniformBenchRoot18R039P01Shot12,residueSplitUniformBenchRoot18R039P01Shot13,residueSplitUniformBenchRoot18R039P01Shot19,residueSplitUniformBenchRoot18R039P01Shot46,residueSplitUniformBenchRoot18R039P01Shot34,residueSplitUniformBenchRoot18R039P01Shot14,residueSplitUniformBenchRoot18R039P01Shot15,residueSplitUniformBenchRoot18R039P01Shot21,residueSplitUniformBenchRoot18R039P01Shot24,residueSplitUniformBenchRoot18R039P01Shot54,residueSplitUniformBenchRoot18R039P01Shot25,residueSplitUniformBenchRoot18R039P01Shot26,residueSplitUniformBenchRoot18R039P01Shot27,residueSplitUniformBenchRoot18R039P01Shot31,residueSplitUniformBenchRoot18R039P01Shot66,residueSplitUniformBenchRoot18R039P01Shot63,residueSplitUniformBenchRoot18R039P01Shot1,residueSplitUniformBenchRoot18R039P01Shot2,residueSplitUniformBenchRoot18R039P01Shot3,residueSplitUniformBenchRoot18R039P01Shot4,residueSplitUniformBenchRoot18R039P01Shot5,residueSplitUniformBenchRoot18R039P01Shot9,residueSplitUniformBenchRoot18R039P01Shot10,residueSplitUniformBenchRoot18R039P01Shot11,residueSplitUniformBenchRoot18R039P01Shot16,residueSplitUniformBenchRoot18R039P01Shot28,residueSplitUniformBenchRoot18R039P01Shot32,residueSplitUniformBenchRoot18R039P01Shot51,residueSplitUniformBenchRoot18R039P01Shot52,residueSplitUniformBenchRoot18R039P01Shot55,residueSplitUniformBenchRoot18R039P01Shot68,residueSplitUniformBenchRoot18R039P01Shot33,residueSplitUniformBenchRoot18R039P01Shot50,residueSplitUniformBenchRoot18R039P01Shot61,residueSplitUniformBenchRoot18R039P01Shot85,residueSplitUniformBenchRoot18R039P01Shot6,residueSplitUniformBenchRoot18R039P01Shot7,residueSplitUniformBenchRoot18R039P01Shot8,residueSplitUniformBenchRoot18R039P01Shot17,residueSplitUniformBenchRoot18R039P01Shot39,residueSplitUniformBenchRoot18R039P01Shot48,residueSplitUniformBenchRoot18R039P01Shot49,residueSplitUniformBenchRoot18R039P01Shot53,residueSplitUniformBenchRoot18R039P01Shot56,residueSplitUniformBenchRoot18R039P01Shot58,residueSplitUniformBenchRoot18R039P01Shot60,residueSplitUniformBenchRoot18R039P01Shot67,residueSplitUniformBenchRoot18R039P01Shot75,residueSplitUniformBenchRoot18R039P01Shot35,residueSplitUniformBenchRoot18R039P01Shot38,residueSplitUniformBenchRoot18R039P01Shot42,residueSplitUniformBenchRoot18R039P01Shot45,residueSplitUniformBenchRoot18R039P01Shot70,residueSplitUniformBenchRoot18R039P01Shot76,residueSplitUniformBenchRoot18R039P01Shot77,residueSplitUniformBenchRoot18R039P01Shot83,residueSplitUniformBenchRoot18R039P01Shot95,residueSplitUniformBenchRoot18R039P01Shot47,residueSplitUniformBenchRoot18R039P01Shot57,residueSplitUniformBenchRoot18R039P01Shot69,residueSplitUniformBenchRoot18R039P01Shot82,residueSplitUniformBenchRoot18R039P01Shot62,residueSplitUniformBenchRoot18R039P01Shot88,residueSplitUniformBenchRoot18R039P01Shot93,residueSplitUniformBenchRoot18R039P01Shot96,residueSplitUniformBenchRoot18R039P01Shot100,residueSplitUniformBenchRoot18R039P01Shot40,residueSplitUniformBenchRoot18R039P01Shot41,residueSplitUniformBenchRoot18R039P01Shot43,residueSplitUniformBenchRoot18R039P01Shot44,residueSplitUniformBenchRoot18R039P01Shot71,residueSplitUniformBenchRoot18R039P01Shot87,residueSplitUniformBenchRoot18R039P01Shot92,residueSplitUniformBenchRoot18R039P01Shot94,residueSplitUniformBenchRoot18R039P01Shot99]
def residueSplitUniformBenchRoot18R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,5281877499721172902467617860⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-18),301510,118,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R039P01Same : residueSplitUniformBenchRoot18R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R039P01HintChunk0 : LaneHints := (.node 1101592002562 [31] (.node 1101524901890 [55,56] (.node 1101524893698 [27,55,67] (.node 1101524893697 [42,56] (.node 1101524893696 [23,24,25,26,43,44,28,29,31] .empty .empty) .empty) (.node 1101524901889 [42] (.node 1101524901888 [23,24,25,26,27,28,29,31] .empty .empty) .empty)) (.node 1101524910082 [23,24,25,26,27,28,29,31] (.node 1101524910081 [42,56] (.node 1101524910080 [45] .empty .empty) .empty) (.node 1101592002561 [23,24,25,26,27,28,29,45] .empty .empty))) (.node 1101659111425 [42,31] (.node 1101592018945 [23,24,25,26,43,44,28,29,45] (.node 1101592010753 [27,42,31] (.node 1101592010752 [23,24,25,26,43,44,28,29,73,74] .empty .empty) .empty) (.node 1101659111424 [27,55,67] (.node 1101592018946 [27,31] .empty .empty) .empty)) (.node 1101659119617 [27,42,31] (.node 1101659119616 [55,67] (.node 1101659111426 [23,24,25,26,43,44,28,29,45] .empty .empty) .empty) (.node 1101659119618 [23,24,25,26,43,44,28,29,45] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk1 : LaneHints := (.node 1101726236674 [55,56] (.node 1101726228480 [45] (.node 1101726220288 [23,24,25,26,43,44,28,29,31] (.node 1101659127810 [45] (.node 1101659127809 [23,24,25,26,43,44,28,29,56] .empty .empty) .empty) (.node 1101726220290 [27,55,67] (.node 1101726220289 [42,56] .empty .empty) .empty)) (.node 1101726236672 [23,24,25,26,27,28,29,31] (.node 1101726228482 [23,24,25,26,27,28,29,31] (.node 1101726228481 [42,56] .empty .empty) .empty) (.node 1101726236673 [42] .empty .empty))) (.node 1101793345537 [27,42,31] (.node 1101793337345 [23,24,25,26,43,44,28,29,45] (.node 1101793329154 [31] (.node 1101793329153 [23,24,25,26,27,28,29,45] .empty .empty) .empty) (.node 1101793345536 [23,24,25,26,43,44,28,29,73,74] (.node 1101793337346 [27,31] .empty .empty) .empty)) (.node 1101860438018 [23,24,25,26,43,44,28,29,45] (.node 1101860438017 [42,31] (.node 1101860438016 [27,55,67] .empty .empty) .empty) (.node 1101860446208 [27,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk2 : LaneHints := .node 1101659127808 [27,31] residueSplitUniformBenchRoot18R039P01HintChunk0 residueSplitUniformBenchRoot18R039P01HintChunk1
private def residueSplitUniformBenchRoot18R039P01HintChunk3 : LaneHints := (.node 2201036546050 [36,63] (.node 2201036521477 [14] (.node 1101860454401 [27,42,31] (.node 1101860454400 [55,67] (.node 1101860446210 [45] .empty .empty) .empty) (.node 2201036521474 [3] (.node 1101860454402 [23,24,25,26,43,44,28,29,45] .empty .empty) .empty)) (.node 2201036529668 [72] (.node 2201036529665 [20] (.node 2201036521480 [9] .empty .empty) .empty) (.node 2201036529671 [6] .empty .empty))) (.node 2201036570626 [4] (.node 2201036554241 [20] (.node 2201036546056 [3] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554247 [6] (.node 2201036554244 [70] .empty .empty) .empty)) (.node 2201036578817 [20] (.node 2201036570632 [9] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk4 : LaneHints := (.node 2201103654912 [9] (.node 2201103638533 [32] (.node 2201103638528 [9] (.node 2201103630342 [14] (.node 2201103630339 [49,36,50,51,52,40] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638530 [33] .empty .empty) .empty)) (.node 2201103646720 [9] (.node 2201103638536 [6] (.node 2201103638534 [14] .empty .empty) .empty) (.node 2201103646726 [6] .empty .empty))) (.node 2201103663107 [3] (.node 2201103663104 [9] (.node 2201103654918 [14] (.node 2201103654915 [49,36,50,51,52,62] .empty .empty) .empty) (.node 2201103663106 [32] .empty .empty)) (.node 2201103663112 [33] (.node 2201103663110 [14] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103671296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk5 : LaneHints := .node 2201103630336 [9] residueSplitUniformBenchRoot18R039P01HintChunk3 residueSplitUniformBenchRoot18R039P01HintChunk4
private def residueSplitUniformBenchRoot18R039P01HintChunk6 : LaneHints := .node 1101860446209 [23,24,25,26,43,44,28,29,56] residueSplitUniformBenchRoot18R039P01HintChunk2 residueSplitUniformBenchRoot18R039P01HintChunk5
private def residueSplitUniformBenchRoot18R039P01HintChunk7 : LaneHints := (.node 2201103695875 [80,72] (.node 2201103687683 [3] (.node 2201103679494 [14] (.node 2201103679491 [49,36,50,51,52,62] (.node 2201103679488 [9] .empty .empty) .empty) (.node 2201103687682 [6] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201103687688 [32] (.node 2201103687686 [14] (.node 2201103687685 [33] .empty .empty) .empty) (.node 2201103695872 [9] .empty .empty))) (.node 2201170747395 [4] (.node 2201170739203 [22,62] (.node 2201170739200 [3] (.node 2201103695878 [6] .empty .empty) .empty) (.node 2201170747392 [19] (.node 2201170739206 [4] .empty .empty) .empty)) (.node 2201170763779 [4] (.node 2201170763776 [22,63] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170763782 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk8 : LaneHints := (.node 2201237848072 [3] (.node 2201170796544 [4] (.node 2201170788352 [4] (.node 2201170771974 [4] (.node 2201170771971 [22] .empty .empty) .empty) (.node 2201170788358 [19] (.node 2201170788355 [3] .empty .empty) .empty)) (.node 2201237848066 [9] (.node 2201170796550 [22] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty))) (.node 2201237889028 [6] (.node 2201237872642 [3] (.node 2201237864455 [20] (.node 2201237864452 [6] .empty .empty) .empty) (.node 2201237872648 [4] (.node 2201237872645 [36,63] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237897218 [9] (.node 2201237889031 [20] .empty .empty) .empty) (.node 2201237897224 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk9 : LaneHints := .node 2201170771968 [3] residueSplitUniformBenchRoot18R039P01HintChunk7 residueSplitUniformBenchRoot18R039P01HintChunk8
private def residueSplitUniformBenchRoot18R039P01HintChunk10 : LaneHints := (.node 2201304973315 [9] (.node 2201304965120 [14] (.node 2201304956928 [14] (.node 2201237913607 [20] (.node 2201237913604 [6] .empty .empty) .empty) (.node 2201304956934 [19] (.node 2201304956931 [9] .empty .empty) .empty)) (.node 2201304973312 [3] (.node 2201304965126 [20] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304973314 [33] .empty .empty))) (.node 2201304981510 [19] (.node 2201304973320 [6] (.node 2201304973318 [4] (.node 2201304973317 [32] .empty .empty) .empty) (.node 2201304981507 [9] (.node 2201304981504 [14] .empty .empty) .empty)) (.node 2201304989702 [20] (.node 2201304989699 [6] (.node 2201304989696 [14] .empty .empty) .empty) (.node 2201304997888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk11 : LaneHints := (.node 2201305022464 [3] (.node 2201305006083 [9] (.node 2201304997894 [4] (.node 2201304997893 [33] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006080 [14] (.node 2201304997896 [32] .empty .empty) .empty)) (.node 2201305014275 [6] (.node 2201305014272 [14] (.node 2201305006086 [19] .empty .empty) .empty) (.node 2201305014278 [20] .empty .empty))) (.node 2201305022472 [33] (.node 2201305022469 [6] (.node 2201305022467 [9] (.node 2201305022466 [32] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065798 [3] (.node 2201372065795 [4] (.node 2201372065792 [40] .empty .empty) .empty) (.node 2201372082176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk12 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot18R039P01HintChunk10 residueSplitUniformBenchRoot18R039P01HintChunk11
private def residueSplitUniformBenchRoot18R039P01HintChunk13 : LaneHints := .node 2201237913601 [70] residueSplitUniformBenchRoot18R039P01HintChunk9 residueSplitUniformBenchRoot18R039P01HintChunk12
private def residueSplitUniformBenchRoot18R039P01HintChunk14 : LaneHints := .node 2201103671302 [6] residueSplitUniformBenchRoot18R039P01HintChunk6 residueSplitUniformBenchRoot18R039P01HintChunk13
private def residueSplitUniformBenchRoot18R039P01HintChunk15 : LaneHints := (.node 2201372131328 [4] (.node 2201372106755 [4] (.node 2201372090371 [40] (.node 2201372090368 [3] (.node 2201372082182 [4] .empty .empty) .empty) (.node 2201372106752 [19] (.node 2201372090374 [4] .empty .empty) .empty)) (.node 2201372114947 [3] (.node 2201372114944 [4] (.node 2201372106758 [3] .empty .empty) .empty) (.node 2201372114950 [19] .empty .empty))) (.node 2201439182849 [6] (.node 2201439174658 [4] (.node 2201372131334 [22,71] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174664 [36,79] (.node 2201439174661 [3] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439182855 [40] (.node 2201439182852 [20] .empty .empty) .empty) (.node 2201439199237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk16 : LaneHints := (.node 2201506283523 [14] (.node 2201439223816 [3] (.node 2201439207431 [40] (.node 2201439207428 [20] (.node 2201439207425 [6] .empty .empty) .empty) (.node 2201439223813 [9] (.node 2201439223810 [14] .empty .empty) .empty)) (.node 2201439232007 [40] (.node 2201439232004 [20] (.node 2201439232001 [6] .empty .empty) .empty) (.node 2201506283520 [49,36,50,51,52] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291714 [6] (.node 2201506291712 [19] (.node 2201506283526 [9] .empty .empty) .empty) (.node 2201506291717 [33] (.node 2201506291715 [4] .empty .empty) .empty)) (.node 2201506299907 [14] (.node 2201506299904 [6] (.node 2201506291720 [32] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk17 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot18R039P01HintChunk15 residueSplitUniformBenchRoot18R039P01HintChunk16
private def residueSplitUniformBenchRoot18R039P01HintChunk18 : LaneHints := (.node 2201506324486 [9] (.node 2201506316293 [32] (.node 2201506316288 [19] (.node 2201506308102 [9] (.node 2201506308099 [14] .empty .empty) .empty) (.node 2201506316291 [4] (.node 2201506316290 [33] .empty .empty) .empty)) (.node 2201506324480 [6] (.node 2201506316296 [6] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324483 [14] .empty .empty))) (.node 2201506340867 [4] (.node 2201506332678 [9] (.node 2201506332675 [14] (.node 2201506332672 [49,36,50,51,52,40] .empty .empty) .empty) (.node 2201506340866 [32] (.node 2201506340864 [19] .empty .empty) .empty)) (.node 2201506340872 [33] (.node 2201506340870 [3] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk19 : LaneHints := (.node 2201573425152 [4] (.node 2201573400579 [22,71] (.node 2201573392387 [3] (.node 2201573392384 [4] (.node 2201506349062 [9] .empty .empty) .empty) (.node 2201573400576 [3] (.node 2201573392390 [19] .empty .empty) .empty)) (.node 2201573416963 [22,62] (.node 2201573416960 [3] (.node 2201573400582 [4] .empty .empty) .empty) (.node 2201573416966 [4] .empty .empty))) (.node 2201573441542 [3] (.node 2201573441536 [22,63] (.node 2201573425158 [22] (.node 2201573425155 [3] .empty .empty) .empty) (.node 2201573441539 [4] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [4] (.node 2201573449728 [19] .empty .empty) .empty) (.node 2201640501250 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk20 : LaneHints := .node 2201506349059 [14] residueSplitUniformBenchRoot18R039P01HintChunk18 residueSplitUniformBenchRoot18R039P01HintChunk19
private def residueSplitUniformBenchRoot18R039P01HintChunk21 : LaneHints := .node 2201506308096 [49,36,50,51,52] residueSplitUniformBenchRoot18R039P01HintChunk17 residueSplitUniformBenchRoot18R039P01HintChunk20
private def residueSplitUniformBenchRoot18R039P01HintChunk22 : LaneHints := (.node 2201640550405 [4] (.node 2201640525832 [9] (.node 2201640517639 [6] (.node 2201640517633 [20] (.node 2201640501256 [9] .empty .empty) .empty) (.node 2201640525829 [3] (.node 2201640525826 [4] .empty .empty) .empty)) (.node 2201640542215 [6] (.node 2201640542212 [70] (.node 2201640542209 [20] .empty .empty) .empty) (.node 2201640550402 [36,63] .empty .empty))) (.node 2201707610115 [49,36,50,51,52,40] (.node 2201640566788 [72] (.node 2201640566785 [20] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201707610112 [9] (.node 2201640566791 [6] .empty .empty) .empty)) (.node 2201707618307 [80,72] (.node 2201707618304 [9] (.node 2201707610118 [14] .empty .empty) .empty) (.node 2201707618310 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk23 : LaneHints := (.node 2201707651072 [9] (.node 2201707634688 [9] (.node 2201707626501 [33] (.node 2201707626499 [3] (.node 2201707626498 [6] .empty .empty) .empty) (.node 2201707626504 [32] (.node 2201707626502 [14] .empty .empty) .empty)) (.node 2201707642880 [9] (.node 2201707634694 [14] (.node 2201707634691 [49,36,50,51,52,62] .empty .empty) .empty) (.node 2201707642886 [6] .empty .empty))) (.node 2201707651080 [33] (.node 2201707651077 [6] (.node 2201707651075 [3] (.node 2201707651074 [32] .empty .empty) .empty) (.node 2201707651078 [14] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [49,36,50,51,52,62] (.node 2201707659264 [9] .empty .empty) .empty) (.node 2201707667456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk24 : LaneHints := .node 2201707626496 [9] residueSplitUniformBenchRoot18R039P01HintChunk22 residueSplitUniformBenchRoot18R039P01HintChunk23
private def residueSplitUniformBenchRoot18R039P01HintChunk25 : LaneHints := (.node 2201774735363 [3] (.node 2201707675656 [6] (.node 2201707675651 [3] (.node 2201707675650 [33] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201707675654 [14] (.node 2201707675653 [32] .empty .empty) .empty)) (.node 2201774718982 [4] (.node 2201774718979 [22,62] (.node 2201774718976 [3] .empty .empty) .empty) (.node 2201774735360 [4] .empty .empty))) (.node 2201774759939 [22] (.node 2201774743555 [3] (.node 2201774743552 [4] (.node 2201774735366 [22] .empty .empty) .empty) (.node 2201774759936 [3] (.node 2201774743558 [19] .empty .empty) .empty)) (.node 2201774768131 [4] (.node 2201774768128 [22,63] (.node 2201774759942 [4] .empty .empty) .empty) (.node 2201774768134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk26 : LaneHints := (.node 2201841852424 [14] (.node 2201841836033 [70] (.node 2201841827842 [9] (.node 2201774784518 [3] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [4] .empty .empty) .empty)) (.node 2201841852418 [9] (.node 2201841836039 [20] (.node 2201841836036 [6] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876994 [3] (.node 2201841860615 [20] (.node 2201841860612 [6] .empty .empty) .empty) (.node 2201841876997 [36,63] .empty .empty)) (.node 2201908936704 [14] (.node 2201841885191 [20] (.node 2201841885188 [6] .empty .empty) .empty) (.node 2201908936707 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk27 : LaneHints := .node 2201774784512 [19] residueSplitUniformBenchRoot18R039P01HintChunk25 residueSplitUniformBenchRoot18R039P01HintChunk26
private def residueSplitUniformBenchRoot18R039P01HintChunk28 : LaneHints := .node 2201707667462 [6] residueSplitUniformBenchRoot18R039P01HintChunk24 residueSplitUniformBenchRoot18R039P01HintChunk27
private def residueSplitUniformBenchRoot18R039P01HintChunk29 : LaneHints := .node 2201640501253 [14] residueSplitUniformBenchRoot18R039P01HintChunk21 residueSplitUniformBenchRoot18R039P01HintChunk28
private def residueSplitUniformBenchRoot18R039P01HintChunk30 : LaneHints := .node 2201372082179 [22] residueSplitUniformBenchRoot18R039P01HintChunk14 residueSplitUniformBenchRoot18R039P01HintChunk29
private def residueSplitUniformBenchRoot18R039P01HintChunk31 : LaneHints := (.node 2201908961283 [9] (.node 2201908944904 [33] (.node 2201908944899 [9] (.node 2201908944898 [32] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908944902 [4] (.node 2201908944901 [6] .empty .empty) .empty)) (.node 2201908953094 [20] (.node 2201908953091 [6] (.node 2201908953088 [14] .empty .empty) .empty) (.node 2201908961280 [14] .empty .empty))) (.node 2201908969478 [4] (.node 2201908969474 [6] (.node 2201908969472 [3] (.node 2201908961286 [19] .empty .empty) .empty) (.node 2201908969477 [33] (.node 2201908969475 [9] .empty .empty) .empty)) (.node 2201908977667 [6] (.node 2201908977664 [14] (.node 2201908969480 [32] .empty .empty) .empty) (.node 2201908977670 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk32 : LaneHints := (.node 2201909002246 [20] (.node 2201908994053 [32] (.node 2201908994048 [3] (.node 2201908985862 [19] (.node 2201908985859 [9] .empty .empty) .empty) (.node 2201908994051 [9] (.node 2201908994050 [33] .empty .empty) .empty)) (.node 2201909002240 [14] (.node 2201908994056 [6] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002243 [6] .empty .empty))) (.node 2201976053766 [22,71] (.node 2201976045574 [3] (.node 2201976045571 [4] (.node 2201976045568 [40] .empty .empty) .empty) (.node 2201976053763 [3] (.node 2201976053760 [4] .empty .empty) .empty)) (.node 2201976070150 [19] (.node 2201976070147 [3] (.node 2201976070144 [4] .empty .empty) .empty) (.node 2201976078336 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk33 : LaneHints := .node 2201908985856 [14] residueSplitUniformBenchRoot18R039P01HintChunk31 residueSplitUniformBenchRoot18R039P01HintChunk32
private def residueSplitUniformBenchRoot18R039P01HintChunk34 : LaneHints := (.node 2202043170817 [6] (.node 2201976102915 [22] (.node 2201976094723 [40] (.node 2201976094720 [3] (.node 2201976078342 [3] .empty .empty) .empty) (.node 2201976102912 [3] (.node 2201976094726 [4] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154434 [4] (.node 2201976102918 [4] .empty .empty) .empty) (.node 2202043154440 [36,79] .empty .empty))) (.node 2202043195393 [6] (.node 2202043179010 [14] (.node 2202043170823 [40] (.node 2202043170820 [20] .empty .empty) .empty) (.node 2202043179016 [3] (.node 2202043179013 [9] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043195399 [40] (.node 2202043195396 [20] .empty .empty) .empty) (.node 2202043203589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk35 : LaneHints := (.node 2202110279682 [32] (.node 2202110263302 [9] (.node 2202043219975 [40] (.node 2202043219972 [20] (.node 2202043219969 [6] .empty .empty) .empty) (.node 2202110263299 [14] (.node 2202110263296 [49,36,50,51,52] .empty .empty) .empty)) (.node 2202110271494 [9] (.node 2202110271491 [14] (.node 2202110271488 [6] .empty .empty) .empty) (.node 2202110279680 [19] .empty .empty))) (.node 2202110287872 [49,36,50,51,52,40] (.node 2202110279686 [3] (.node 2202110279685 [6] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110279688 [33] .empty .empty)) (.node 2202110296064 [6] (.node 2202110287878 [9] (.node 2202110287875 [14] .empty .empty) .empty) (.node 2202110296067 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk36 : LaneHints := .node 2202043203592 [4] residueSplitUniformBenchRoot18R039P01HintChunk34 residueSplitUniformBenchRoot18R039P01HintChunk35
private def residueSplitUniformBenchRoot18R039P01HintChunk37 : LaneHints := .node 2201976078339 [4] residueSplitUniformBenchRoot18R039P01HintChunk33 residueSplitUniformBenchRoot18R039P01HintChunk36
private def residueSplitUniformBenchRoot18R039P01HintChunk38 : LaneHints := (.node 2202110320643 [14] (.node 2202110304264 [6] (.node 2202110304259 [4] (.node 2202110304258 [33] (.node 2202110304256 [19] .empty .empty) .empty) (.node 2202110304262 [3] (.node 2202110304261 [32] .empty .empty) .empty)) (.node 2202110312454 [9] (.node 2202110312451 [14] (.node 2202110312448 [49,36,50,51,52] .empty .empty) .empty) (.node 2202110320640 [6] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328834 [6] (.node 2202110328832 [19] (.node 2202110320646 [9] .empty .empty) .empty) (.node 2202110328837 [33] (.node 2202110328835 [4] .empty .empty) .empty)) (.node 2202177372163 [3] (.node 2202177372160 [4] (.node 2202110328840 [32] .empty .empty) .empty) (.node 2202177372166 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk39 : LaneHints := (.node 2202177421318 [4] (.node 2202177413120 [4] (.node 2202177396736 [22,63] (.node 2202177388550 [3] (.node 2202177388547 [4] .empty .empty) .empty) (.node 2202177396742 [3] (.node 2202177396739 [4] .empty .empty) .empty)) (.node 2202177421312 [3] (.node 2202177413126 [22] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177421315 [22,62] .empty .empty))) (.node 3300548157462 [10] (.node 2202177437702 [4] (.node 2202177437699 [22,71] (.node 2202177437696 [3] .empty .empty) .empty) (.node 3300548157453 [11] (.node 3300548157444 [60] .empty .empty) .empty)) (.node 3300548206614 [11] (.node 3300548206605 [46,69] (.node 3300548206596 [10] .empty .empty) .empty) (.node 3300548231172 [47,39] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk40 : LaneHints := .node 2202177388544 [19] residueSplitUniformBenchRoot18R039P01HintChunk38 residueSplitUniformBenchRoot18R039P01HintChunk39
private def residueSplitUniformBenchRoot18R039P01HintChunk41 : LaneHints := (.node 3300615274499 [1] (.node 3300548304909 [11] (.node 3300548280333 [46] (.node 3300548280324 [10] (.node 3300548231190 [10] .empty .empty) .empty) (.node 3300548304900 [60] (.node 3300548280342 [11] .empty .empty) .empty)) (.node 3300548354061 [46,54] (.node 3300548354052 [10] (.node 3300548304918 [10] .empty .empty) .empty) (.node 3300548354070 [11] .empty .empty))) (.node 3300615323651 [41] (.node 3300615299075 [2] (.node 3300615274517 [0] (.node 3300615274508 [11] .empty .empty) .empty) (.node 3300615299093 [0] (.node 3300615299084 [1] .empty .empty) .empty)) (.node 3300615348227 [1] (.node 3300615323669 [0] (.node 3300615323660 [2] .empty .empty) .empty) (.node 3300615348236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk42 : LaneHints := (.node 3300615446540 [1] (.node 3300615397397 [0] (.node 3300615372821 [0] (.node 3300615372812 [1] (.node 3300615372803 [2] .empty .empty) .empty) (.node 3300615397388 [2] (.node 3300615397379 [41] .empty .empty) .empty)) (.node 3300615421973 [0] (.node 3300615421964 [11] (.node 3300615421955 [1] .empty .empty) .empty) (.node 3300615446531 [2] .empty .empty))) (.node 3300682399747 [8] (.node 3300615471116 [2] (.node 3300615471107 [41] (.node 3300615446549 [0] .empty .empty) .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3300682424326 [8] (.node 3300682399765 [7] (.node 3300682399756 [1] .empty .empty) .empty) (.node 3300682424335 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk43 : LaneHints := .node 3300615348245 [0] residueSplitUniformBenchRoot18R039P01HintChunk41 residueSplitUniformBenchRoot18R039P01HintChunk42
private def residueSplitUniformBenchRoot18R039P01HintChunk44 : LaneHints := .node 3300548231181 [11] residueSplitUniformBenchRoot18R039P01HintChunk40 residueSplitUniformBenchRoot18R039P01HintChunk43
private def residueSplitUniformBenchRoot18R039P01HintChunk45 : LaneHints := .node 2202110296070 [9] residueSplitUniformBenchRoot18R039P01HintChunk37 residueSplitUniformBenchRoot18R039P01HintChunk44
private def residueSplitUniformBenchRoot18R039P01HintChunk46 : LaneHints := (.node 3300682571791 [7] (.node 3300682498072 [58] (.node 3300682473493 [38] (.node 3300682473484 [8] (.node 3300682473475 [7] .empty .empty) .empty) (.node 3300682498063 [8] (.node 3300682498054 [7] .empty .empty) .empty)) (.node 3300682547221 [8] (.node 3300682547212 [7] (.node 3300682547203 [2] .empty .empty) .empty) (.node 3300682571782 [12] .empty .empty))) (.node 3300749516810 [65,69] (.node 3300749492234 [8] (.node 3300749492225 [7] (.node 3300682571800 [8] .empty .empty) .empty) (.node 3300749516801 [17] (.node 3300749492243 [18] .empty .empty) .empty)) (.node 3300749565962 [58] (.node 3300749565953 [8] (.node 3300749516819 [18] .empty .empty) .empty) (.node 3300749565971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk47 : LaneHints := (.node 3300883709973 [2] (.node 3300749664257 [17] (.node 3300749639681 [17] (.node 3300749590547 [18] (.node 3300749590538 [47,39,65] .empty .empty) .empty) (.node 3300749639699 [8] (.node 3300749639690 [7] .empty .empty) .empty)) (.node 3300883709955 [5] (.node 3300749664275 [18] (.node 3300749664266 [65,61] .empty .empty) .empty) (.node 3300883709964 [77] .empty .empty))) (.node 3300883783701 [5] (.node 3300883759128 [59] (.node 3300883759119 [13] (.node 3300883759110 [12] .empty .empty) .empty) (.node 3300883783692 [47,39] (.node 3300883783683 [1] .empty .empty) .empty)) (.node 3300883832856 [39] (.node 3300883832847 [13] (.node 3300883832838 [12] .empty .empty) .empty) (.node 3300883857411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk48 : LaneHints := .node 3300749590529 [17] residueSplitUniformBenchRoot18R039P01HintChunk46 residueSplitUniformBenchRoot18R039P01HintChunk47
private def residueSplitUniformBenchRoot18R039P01HintChunk49 : LaneHints := (.node 3301017985024 [0] (.node 3301017911305 [16] (.node 3300883906575 [13] (.node 3300883906566 [12] (.node 3300883857429 [2] .empty .empty) .empty) (.node 3301017911296 [0] (.node 3300883906584 [5] .empty .empty) .empty)) (.node 3301017935881 [16] (.node 3301017935872 [0] (.node 3301017911314 [2] .empty .empty) .empty) (.node 3301017935890 [2] .empty .empty))) (.node 3301018058752 [0] (.node 3301018009600 [0] (.node 3301017985042 [2] (.node 3301017985033 [16] .empty .empty) .empty) (.node 3301018009618 [2] (.node 3301018009609 [57] .empty .empty) .empty)) (.node 3301018083328 [0] (.node 3301018058770 [2] (.node 3301018058761 [16] .empty .empty) .empty) (.node 3301018083337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk50 : LaneHints := (.node 3301085126671 [13] (.node 3301085052952 [5] (.node 3301085028373 [1] (.node 3301085028364 [5] (.node 3301085028355 [41] .empty .empty) .empty) (.node 3301085052943 [13] (.node 3301085052934 [12] .empty .empty) .empty)) (.node 3301085102101 [5] (.node 3301085102092 [2] (.node 3301085102083 [41] .empty .empty) .empty) (.node 3301085126662 [12] .empty .empty))) (.node 3301085200390 [12] (.node 3301085175820 [2] (.node 3301085175811 [5] (.node 3301085126680 [57] .empty .empty) .empty) (.node 3301085175829 [1] .empty .empty)) (.node 3301152145412 [68,60] (.node 3301085200408 [57] (.node 3301085200399 [13] .empty .empty) .empty) (.node 3301152145421 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk51 : LaneHints := .node 3301018083346 [2] residueSplitUniformBenchRoot18R039P01HintChunk49 residueSplitUniformBenchRoot18R039P01HintChunk50
private def residueSplitUniformBenchRoot18R039P01HintChunk52 : LaneHints := .node 3300883857420 [5] residueSplitUniformBenchRoot18R039P01HintChunk48 residueSplitUniformBenchRoot18R039P01HintChunk51
private def residueSplitUniformBenchRoot18R039P01HintChunk53 : LaneHints := (.node 3301152292877 [11] (.node 3301152219158 [10] (.node 3301152194582 [47,39] (.node 3301152194573 [10] (.node 3301152194564 [11] .empty .empty) .empty) (.node 3301152219149 [11] (.node 3301152219140 [60] .empty .empty) .empty)) (.node 3301152268310 [61] (.node 3301152268301 [10] (.node 3301152268292 [11] .empty .empty) .empty) (.node 3301152292868 [54] .empty .empty))) (.node 3301219246101 [1] (.node 3301152342029 [10] (.node 3301152342020 [11] (.node 3301152292886 [10] .empty .empty) .empty) (.node 3301219246092 [2] (.node 3301219246083 [0] .empty .empty) .empty)) (.node 3301219270677 [38] (.node 3301219270668 [1] (.node 3301219270659 [0] .empty .empty) .empty) (.node 3301219295235 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk54 : LaneHints := (.node 3301219393539 [0] (.node 3301219344396 [1] (.node 3301219319820 [2] (.node 3301219319811 [0] (.node 3301219295253 [2] .empty .empty) .empty) (.node 3301219344387 [0] (.node 3301219319829 [1] .empty .empty) .empty)) (.node 3301219368972 [10] (.node 3301219368963 [0] (.node 3301219344405 [38] .empty .empty) .empty) (.node 3301219368981 [2] .empty .empty))) (.node 3301219418133 [38] (.node 3301219418115 [0] (.node 3301219393557 [1] (.node 3301219393548 [2] .empty .empty) .empty) (.node 3301219418124 [1] .empty .empty)) (.node 3301219442709 [2] (.node 3301219442700 [76,10] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301286363142 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk55 : LaneHints := .node 3301219295244 [75,10] residueSplitUniformBenchRoot18R039P01HintChunk53 residueSplitUniformBenchRoot18R039P01HintChunk54
private def residueSplitUniformBenchRoot18R039P01HintChunk56 : LaneHints := (.node 3301286510598 [7] (.node 3301286436879 [7] (.node 3301286387724 [1] (.node 3301286387715 [8] (.node 3301286363160 [7] .empty .empty) .empty) (.node 3301286436870 [12] (.node 3301286387733 [7] .empty .empty) .empty)) (.node 3301286461452 [7] (.node 3301286461443 [2] (.node 3301286436888 [8] .empty .empty) .empty) (.node 3301286461461 [8] .empty .empty))) (.node 3301353488385 [17] (.node 3301286535171 [7] (.node 3301286510616 [58] (.node 3301286510607 [8] .empty .empty) .empty) (.node 3301286535189 [38] (.node 3301286535180 [8] .empty .empty) .empty)) (.node 3301353512961 [8] (.node 3301353488403 [18] (.node 3301353488394 [11] .empty .empty) .empty) (.node 3301353512970 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk57 : LaneHints := (.node 3301353660426 [7] (.node 3301353586707 [18] (.node 3301353562131 [18] (.node 3301353562122 [11] (.node 3301353562113 [17] .empty .empty) .empty) (.node 3301353586698 [8] (.node 3301353586689 [7] .empty .empty) .empty)) (.node 3301353635859 [18] (.node 3301353635850 [11] (.node 3301353635841 [17] .empty .empty) .empty) (.node 3301353660417 [17] .empty .empty))) (.node 3301487730691 [5] (.node 3301487681551 [13] (.node 3301487681542 [12] (.node 3301353660435 [8] .empty .empty) .empty) (.node 3301487681560 [39] .empty .empty)) (.node 3301487755270 [12] (.node 3301487730709 [2] (.node 3301487730700 [47,39] .empty .empty) .empty) (.node 3301487755279 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk58 : LaneHints := .node 3301353512979 [7] residueSplitUniformBenchRoot18R039P01HintChunk56 residueSplitUniformBenchRoot18R039P01HintChunk57
private def residueSplitUniformBenchRoot18R039P01HintChunk59 : LaneHints := .node 3301286363151 [13] residueSplitUniformBenchRoot18R039P01HintChunk55 residueSplitUniformBenchRoot18R039P01HintChunk58
private def residueSplitUniformBenchRoot18R039P01HintChunk60 : LaneHints := .node 3301152145430 [10] residueSplitUniformBenchRoot18R039P01HintChunk52 residueSplitUniformBenchRoot18R039P01HintChunk59
private def residueSplitUniformBenchRoot18R039P01HintChunk61 : LaneHints := .node 3300682424344 [7] residueSplitUniformBenchRoot18R039P01HintChunk45 residueSplitUniformBenchRoot18R039P01HintChunk60
private def residueSplitUniformBenchRoot18R039P01HintChunk62 : LaneHints := .node 2201908936710 [19] residueSplitUniformBenchRoot18R039P01HintChunk30 residueSplitUniformBenchRoot18R039P01HintChunk61
private def residueSplitUniformBenchRoot18R039P01HintChunk63 : LaneHints := (.node 3301621891081 [0] (.node 3301487829016 [59] (.node 3301487804437 [2] (.node 3301487804428 [5] (.node 3301487804419 [1] .empty .empty) .empty) (.node 3301487829007 [13] (.node 3301487828998 [12] .empty .empty) .empty)) (.node 3301487878165 [5] (.node 3301487878156 [61] (.node 3301487878147 [1] .empty .empty) .empty) (.node 3301621891072 [1] .empty .empty))) (.node 3301621964809 [0] (.node 3301621940233 [0] (.node 3301621940224 [1] (.node 3301621891090 [2] .empty .empty) .empty) (.node 3301621964800 [1] (.node 3301621940242 [2] .empty .empty) .empty)) (.node 3301622013961 [0] (.node 3301622013952 [1] (.node 3301621964818 [2] .empty .empty) .empty) (.node 3301622013970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk64 : LaneHints := (.node 3301689065493 [5] (.node 3301689040902 [12] (.node 3301622087680 [1] (.node 3301622038546 [2] (.node 3301622038537 [0] .empty .empty) .empty) (.node 3301622087698 [2] (.node 3301622087689 [0] .empty .empty) .empty)) (.node 3301689065475 [41] (.node 3301689040920 [16] (.node 3301689040911 [13] .empty .empty) .empty) (.node 3301689065484 [2] .empty .empty))) (.node 3301689139221 [1] (.node 3301689114648 [5] (.node 3301689114639 [13] (.node 3301689114630 [12] .empty .empty) .empty) (.node 3301689139212 [5] (.node 3301689139203 [54] .empty .empty) .empty)) (.node 3301689188376 [16] (.node 3301689188367 [13] (.node 3301689188358 [12] .empty .empty) .empty) (.node 3301689212931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk65 : LaneHints := .node 3301622038528 [1] residueSplitUniformBenchRoot18R039P01HintChunk63 residueSplitUniformBenchRoot18R039P01HintChunk64
private def residueSplitUniformBenchRoot18R039P01HintChunk66 : LaneHints := (.node 3301756239876 [11] (.node 3301756166157 [46,10] (.node 3301756117005 [47,48] (.node 3301756116996 [10] (.node 3301689212949 [1] .empty .empty) .empty) (.node 3301756166148 [11] (.node 3301756117014 [11] .empty .empty) .empty)) (.node 3301756190733 [48] (.node 3301756190724 [10] (.node 3301756166166 [64,48,78] .empty .empty) .empty) (.node 3301756190742 [11] .empty .empty))) (.node 3301756313604 [11] (.node 3301756264452 [10] (.node 3301756239894 [64,48,54] (.node 3301756239885 [46,10] .empty .empty) .empty) (.node 3301756264470 [11] (.node 3301756264461 [48] .empty .empty) .empty)) (.node 3301823234051 [1] (.node 3301756313622 [64,48,68] (.node 3301756313613 [46,10] .empty .empty) .empty) (.node 3301823234060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk67 : LaneHints := (.node 3301823332364 [0] (.node 3301823283221 [1] (.node 3301823258645 [38] (.node 3301823258636 [0] (.node 3301823258627 [2] .empty .empty) .empty) (.node 3301823283212 [0] (.node 3301823283203 [10] .empty .empty) .empty)) (.node 3301823307797 [2] (.node 3301823307788 [0] (.node 3301823307779 [1] .empty .empty) .empty) (.node 3301823332355 [2] .empty .empty))) (.node 3301823381507 [1] (.node 3301823356940 [0] (.node 3301823356931 [10] (.node 3301823332373 [38] .empty .empty) .empty) (.node 3301823356949 [1] .empty .empty)) (.node 3301823406083 [2] (.node 3301823381525 [2] (.node 3301823381516 [0] .empty .empty) .empty) (.node 3301823406092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk68 : LaneHints := .node 3301823234069 [2] residueSplitUniformBenchRoot18R039P01HintChunk66 residueSplitUniformBenchRoot18R039P01HintChunk67
private def residueSplitUniformBenchRoot18R039P01HintChunk69 : LaneHints := .node 3301689212940 [2] residueSplitUniformBenchRoot18R039P01HintChunk65 residueSplitUniformBenchRoot18R039P01HintChunk68
private def residueSplitUniformBenchRoot18R039P01HintChunk70 : LaneHints := (.node 3301890433036 [5] (.node 3301890359317 [8] (.node 3301823430677 [1] (.node 3301823430668 [0] (.node 3301823430659 [10] .empty .empty) .empty) (.node 3301890359308 [7] (.node 3301890359299 [5] .empty .empty) .empty)) (.node 3301890383896 [8] (.node 3301890383887 [7] (.node 3301890383878 [12] .empty .empty) .empty) (.node 3301890433027 [8] .empty .empty))) (.node 3301890506764 [8] (.node 3301890457615 [13] (.node 3301890457606 [8] (.node 3301890433045 [7] .empty .empty) .empty) (.node 3301890506755 [7] (.node 3301890457624 [7] .empty .empty) .empty)) (.node 3301890531343 [8] (.node 3301890531334 [7] (.node 3301890506773 [5] .empty .empty) .empty) (.node 3301890531352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk71 : LaneHints := (.node 3301957550099 [18] (.node 3301957525505 [17] (.node 3301957476353 [17] (.node 3301957451795 [7] (.node 3301957451786 [11] .empty .empty) .empty) (.node 3301957476371 [18] (.node 3301957476362 [10] .empty .empty) .empty)) (.node 3301957550081 [17] (.node 3301957525523 [8] (.node 3301957525514 [7] .empty .empty) .empty) (.node 3301957550090 [10] .empty .empty))) (.node 3301957623827 [18] (.node 3301957599251 [18] (.node 3301957599242 [8] (.node 3301957599233 [7] .empty .empty) .empty) (.node 3301957623818 [10] (.node 3301957623809 [17] .empty .empty) .empty)) (.node 3302091669525 [2] (.node 3302091669516 [5] (.node 3302091669507 [1] .empty .empty) .empty) (.node 3302091718662 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk72 : LaneHints := .node 3301957451777 [8] residueSplitUniformBenchRoot18R039P01HintChunk70 residueSplitUniformBenchRoot18R039P01HintChunk71
private def residueSplitUniformBenchRoot18R039P01HintChunk73 : LaneHints := (.node 3302091866118 [12] (.node 3302091792399 [13] (.node 3302091743244 [61] (.node 3302091743235 [5] (.node 3302091718680 [5] .empty .empty) .empty) (.node 3302091792390 [12] (.node 3302091743253 [2] .empty .empty) .empty)) (.node 3302091816972 [81] (.node 3302091816963 [1] (.node 3302091792408 [59] .empty .empty) .empty) (.node 3302091816981 [5] .empty .empty))) (.node 3302225895424 [1] (.node 3302225870848 [1] (.node 3302091866136 [59] (.node 3302091866127 [13] .empty .empty) .empty) (.node 3302225870866 [0] (.node 3302225870857 [16] .empty .empty) .empty)) (.node 3302225944576 [1] (.node 3302225895442 [0] (.node 3302225895433 [57] .empty .empty) .empty) (.node 3302225944585 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk74 : LaneHints := (.node 3302292987916 [2] (.node 3302226018322 [0] (.node 3302225969170 [0] (.node 3302225969161 [16] (.node 3302225969152 [1] .empty .empty) .empty) (.node 3302226018313 [16] (.node 3302226018304 [1] .empty .empty) .empty)) (.node 3302226042898 [0] (.node 3302226042889 [16] (.node 3302226042880 [1] .empty .empty) .empty) (.node 3302292987907 [54] .empty .empty))) (.node 3302293061635 [5] (.node 3302293012495 [13] (.node 3302293012486 [12] (.node 3302292987925 [5] .empty .empty) .empty) (.node 3302293012504 [16] .empty .empty)) (.node 3302293086214 [12] (.node 3302293061653 [1] (.node 3302293061644 [2] .empty .empty) .empty) (.node 3302293086223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk75 : LaneHints := .node 3302225944594 [0] residueSplitUniformBenchRoot18R039P01HintChunk73 residueSplitUniformBenchRoot18R039P01HintChunk74
private def residueSplitUniformBenchRoot18R039P01HintChunk76 : LaneHints := .node 3302091718671 [13] residueSplitUniformBenchRoot18R039P01HintChunk72 residueSplitUniformBenchRoot18R039P01HintChunk75
private def residueSplitUniformBenchRoot18R039P01HintChunk77 : LaneHints := .node 3301823406101 [38] residueSplitUniformBenchRoot18R039P01HintChunk69 residueSplitUniformBenchRoot18R039P01HintChunk76
private def residueSplitUniformBenchRoot18R039P01HintChunk78 : LaneHints := (.node 3302360154125 [11] (.node 3302293159960 [5] (.node 3302293135381 [1] (.node 3302293135372 [5] (.node 3302293135363 [41] .empty .empty) .empty) (.node 3302293159951 [13] (.node 3302293159942 [12] .empty .empty) .empty)) (.node 3302360104982 [11] (.node 3302360104973 [46,54] (.node 3302360104964 [10] .empty .empty) .empty) (.node 3302360154116 [60] .empty .empty))) (.node 3302360227853 [11] (.node 3302360178701 [46] (.node 3302360178692 [10] (.node 3302360154134 [10] .empty .empty) .empty) (.node 3302360227844 [47,39] (.node 3302360178710 [11] .empty .empty) .empty)) (.node 3302360252429 [46,69] (.node 3302360252420 [10] (.node 3302360227862 [10] .empty .empty) .empty) (.node 3302360252438 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk79 : LaneHints := (.node 3302427254805 [0] (.node 3302427230211 [2] (.node 3302427205635 [41] (.node 3302360301590 [10] (.node 3302360301581 [11] .empty .empty) .empty) (.node 3302427205653 [0] (.node 3302427205644 [2] .empty .empty) .empty)) (.node 3302427254787 [1] (.node 3302427230229 [0] (.node 3302427230220 [1] .empty .empty) .empty) (.node 3302427254796 [11] .empty .empty))) (.node 3302427303957 [0] (.node 3302427279381 [0] (.node 3302427279372 [2] (.node 3302427279363 [41] .empty .empty) .empty) (.node 3302427303948 [1] (.node 3302427303939 [2] .empty .empty) .empty)) (.node 3302427328533 [0] (.node 3302427328524 [11] (.node 3302427328515 [1] .empty .empty) .empty) (.node 3302427353091 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk80 : LaneHints := .node 3302360301572 [60] residueSplitUniformBenchRoot18R039P01HintChunk78 residueSplitUniformBenchRoot18R039P01HintChunk79
private def residueSplitUniformBenchRoot18R039P01HintChunk81 : LaneHints := (.node 3302494347267 [2] (.node 3302427402252 [11] (.node 3302427377676 [1] (.node 3302427377667 [2] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302427402243 [1] (.node 3302427377685 [0] .empty .empty) .empty)) (.node 3302494322703 [7] (.node 3302494322694 [12] (.node 3302427402261 [0] .empty .empty) .empty) (.node 3302494322712 [8] .empty .empty))) (.node 3302494420995 [7] (.node 3302494396422 [7] (.node 3302494347285 [8] (.node 3302494347276 [7] .empty .empty) .empty) (.node 3302494396440 [58] (.node 3302494396431 [8] .empty .empty) .empty)) (.node 3302494470150 [8] (.node 3302494421013 [38] (.node 3302494421004 [8] .empty .empty) .empty) (.node 3302494470159 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk82 : LaneHints := (.node 3302561521674 [47,39,65] (.node 3302561447955 [18] (.node 3302494494741 [7] (.node 3302494494732 [1] (.node 3302494494723 [8] .empty .empty) .empty) (.node 3302561447946 [65,61] (.node 3302561447937 [17] .empty .empty) .empty)) (.node 3302561472531 [8] (.node 3302561472522 [7] (.node 3302561472513 [17] .empty .empty) .empty) (.node 3302561521665 [17] .empty .empty))) (.node 3302561595393 [17] (.node 3302561546250 [58] (.node 3302561546241 [8] (.node 3302561521683 [18] .empty .empty) .empty) (.node 3302561546259 [7] .empty .empty)) (.node 3302561619969 [7] (.node 3302561595411 [18] (.node 3302561595402 [65,69] .empty .empty) .empty) (.node 3302561619978 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk83 : LaneHints := .node 3302494470168 [7] residueSplitUniformBenchRoot18R039P01HintChunk81 residueSplitUniformBenchRoot18R039P01HintChunk82
private def residueSplitUniformBenchRoot18R039P01HintChunk84 : LaneHints := .node 3302427353100 [2] residueSplitUniformBenchRoot18R039P01HintChunk80 residueSplitUniformBenchRoot18R039P01HintChunk83
private def residueSplitUniformBenchRoot18R039P01HintChunk85 : LaneHints := (.node 3302695763980 [47,39] (.node 3302695690261 [2] (.node 3302695641112 [5] (.node 3302695641103 [13] (.node 3302695641094 [12] .empty .empty) .empty) (.node 3302695690252 [5] (.node 3302695690243 [1] .empty .empty) .empty)) (.node 3302695714840 [39] (.node 3302695714831 [13] (.node 3302695714822 [12] .empty .empty) .empty) (.node 3302695763971 [1] .empty .empty))) (.node 3302695837708 [77] (.node 3302695788559 [13] (.node 3302695788550 [12] (.node 3302695763989 [5] .empty .empty) .empty) (.node 3302695837699 [5] (.node 3302695788568 [59] .empty .empty) .empty)) (.node 3302829850633 [16] (.node 3302829850624 [0] (.node 3302695837717 [2] .empty .empty) .empty) (.node 3302829850642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk86 : LaneHints := (.node 3302829998098 [2] (.node 3302829973504 [0] (.node 3302829924352 [0] (.node 3302829899794 [2] (.node 3302829899785 [16] .empty .empty) .empty) (.node 3302829924370 [2] (.node 3302829924361 [16] .empty .empty) .empty)) (.node 3302829998080 [0] (.node 3302829973522 [2] (.node 3302829973513 [57] .empty .empty) .empty) (.node 3302829998089 [16] .empty .empty))) (.node 3302897000463 [13] (.node 3302830047250 [2] (.node 3302830047241 [16] (.node 3302830047232 [0] .empty .empty) .empty) (.node 3302897000454 [12] .empty .empty)) (.node 3302897025036 [2] (.node 3302897025027 [5] (.node 3302897000472 [57] .empty .empty) .empty) (.node 3302897025045 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk87 : LaneHints := .node 3302829899776 [0] residueSplitUniformBenchRoot18R039P01HintChunk85 residueSplitUniformBenchRoot18R039P01HintChunk86
private def residueSplitUniformBenchRoot18R039P01HintChunk88 : LaneHints := (.node 3302897172501 [1] (.node 3302897147910 [12] (.node 3302897098755 [41] (.node 3302897074200 [57] (.node 3302897074191 [13] .empty .empty) .empty) (.node 3302897098773 [5] (.node 3302897098764 [2] .empty .empty) .empty)) (.node 3302897172483 [41] (.node 3302897147928 [5] (.node 3302897147919 [13] .empty .empty) .empty) (.node 3302897172492 [5] .empty .empty))) (.node 3302964150276 [11] (.node 3302964125700 [54] (.node 3302964076557 [10] (.node 3302964076548 [11] .empty .empty) .empty) (.node 3302964125718 [10] (.node 3302964125709 [11] .empty .empty) .empty)) (.node 3302964199428 [60] (.node 3302964150294 [61] (.node 3302964150285 [10] .empty .empty) .empty) (.node 3302964199437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk89 : LaneHints := (.node 3303031218188 [1] (.node 3302964273174 [10] (.node 3302964224022 [47,39] (.node 3302964224013 [10] (.node 3302964224004 [11] .empty .empty) .empty) (.node 3302964273165 [11] (.node 3302964273156 [68,60] .empty .empty) .empty)) (.node 3303031193621 [2] (.node 3303031193612 [76,10] (.node 3303031193603 [0] .empty .empty) .empty) (.node 3303031218179 [0] .empty .empty))) (.node 3303031267331 [0] (.node 3303031242764 [2] (.node 3303031242755 [0] (.node 3303031218197 [38] .empty .empty) .empty) (.node 3303031242773 [1] .empty .empty)) (.node 3303031291907 [0] (.node 3303031267349 [2] (.node 3303031267340 [10] .empty .empty) .empty) (.node 3303031291916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk90 : LaneHints := .node 3302964199446 [10] residueSplitUniformBenchRoot18R039P01HintChunk88 residueSplitUniformBenchRoot18R039P01HintChunk89
private def residueSplitUniformBenchRoot18R039P01HintChunk91 : LaneHints := .node 3302897074182 [12] residueSplitUniformBenchRoot18R039P01HintChunk87 residueSplitUniformBenchRoot18R039P01HintChunk90
private def residueSplitUniformBenchRoot18R039P01HintChunk92 : LaneHints := .node 3302561619987 [18] residueSplitUniformBenchRoot18R039P01HintChunk84 residueSplitUniformBenchRoot18R039P01HintChunk91
private def residueSplitUniformBenchRoot18R039P01HintChunk93 : LaneHints := .node 3302293086232 [16] residueSplitUniformBenchRoot18R039P01HintChunk77 residueSplitUniformBenchRoot18R039P01HintChunk92
private def residueSplitUniformBenchRoot18R039P01HintChunk94 : LaneHints := (.node 3303031390220 [2] (.node 3303031341077 [2] (.node 3303031316501 [1] (.node 3303031316492 [2] (.node 3303031316483 [0] .empty .empty) .empty) (.node 3303031341068 [75,10] (.node 3303031341059 [0] .empty .empty) .empty)) (.node 3303031365653 [38] (.node 3303031365644 [1] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390211 [0] .empty .empty))) (.node 3303098343439 [8] (.node 3303098318860 [8] (.node 3303098318851 [7] (.node 3303031390229 [1] .empty .empty) .empty) (.node 3303098343430 [7] (.node 3303098318869 [38] .empty .empty) .empty)) (.node 3303098392588 [7] (.node 3303098392579 [2] (.node 3303098343448 [58] .empty .empty) .empty) (.node 3303098392597 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk95 : LaneHints := (.node 3303165411347 [8] (.node 3303098490886 [8] (.node 3303098466307 [8] (.node 3303098417176 [8] (.node 3303098417167 [7] .empty .empty) .empty) (.node 3303098466325 [7] (.node 3303098466316 [1] .empty .empty) .empty)) (.node 3303165411329 [17] (.node 3303098490904 [7] (.node 3303098490895 [13] .empty .empty) .empty) (.node 3303165411338 [7] .empty .empty))) (.node 3303165485075 [18] (.node 3303165435923 [18] (.node 3303165435914 [11] (.node 3303165435905 [17] .empty .empty) .empty) (.node 3303165485066 [8] (.node 3303165485057 [7] .empty .empty) .empty)) (.node 3303165509651 [18] (.node 3303165509642 [11] (.node 3303165509633 [17] .empty .empty) .empty) (.node 3303165558785 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk96 : LaneHints := .node 3303098417158 [12] residueSplitUniformBenchRoot18R039P01HintChunk94 residueSplitUniformBenchRoot18R039P01HintChunk95
private def residueSplitUniformBenchRoot18R039P01HintChunk97 : LaneHints := (.node 3303299702787 [1] (.node 3303299629068 [61] (.node 3303165583370 [11] (.node 3303165583361 [17] (.node 3303165558803 [7] .empty .empty) .empty) (.node 3303299629059 [1] (.node 3303165583379 [18] .empty .empty) .empty)) (.node 3303299678223 [13] (.node 3303299678214 [12] (.node 3303299629077 [5] .empty .empty) .empty) (.node 3303299678232 [59] .empty .empty))) (.node 3303299776515 [5] (.node 3303299751942 [12] (.node 3303299702805 [2] (.node 3303299702796 [5] .empty .empty) .empty) (.node 3303299751960 [5] (.node 3303299751951 [13] .empty .empty) .empty)) (.node 3303299825670 [12] (.node 3303299776533 [2] (.node 3303299776524 [47,39] .empty .empty) .empty) (.node 3303299825679 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk98 : LaneHints := (.node 3303433928713 [0] (.node 3303433854994 [2] (.node 3303433830418 [2] (.node 3303433830409 [0] (.node 3303433830400 [1] .empty .empty) .empty) (.node 3303433854985 [0] (.node 3303433854976 [1] .empty .empty) .empty)) (.node 3303433904146 [2] (.node 3303433904137 [0] (.node 3303433904128 [1] .empty .empty) .empty) (.node 3303433928704 [1] .empty .empty))) (.node 3303434002432 [1] (.node 3303433977865 [0] (.node 3303433977856 [1] (.node 3303433928722 [2] .empty .empty) .empty) (.node 3303433977874 [2] .empty .empty)) (.node 3303500947459 [5] (.node 3303434002450 [2] (.node 3303434002441 [0] .empty .empty) .empty) (.node 3303500947468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk99 : LaneHints := .node 3303299825688 [39] residueSplitUniformBenchRoot18R039P01HintChunk97 residueSplitUniformBenchRoot18R039P01HintChunk98
private def residueSplitUniformBenchRoot18R039P01HintChunk100 : LaneHints := .node 3303165558794 [58] residueSplitUniformBenchRoot18R039P01HintChunk96 residueSplitUniformBenchRoot18R039P01HintChunk99
private def residueSplitUniformBenchRoot18R039P01HintChunk101 : LaneHints := (.node 3303501094924 [2] (.node 3303501021205 [1] (.node 3303500972056 [16] (.node 3303500972047 [13] (.node 3303500972038 [12] .empty .empty) .empty) (.node 3303501021196 [5] (.node 3303501021187 [54] .empty .empty) .empty)) (.node 3303501045784 [5] (.node 3303501045775 [13] (.node 3303501045766 [12] .empty .empty) .empty) (.node 3303501094915 [41] .empty .empty))) (.node 3303568064525 [46,10] (.node 3303501119503 [13] (.node 3303501119494 [12] (.node 3303501094933 [5] .empty .empty) .empty) (.node 3303568064516 [11] (.node 3303501119512 [16] .empty .empty) .empty)) (.node 3303568113677 [48] (.node 3303568113668 [10] (.node 3303568064534 [64,48,68] .empty .empty) .empty) (.node 3303568113686 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk102 : LaneHints := (.node 3303568261142 [11] (.node 3303568211972 [11] (.node 3303568187396 [10] (.node 3303568138262 [64,48,54] (.node 3303568138253 [46,10] .empty .empty) .empty) (.node 3303568187414 [11] (.node 3303568187405 [48] .empty .empty) .empty)) (.node 3303568261124 [10] (.node 3303568211990 [64,48,78] (.node 3303568211981 [46,10] .empty .empty) .empty) (.node 3303568261133 [47,48] .empty .empty))) (.node 3303635189772 [0] (.node 3303635165205 [1] (.node 3303635165196 [0] (.node 3303635165187 [10] .empty .empty) .empty) (.node 3303635189763 [2] .empty .empty)) (.node 3303635214348 [0] (.node 3303635214339 [1] (.node 3303635189781 [38] .empty .empty) .empty) (.node 3303635214357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk103 : LaneHints := .node 3303568138244 [11] residueSplitUniformBenchRoot18R039P01HintChunk101 residueSplitUniformBenchRoot18R039P01HintChunk102
private def residueSplitUniformBenchRoot18R039P01HintChunk104 : LaneHints := (.node 3303635312661 [1] (.node 3303635288067 [1] (.node 3303635263491 [2] (.node 3303635238933 [1] (.node 3303635238924 [0] .empty .empty) .empty) (.node 3303635263509 [38] (.node 3303635263500 [0] .empty .empty) .empty)) (.node 3303635312643 [10] (.node 3303635288085 [2] (.node 3303635288076 [0] .empty .empty) .empty) (.node 3303635312652 [0] .empty .empty))) (.node 3303635361813 [2] (.node 3303635337237 [38] (.node 3303635337228 [0] (.node 3303635337219 [2] .empty .empty) .empty) (.node 3303635361804 [0] (.node 3303635361795 [1] .empty .empty) .empty)) (.node 3303702282264 [5] (.node 3303702282255 [8] (.node 3303702282246 [7] .empty .empty) .empty) (.node 3303702306819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk105 : LaneHints := (.node 3303702454275 [5] (.node 3303702380556 [5] (.node 3303702355983 [13] (.node 3303702355974 [8] (.node 3303702306837 [5] .empty .empty) .empty) (.node 3303702380547 [8] (.node 3303702355992 [7] .empty .empty) .empty)) (.node 3303702429711 [7] (.node 3303702429702 [12] (.node 3303702380565 [7] .empty .empty) .empty) (.node 3303702429720 [8] .empty .empty))) (.node 3303769407507 [18] (.node 3303769407489 [17] (.node 3303702454293 [8] (.node 3303702454284 [7] .empty .empty) .empty) (.node 3303769407498 [10] .empty .empty)) (.node 3303769432083 [18] (.node 3303769432074 [8] (.node 3303769432065 [7] .empty .empty) .empty) (.node 3303769481217 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk106 : LaneHints := .node 3303702306828 [8] residueSplitUniformBenchRoot18R039P01HintChunk104 residueSplitUniformBenchRoot18R039P01HintChunk105
private def residueSplitUniformBenchRoot18R039P01HintChunk107 : LaneHints := .node 3303635238915 [10] residueSplitUniformBenchRoot18R039P01HintChunk103 residueSplitUniformBenchRoot18R039P01HintChunk106
private def residueSplitUniformBenchRoot18R039P01HintChunk108 : LaneHints := .node 3303500947477 [1] residueSplitUniformBenchRoot18R039P01HintChunk100 residueSplitUniformBenchRoot18R039P01HintChunk107
private def residueSplitUniformBenchRoot18R039P01HintChunk109 : LaneHints := (.node 3303903600646 [12] (.node 3303769554954 [10] (.node 3303769505802 [7] (.node 3303769505793 [17] (.node 3303769481235 [18] .empty .empty) .empty) (.node 3303769554945 [17] (.node 3303769505811 [8] .empty .empty) .empty)) (.node 3303769579530 [11] (.node 3303769579521 [8] (.node 3303769554963 [18] .empty .empty) .empty) (.node 3303769579539 [7] .empty .empty))) (.node 3303903674374 [12] (.node 3303903649795 [1] (.node 3303903600664 [59] (.node 3303903600655 [13] .empty .empty) .empty) (.node 3303903649813 [5] (.node 3303903649804 [81] .empty .empty) .empty)) (.node 3303903723523 [5] (.node 3303903674392 [59] (.node 3303903674383 [13] .empty .empty) .empty) (.node 3303903723532 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk110 : LaneHints := (.node 3304037859337 [16] (.node 3303903797269 [2] (.node 3303903748120 [5] (.node 3303903748111 [13] (.node 3303903748102 [12] .empty .empty) .empty) (.node 3303903797260 [5] (.node 3303903797251 [1] .empty .empty) .empty)) (.node 3304037810194 [0] (.node 3304037810185 [16] (.node 3304037810176 [1] .empty .empty) .empty) (.node 3304037859328 [1] .empty .empty))) (.node 3304037933065 [16] (.node 3304037883913 [16] (.node 3304037883904 [1] (.node 3304037859346 [0] .empty .empty) .empty) (.node 3304037933056 [1] (.node 3304037883922 [0] .empty .empty) .empty)) (.node 3304037957641 [16] (.node 3304037957632 [1] (.node 3304037933074 [0] .empty .empty) .empty) (.node 3304037957650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk111 : LaneHints := .node 3303903723541 [2] residueSplitUniformBenchRoot18R039P01HintChunk109 residueSplitUniformBenchRoot18R039P01HintChunk110
private def residueSplitUniformBenchRoot18R039P01HintChunk112 : LaneHints := (.node 3304105033752 [16] (.node 3304104984579 [41] (.node 3304104960006 [12] (.node 3304038006802 [0] (.node 3304038006793 [57] .empty .empty) .empty) (.node 3304104960024 [5] (.node 3304104960015 [13] .empty .empty) .empty)) (.node 3304105033734 [12] (.node 3304104984597 [1] (.node 3304104984588 [5] .empty .empty) .empty) (.node 3304105033743 [13] .empty .empty))) (.node 3304105107480 [16] (.node 3304105058325 [1] (.node 3304105058316 [2] (.node 3304105058307 [5] .empty .empty) .empty) (.node 3304105107471 [13] (.node 3304105107462 [12] .empty .empty) .empty)) (.node 3304105132053 [5] (.node 3304105132044 [2] (.node 3304105132035 [54] .empty .empty) .empty) (.node 4400059908109 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk113 : LaneHints := (.node 4400664190998 [34,37] (.node 4400060350504 [37] (.node 4400060129320 [37] (.node 4400060129293 [30] (.node 4400059908163 [15] .empty .empty) .empty) (.node 4400060350477 [30] (.node 4400060129347 [15] .empty .empty) .empty)) (.node 4400663969841 [15] (.node 4400663969814 [34,37] (.node 4400060350531 [15] .empty .empty) .empty) (.node 4400663969868 [35,53] .empty .empty))) (.node 4400664412236 [35,53] (.node 4400664412182 [34,37] (.node 4400664191052 [35,53] (.node 4400664191025 [15] .empty .empty) .empty) (.node 4400664412209 [15] .empty .empty)) (.node 4401871806531 [30] (.node 4401871806504 [21] (.node 4401871806477 [37] .empty .empty) .empty) (.node 4401872027661 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk114 : LaneHints := .node 4400059908136 [37] residueSplitUniformBenchRoot18R039P01HintChunk112 residueSplitUniformBenchRoot18R039P01HintChunk113
private def residueSplitUniformBenchRoot18R039P01HintChunk115 : LaneHints := .node 3304038006784 [1] residueSplitUniformBenchRoot18R039P01HintChunk111 residueSplitUniformBenchRoot18R039P01HintChunk114
private def residueSplitUniformBenchRoot18R039P01HintChunk116 : LaneHints := (.node 4402476146710 [34,21] (.node 4402475704369 [15] (.node 4401872248872 [21] (.node 4401872248845 [37] (.node 4401872027715 [30] .empty .empty) .empty) (.node 4402475704342 [34,21] (.node 4401872248899 [30] .empty .empty) .empty)) (.node 4402475925553 [15] (.node 4402475925526 [34,21] (.node 4402475704396 [35,53] .empty .empty) .empty) (.node 4402475925580 [35,53] .empty .empty))) (.node 4403684007949 [21] (.node 4403683786765 [21] (.node 4402476146764 [35,53] (.node 4402476146737 [15] .empty .empty) .empty) (.node 4403683786819 [15] (.node 4403683786792 [30] .empty .empty) .empty)) (.node 4403684229133 [21] (.node 4403684008003 [15] (.node 4403684007976 [30] .empty .empty) .empty) (.node 4403684229160 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk117 : LaneHints := (.node 4405495685160 [37] (.node 4404288069708 [35,21] (.node 4404287848524 [35,21] (.node 4404287848497 [15] (.node 4404287848470 [34,66] .empty .empty) .empty) (.node 4404288069681 [15] (.node 4404288069654 [34,66] .empty .empty) .empty)) (.node 4404288290892 [35,21] (.node 4404288290865 [15] (.node 4404288290838 [34,66] .empty .empty) .empty) (.node 4405495685133 [30] .empty .empty))) (.node 4405496127501 [30] (.node 4405495906344 [37] (.node 4405495906317 [30] (.node 4405495685187 [15] .empty .empty) .empty) (.node 4405495906371 [15] .empty .empty)) (.node 4406099582998 [34,37] (.node 4405496127555 [15] (.node 4405496127528 [37] .empty .empty) .empty) (.node 4406099583025 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk118 : LaneHints := .node 4403684229187 [15] residueSplitUniformBenchRoot18R039P01HintChunk116 residueSplitUniformBenchRoot18R039P01HintChunk117
private def residueSplitUniformBenchRoot18R039P01HintChunk119 : LaneHints := (.node 4407307886632 [21] (.node 4406100025420 [35,53] (.node 4406099804236 [35,53] (.node 4406099804209 [15] (.node 4406099804182 [34,37] .empty .empty) .empty) (.node 4406100025393 [15] (.node 4406100025366 [34,37] .empty .empty) .empty)) (.node 4407307665475 [30] (.node 4407307665448 [21] (.node 4407307665421 [37] .empty .empty) .empty) (.node 4407307886605 [37] .empty .empty))) (.node 4407911727153 [15] (.node 4407308107816 [21] (.node 4407308107789 [37] (.node 4407307886659 [30] .empty .empty) .empty) (.node 4407911727126 [34,21] (.node 4407308107843 [30] .empty .empty) .empty)) (.node 4407911948337 [15] (.node 4407911948310 [34,21] (.node 4407911727180 [35,53] .empty .empty) .empty) (.node 4407911948364 [35,53] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk120 : LaneHints := (.node 4409120006211 [15] (.node 4409119784973 [21] (.node 4409119563789 [21] (.node 4407912169548 [35,53] (.node 4407912169521 [15] .empty .empty) .empty) (.node 4409119563843 [15] (.node 4409119563816 [30] .empty .empty) .empty)) (.node 4409120006157 [21] (.node 4409119785027 [15] (.node 4409119785000 [30] .empty .empty) .empty) (.node 4409120006184 [30] .empty .empty))) (.node 4409723682865 [15] (.node 4409723461708 [35,21] (.node 4409723461681 [15] (.node 4409723461654 [34,66] .empty .empty) .empty) (.node 4409723682838 [34,66] .empty .empty)) (.node 4409723904049 [15] (.node 4409723904022 [34,66] (.node 4409723682892 [35,21] .empty .empty) .empty) (.node 4409723904076 [35,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R039P01HintChunk121 : LaneHints := .node 4407912169494 [34,21] residueSplitUniformBenchRoot18R039P01HintChunk119 residueSplitUniformBenchRoot18R039P01HintChunk120
private def residueSplitUniformBenchRoot18R039P01HintChunk122 : LaneHints := .node 4406099583052 [35,53] residueSplitUniformBenchRoot18R039P01HintChunk118 residueSplitUniformBenchRoot18R039P01HintChunk121
private def residueSplitUniformBenchRoot18R039P01HintChunk123 : LaneHints := .node 4401872027688 [21] residueSplitUniformBenchRoot18R039P01HintChunk115 residueSplitUniformBenchRoot18R039P01HintChunk122
private def residueSplitUniformBenchRoot18R039P01HintChunk124 : LaneHints := .node 3303769481226 [10] residueSplitUniformBenchRoot18R039P01HintChunk108 residueSplitUniformBenchRoot18R039P01HintChunk123
private def residueSplitUniformBenchRoot18R039P01HintChunk125 : LaneHints := .node 3303031291925 [38] residueSplitUniformBenchRoot18R039P01HintChunk93 residueSplitUniformBenchRoot18R039P01HintChunk124
private def residueSplitUniformBenchRoot18R039P01HintChunk126 : LaneHints := .node 3301487755288 [5] residueSplitUniformBenchRoot18R039P01HintChunk62 residueSplitUniformBenchRoot18R039P01HintChunk125
def residueSplitUniformBenchRoot18R039P01Hints : LaneHints := residueSplitUniformBenchRoot18R039P01HintChunk126
theorem residueSplitUniformBenchRoot18R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R039P01Atoms residueSplitUniformBenchRoot18R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R039P01Atoms residueSplitUniformBenchRoot18R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R039P01Boxes : List Rect := [⟨36864,38912,112640,114688⟩]
theorem residueSplitUniformBenchRoot18R039P01Packet : PacketClaim residueSplitUniformBenchRoot18R039P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R039P01Shots residueSplitUniformBenchRoot18R039P01Atoms residueSplitUniformBenchRoot18R039P01Same residueSplitUniformBenchRoot18R039P01Hints 4
    residueSplitUniformBenchRoot18R039P01Even residueSplitUniformBenchRoot18R039P01Odd residueSplitUniformBenchRoot18R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,112640,114688⟩)
  | _ => false
private theorem rootShard18R039leaf (p : Nat) (box : Rect) (h : rootShard18R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R039restrict _ _ residueSplitUniformBenchRoot18R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R039tree : GridQuad := (.leaf 0)
theorem rootShard18R039Sound (i j : Nat) (h : (gridSquare 36864 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R039leaf p box h) a b hin)
    rootShard18R039tree (by decide +kernel) h
#print axioms rootShard18R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R039P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R039 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R039P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R039P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R039P01Shot5,residueSplitUniformBenchRoot16R039P01Shot8,residueSplitUniformBenchRoot16R039P01Shot9,residueSplitUniformBenchRoot16R039P01Shot0,residueSplitUniformBenchRoot16R039P01Shot1,residueSplitUniformBenchRoot16R039P01Shot2,residueSplitUniformBenchRoot16R039P01Shot4,residueSplitUniformBenchRoot16R039P01Shot16,residueSplitUniformBenchRoot16R039P01Shot17,residueSplitUniformBenchRoot16R039P01Shot18,residueSplitUniformBenchRoot16R039P01Shot6,residueSplitUniformBenchRoot16R039P01Shot3,residueSplitUniformBenchRoot16R039P01Shot7,residueSplitUniformBenchRoot16R039P01Shot10,residueSplitUniformBenchRoot16R039P01Shot11,residueSplitUniformBenchRoot16R039P01Shot12,residueSplitUniformBenchRoot16R039P01Shot13,residueSplitUniformBenchRoot16R039P01Shot14,residueSplitUniformBenchRoot16R039P01Shot15,residueSplitUniformBenchRoot16R039P01Shot25,residueSplitUniformBenchRoot16R039P01Shot27]
def residueSplitUniformBenchRoot16R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot16R039P01Same : residueSplitUniformBenchRoot16R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R039P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901889 [3] (.node 1101524893698 [4] (.node 1101524893697 [10] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901890 [15,16] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk1 : LaneHints := (.node 1101659127810 [3] (.node 1101659119617 [11] (.node 1101659111426 [3] (.node 1101659111425 [4] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [4] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [10] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk2 : LaneHints := .node 1101592018946 [3] residueSplitUniformBenchRoot16R039P01HintChunk0 residueSplitUniformBenchRoot16R039P01HintChunk1
private def residueSplitUniformBenchRoot16R039P01HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [4] (.node 1101793329153 [3] (.node 1101793329152 [4] (.node 1101726236674 [15,16] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [4] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk4 : LaneHints := (.node 2201103695878 [5] (.node 2201103671296 [6] (.node 2201103646720 [6] (.node 1101860454402 [4] .empty .empty) (.node 2201103646726 [5] .empty .empty)) (.node 2201103695872 [6] (.node 2201103671302 [5] .empty .empty) (.node 2201103695875 [19,20] .empty .empty))) (.node 2201304989696 [5] (.node 2201304965123 [6] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [13] .empty .empty)) (.node 2201304989702 [13] (.node 2201304989699 [6] .empty .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot16R039P01HintChunk3 residueSplitUniformBenchRoot16R039P01HintChunk4
private def residueSplitUniformBenchRoot16R039P01HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot16R039P01HintChunk2 residueSplitUniformBenchRoot16R039P01HintChunk5
private def residueSplitUniformBenchRoot16R039P01HintChunk7 : LaneHints := (.node 2201506349059 [5] (.node 2201506324480 [12] (.node 2201506299907 [5] (.node 2201506299904 [12] (.node 2201305014278 [13] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324483 [5] .empty .empty) (.node 2201506349056 [12] .empty .empty))) (.node 2201707618310 [5] (.node 2201707618304 [6] (.node 2201506349062 [6] .empty .empty) (.node 2201707618307 [19,20] .empty .empty)) (.node 2201707642886 [5] (.node 2201707642880 [6] .empty .empty) (.node 2201707667456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk8 : LaneHints := (.node 2201909002243 [6] (.node 2201908977664 [5] (.node 2201908953091 [6] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [13] .empty .empty)) (.node 2201908977670 [13] (.node 2201908977667 [6] .empty .empty) (.node 2201909002240 [5] .empty .empty))) (.node 2202110271494 [6] (.node 2202110271488 [12] (.node 2201909002246 [13] .empty .empty) (.node 2202110271491 [5] .empty .empty)) (.node 2202110296067 [5] (.node 2202110296064 [12] .empty .empty) (.node 2202110296070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk9 : LaneHints := .node 2201707667462 [5] residueSplitUniformBenchRoot16R039P01HintChunk7 residueSplitUniformBenchRoot16R039P01HintChunk8
private def residueSplitUniformBenchRoot16R039P01HintChunk10 : LaneHints := (.node 3300615323651 [8,9] (.node 3300615274517 [0] (.node 3300615274499 [1] (.node 2202110320646 [6] (.node 2202110320643 [5] .empty .empty) .empty) (.node 3300615274508 [14] .empty .empty)) (.node 3300615299084 [1] (.node 3300615299075 [2] .empty .empty) (.node 3300615299093 [0] .empty .empty))) (.node 3300615348236 [14] (.node 3300615323669 [0] (.node 3300615323660 [2] .empty .empty) (.node 3300615348227 [1] .empty .empty)) (.node 3300615372803 [2] (.node 3300615348245 [0] .empty .empty) (.node 3300615372812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk11 : LaneHints := (.node 3300615446540 [1] (.node 3300615421955 [1] (.node 3300615397388 [2] (.node 3300615397379 [8,9] .empty .empty) (.node 3300615397397 [0] .empty .empty)) (.node 3300615421973 [0] (.node 3300615421964 [14] .empty .empty) (.node 3300615446531 [2] .empty .empty))) (.node 3300615471125 [0] (.node 3300615471107 [8,9] (.node 3300615446549 [0] .empty .empty) (.node 3300615471116 [2] .empty .empty)) (.node 3301219246092 [2] (.node 3301219246083 [0] .empty .empty) (.node 3301219246101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk12 : LaneHints := .node 3300615372821 [0] residueSplitUniformBenchRoot16R039P01HintChunk10 residueSplitUniformBenchRoot16R039P01HintChunk11
private def residueSplitUniformBenchRoot16R039P01HintChunk13 : LaneHints := .node 2202110320640 [12] residueSplitUniformBenchRoot16R039P01HintChunk9 residueSplitUniformBenchRoot16R039P01HintChunk12
private def residueSplitUniformBenchRoot16R039P01HintChunk14 : LaneHints := .node 2201305014275 [6] residueSplitUniformBenchRoot16R039P01HintChunk6 residueSplitUniformBenchRoot16R039P01HintChunk13
private def residueSplitUniformBenchRoot16R039P01HintChunk15 : LaneHints := (.node 3301219344387 [0] (.node 3301219295253 [2] (.node 3301219295235 [0] (.node 3301219270677 [7] (.node 3301219270668 [1] .empty .empty) .empty) (.node 3301219295244 [17,7] .empty .empty)) (.node 3301219319820 [2] (.node 3301219319811 [0] .empty .empty) (.node 3301219319829 [1] .empty .empty))) (.node 3301219368972 [7] (.node 3301219344405 [7] (.node 3301219344396 [1] .empty .empty) (.node 3301219368963 [0] .empty .empty)) (.node 3301219393539 [0] (.node 3301219368981 [2] .empty .empty) (.node 3301219393548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk16 : LaneHints := (.node 3301823234060 [0] (.node 3301219442691 [0] (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) (.node 3301219418133 [7] .empty .empty)) (.node 3301219442709 [2] (.node 3301219442700 [18,7] .empty .empty) (.node 3301823234051 [1] .empty .empty))) (.node 3301823258645 [8,9] (.node 3301823258627 [2] (.node 3301823234069 [2] .empty .empty) (.node 3301823258636 [0] .empty .empty)) (.node 3301823283212 [0] (.node 3301823283203 [7] .empty .empty) (.node 3301823283221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk17 : LaneHints := .node 3301219393557 [1] residueSplitUniformBenchRoot16R039P01HintChunk15 residueSplitUniformBenchRoot16R039P01HintChunk16
private def residueSplitUniformBenchRoot16R039P01HintChunk18 : LaneHints := (.node 3301823381507 [1] (.node 3301823332373 [8,9] (.node 3301823332355 [2] (.node 3301823307797 [2] (.node 3301823307788 [0] .empty .empty) .empty) (.node 3301823332364 [0] .empty .empty)) (.node 3301823356940 [0] (.node 3301823356931 [7] .empty .empty) (.node 3301823356949 [1] .empty .empty))) (.node 3301823406092 [0] (.node 3301823381525 [2] (.node 3301823381516 [0] .empty .empty) (.node 3301823406083 [2] .empty .empty)) (.node 3301823430659 [7] (.node 3301823406101 [8,9] .empty .empty) (.node 3301823430668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk19 : LaneHints := (.node 3302427254796 [14] (.node 3302427230211 [2] (.node 3302427205644 [2] (.node 3302427205635 [8,9] .empty .empty) (.node 3302427205653 [0] .empty .empty)) (.node 3302427230229 [0] (.node 3302427230220 [1] .empty .empty) (.node 3302427254787 [1] .empty .empty))) (.node 3302427279381 [0] (.node 3302427279363 [8,9] (.node 3302427254805 [0] .empty .empty) (.node 3302427279372 [2] .empty .empty)) (.node 3302427303948 [1] (.node 3302427303939 [2] .empty .empty) (.node 3302427303957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk20 : LaneHints := .node 3301823430677 [1] residueSplitUniformBenchRoot16R039P01HintChunk18 residueSplitUniformBenchRoot16R039P01HintChunk19
private def residueSplitUniformBenchRoot16R039P01HintChunk21 : LaneHints := .node 3301823307779 [1] residueSplitUniformBenchRoot16R039P01HintChunk17 residueSplitUniformBenchRoot16R039P01HintChunk20
private def residueSplitUniformBenchRoot16R039P01HintChunk22 : LaneHints := (.node 3302427402243 [1] (.node 3302427353109 [0] (.node 3302427353091 [8,9] (.node 3302427328533 [0] (.node 3302427328524 [14] .empty .empty) .empty) (.node 3302427353100 [2] .empty .empty)) (.node 3302427377676 [1] (.node 3302427377667 [2] .empty .empty) (.node 3302427377685 [0] .empty .empty))) (.node 3303031193612 [18,7] (.node 3302427402261 [0] (.node 3302427402252 [14] .empty .empty) (.node 3303031193603 [0] .empty .empty)) (.node 3303031218179 [0] (.node 3303031193621 [2] .empty .empty) (.node 3303031218188 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk23 : LaneHints := (.node 3303031291916 [1] (.node 3303031267331 [0] (.node 3303031242764 [2] (.node 3303031242755 [0] .empty .empty) (.node 3303031242773 [1] .empty .empty)) (.node 3303031267349 [2] (.node 3303031267340 [7] .empty .empty) (.node 3303031291907 [0] .empty .empty))) (.node 3303031316501 [1] (.node 3303031316483 [0] (.node 3303031291925 [7] .empty .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031341068 [17,7] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk24 : LaneHints := .node 3303031218197 [7] residueSplitUniformBenchRoot16R039P01HintChunk22 residueSplitUniformBenchRoot16R039P01HintChunk23
private def residueSplitUniformBenchRoot16R039P01HintChunk25 : LaneHints := (.node 3303635189763 [2] (.node 3303031390229 [1] (.node 3303031390211 [0] (.node 3303031365653 [7] (.node 3303031365644 [1] .empty .empty) .empty) (.node 3303031390220 [2] .empty .empty)) (.node 3303635165196 [0] (.node 3303635165187 [7] .empty .empty) (.node 3303635165205 [1] .empty .empty))) (.node 3303635214348 [0] (.node 3303635189781 [8,9] (.node 3303635189772 [0] .empty .empty) (.node 3303635214339 [1] .empty .empty)) (.node 3303635238915 [7] (.node 3303635214357 [2] .empty .empty) (.node 3303635238924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk26 : LaneHints := (.node 3303635312652 [0] (.node 3303635288067 [1] (.node 3303635263500 [0] (.node 3303635263491 [2] .empty .empty) (.node 3303635263509 [8,9] .empty .empty)) (.node 3303635288085 [2] (.node 3303635288076 [0] .empty .empty) (.node 3303635312643 [7] .empty .empty))) (.node 3303635337237 [8,9] (.node 3303635337219 [2] (.node 3303635312661 [1] .empty .empty) (.node 3303635337228 [0] .empty .empty)) (.node 3303635361804 [0] (.node 3303635361795 [1] .empty .empty) (.node 3303635361813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R039P01HintChunk27 : LaneHints := .node 3303635238933 [1] residueSplitUniformBenchRoot16R039P01HintChunk25 residueSplitUniformBenchRoot16R039P01HintChunk26
private def residueSplitUniformBenchRoot16R039P01HintChunk28 : LaneHints := .node 3303031365635 [0] residueSplitUniformBenchRoot16R039P01HintChunk24 residueSplitUniformBenchRoot16R039P01HintChunk27
private def residueSplitUniformBenchRoot16R039P01HintChunk29 : LaneHints := .node 3302427328515 [1] residueSplitUniformBenchRoot16R039P01HintChunk21 residueSplitUniformBenchRoot16R039P01HintChunk28
private def residueSplitUniformBenchRoot16R039P01HintChunk30 : LaneHints := .node 3301219270659 [0] residueSplitUniformBenchRoot16R039P01HintChunk14 residueSplitUniformBenchRoot16R039P01HintChunk29
def residueSplitUniformBenchRoot16R039P01Hints : LaneHints := residueSplitUniformBenchRoot16R039P01HintChunk30
theorem residueSplitUniformBenchRoot16R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R039P01Atoms residueSplitUniformBenchRoot16R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R039P01Atoms residueSplitUniformBenchRoot16R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R039P01Boxes : List Rect := [⟨32768,34816,112640,114688⟩]
theorem residueSplitUniformBenchRoot16R039P01Packet : PacketClaim residueSplitUniformBenchRoot16R039P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R039P01Shots residueSplitUniformBenchRoot16R039P01Atoms residueSplitUniformBenchRoot16R039P01Same residueSplitUniformBenchRoot16R039P01Hints 3
    residueSplitUniformBenchRoot16R039P01Even residueSplitUniformBenchRoot16R039P01Odd residueSplitUniformBenchRoot16R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,112640,114688⟩)
  | _ => false
private theorem rootShard16R039leaf (p : Nat) (box : Rect) (h : rootShard16R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R039restrict _ _ residueSplitUniformBenchRoot16R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R039tree : GridQuad := (.leaf 0)
theorem rootShard16R039Sound (i j : Nat) (h : (gridSquare 32768 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R039leaf p box h) a b hin)
    rootShard16R039tree (by decide +kernel) h
#print axioms rootShard16R039Sound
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
def rootProdBlock171Boxes : List Rect := [⟨44032,45056,112640,113664⟩,⟨44032,45056,113664,114688⟩,⟨43008,44032,112640,113664⟩,⟨43008,44032,113664,114688⟩,⟨36864,38912,112640,114688⟩,⟨32768,34816,112640,114688⟩]
theorem rootProdBlock171Packet : PacketClaim rootProdBlock171Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock171Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R039P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R039P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R039P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R039P01Packet (by decide +kernel)
theorem rootProdBlock171Count : (coverageCells rootProdBlock171Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock171Boxes, rectApart]
#print axioms rootProdBlock171Packet
#print axioms rootProdBlock171Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock171Boxes = [⟨44032,45056,112640,113664⟩,⟨44032,45056,113664,114688⟩,⟨43008,44032,112640,113664⟩,⟨43008,44032,113664,114688⟩,⟨36864,38912,112640,114688⟩,⟨32768,34816,112640,114688⟩] := rfl
example : PacketClaim rootProdBlock171Boxes := rootProdBlock171Packet
example : (coverageCells rootProdBlock171Boxes).card = 12582912 := rootProdBlock171Count
end Tetrahedral.Stage3
